package com.ss.lyrax.live_core.interact.statistic;

import X.02y4;
import X.C0pa2;
import X.C0pa3;
import com.ss.lyrax.legacy.engine.data.RemoteAudioPropertiesInfo;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.type.RemoteStreamStats;
import com.ss.lyrax.legacy.engine.type.RemoteVideoState;
import com.ss.lyrax.legacy.engine.type.RemoteVideoStateChangeReason;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RemoteUserStatistics extends HashMap<String, RemoteUserInfo> {
    public int mVideoFrozenLimitMSec = 200;

    public class RemoteUserInfo {
        public int audioBitrate;
        public int audioDelay;
        public int audioLossRate;
        public int audioVoiceVolume;
        public int codecType;
        public boolean isHwCodec;
        public long lastStatTimestamp;
        public long lastVfRenderedTimeMSec;
        public int videoBitrate;
        public int videoDecodeFps;
        public boolean videoDisabled;
        public int videoHeight;
        public int videoLossRate;
        public float videoRenderFps;
        public int videoRenderFrameCount;
        public int videoWidth;
        public List<VideoFrozenInfo> videoFrozenInfoList = new ArrayList();
        public List<Integer> videoDelayListMSec = new ArrayList();

        public RemoteUserInfo() {
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public RemoteUserInfo m171clone() {
            List<Integer> list;
            RemoteUserInfo remoteUserInfo = RemoteUserStatistics.this.new RemoteUserInfo();
            remoteUserInfo.videoWidth = this.videoWidth;
            remoteUserInfo.videoHeight = this.videoHeight;
            remoteUserInfo.videoBitrate = this.videoBitrate;
            remoteUserInfo.videoDecodeFps = this.videoDecodeFps;
            remoteUserInfo.videoRenderFps = this.videoRenderFps;
            remoteUserInfo.videoLossRate = this.videoLossRate;
            remoteUserInfo.audioBitrate = this.audioBitrate;
            remoteUserInfo.audioDelay = this.audioDelay;
            remoteUserInfo.audioLossRate = this.audioLossRate;
            remoteUserInfo.audioVoiceVolume = this.audioVoiceVolume;
            remoteUserInfo.lastStatTimestamp = this.lastStatTimestamp;
            remoteUserInfo.videoRenderFrameCount = this.videoRenderFrameCount;
            remoteUserInfo.videoDisabled = this.videoDisabled;
            remoteUserInfo.isHwCodec = this.isHwCodec;
            remoteUserInfo.codecType = this.codecType;
            List<VideoFrozenInfo> list2 = this.videoFrozenInfoList;
            if (list2 != null && remoteUserInfo.videoFrozenInfoList != null) {
                for (VideoFrozenInfo videoFrozenInfo : list2) {
                    remoteUserInfo.videoFrozenInfoList.add(RemoteUserStatistics.this.new VideoFrozenInfo(videoFrozenInfo.getDurationMSec(), videoFrozenInfo.getReason()));
                }
            }
            List<Integer> list3 = this.videoDelayListMSec;
            if (list3 != null && (list = remoteUserInfo.videoDelayListMSec) != null) {
                list.addAll(list3);
            }
            return remoteUserInfo;
        }
    }

    public class VideoFrozenInfo {
        public int durationMSec;
        public int reason;

        public VideoFrozenInfo(int i, int i2) {
            this.durationMSec = i;
            this.reason = i2;
        }

        public int getDurationMSec() {
            return this.durationMSec;
        }

        public int getReason() {
            return this.reason;
        }

        public void setDurationMSec(int i) {
            this.durationMSec = i;
        }

        public void setReason(int i) {
            this.reason = i;
        }
    }

    public synchronized void addUser(String str) {
        super.put(str, new RemoteUserInfo());
    }

    public synchronized Map<String, RemoteUserInfo> getStatisticResult() {
        HashMap map;
        map = new HashMap();
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (Map.Entry<String, RemoteUserInfo> entry : entrySet()) {
            String key = entry.getKey();
            RemoteUserInfo value = entry.getValue();
            long j = value.lastStatTimestamp;
            value.videoRenderFps = ((j == 0 || jCurrentTimeMillis <= j) ? 0L : jCurrentTimeMillis - j) > 0 ? (int) ((value.videoRenderFrameCount * 1000.0d) / r6) : 0.0f;
            map.put(key, value.m171clone());
            value.videoBitrate = 0;
            value.videoDecodeFps = 0;
            value.videoRenderFps = 0.0f;
            value.videoLossRate = 0;
            value.audioBitrate = 0;
            value.audioDelay = 0;
            value.audioLossRate = 0;
            value.audioVoiceVolume = 0;
            value.lastStatTimestamp = jCurrentTimeMillis;
            value.videoRenderFrameCount = 0;
            value.videoDisabled = false;
        }
        return map;
    }

    public synchronized Map<String, Integer> getVideoDelayAvgMSec() {
        HashMap map;
        map = new HashMap();
        for (Map.Entry<String, RemoteUserInfo> entry : entrySet()) {
            String key = entry.getKey();
            RemoteUserInfo value = entry.getValue();
            Iterator<Integer> it2 = value.videoDelayListMSec.iterator();
            int iIntValue = 0;
            while (it2.hasNext()) {
                iIntValue += it2.next().intValue();
            }
            map.put(key, Integer.valueOf(value.videoDelayListMSec.size() > 0 ? iIntValue / value.videoDelayListMSec.size() : -1));
            value.videoDelayListMSec.clear();
        }
        return map;
    }

    public synchronized Map<String, List<VideoFrozenInfo>> getVideoFrozenInfo() {
        HashMap map;
        map = new HashMap();
        for (Map.Entry<String, RemoteUserInfo> entry : entrySet()) {
            String key = entry.getKey();
            RemoteUserInfo value = entry.getValue();
            ArrayList arrayList = new ArrayList();
            for (VideoFrozenInfo videoFrozenInfo : value.videoFrozenInfoList) {
                arrayList.add(new VideoFrozenInfo(videoFrozenInfo.getDurationMSec(), videoFrozenInfo.getReason()));
            }
            map.put(key, arrayList);
            value.videoFrozenInfoList.clear();
        }
        return map;
    }

    public synchronized void onAudioVolumeIndication(RemoteAudioPropertiesInfo[] remoteAudioPropertiesInfoArr, int i) {
        if (remoteAudioPropertiesInfoArr != null) {
            for (RemoteAudioPropertiesInfo remoteAudioPropertiesInfo : remoteAudioPropertiesInfoArr) {
                RemoteUserInfo remoteUserInfo = get(remoteAudioPropertiesInfo.LIZ.LIZIZ);
                if (remoteUserInfo != null) {
                    remoteUserInfo.audioVoiceVolume = remoteAudioPropertiesInfo.LIZIZ.LIZ;
                }
            }
        }
    }

    public synchronized void onRemoteAudioStats(RemoteStreamStats remoteStreamStats) {
        if (remoteStreamStats != null) {
            RemoteUserInfo remoteUserInfo = get(remoteStreamStats.LIZ);
            if (remoteUserInfo != null) {
                C0pa3 c0pa3 = remoteStreamStats.LIZIZ;
                remoteUserInfo.audioBitrate = (int) c0pa3.LIZIZ;
                remoteUserInfo.audioDelay = (int) c0pa3.LJ;
                remoteUserInfo.audioLossRate = (int) (c0pa3.LIZ * 100.0f);
            }
        }
    }

    public synchronized void onRemoteAudioTransportStats(String str, int i, int i2, int i3) {
    }

    public synchronized void onRemoteAuxStreamVideoStats(StreamKey streamKey, RemoteStreamStats remoteStreamStats) {
        if (remoteStreamStats != null) {
            StreamIndex streamIndex = streamKey.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(streamKey.LIZIZ);
            sbLIZ.append("_");
            sbLIZ.append(streamIndex.value());
            RemoteUserInfo remoteUserInfo = get(02y4.LIZIZ(sbLIZ));
            if (remoteUserInfo != null) {
                C0pa2 c0pa2 = remoteStreamStats.LIZJ;
                remoteUserInfo.videoWidth = c0pa2.LIZ;
                remoteUserInfo.videoHeight = c0pa2.LIZIZ;
                remoteUserInfo.videoBitrate = (int) c0pa2.LIZLLL;
                remoteUserInfo.videoDecodeFps = c0pa2.LJ;
                remoteUserInfo.videoLossRate = (int) (c0pa2.LIZJ * 100.0f);
                remoteUserInfo.isHwCodec = c0pa2.LJIILJJIL;
                remoteUserInfo.codecType = c0pa2.LJIILIIL;
            }
        }
    }

    public synchronized void onRemoteVideoRendered(String str) {
        RemoteUserInfo remoteUserInfo = get(str);
        if (remoteUserInfo != null) {
            remoteUserInfo.videoRenderFrameCount++;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = remoteUserInfo.lastVfRenderedTimeMSec;
            int i = (int) (jCurrentTimeMillis - j);
            if (j > 0 && i > this.mVideoFrozenLimitMSec) {
                remoteUserInfo.videoFrozenInfoList.add(new VideoFrozenInfo(i, 0));
            }
            if (!remoteUserInfo.videoDisabled) {
                remoteUserInfo.lastVfRenderedTimeMSec = jCurrentTimeMillis;
            }
        }
    }

    public synchronized void onRemoteVideoStateChanged(String str, RemoteVideoState remoteVideoState, RemoteVideoStateChangeReason remoteVideoStateChangeReason) {
        RemoteUserInfo remoteUserInfo = get(str);
        if (remoteUserInfo != null) {
            if (RemoteVideoState.REMOTE_VIDEO_STATE_STOPPED == remoteVideoState) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = remoteUserInfo.lastVfRenderedTimeMSec;
                int i = (int) (jCurrentTimeMillis - j);
                if (j > 0 && i > this.mVideoFrozenLimitMSec) {
                    remoteUserInfo.videoFrozenInfoList.add(new VideoFrozenInfo(i, 1));
                }
                remoteUserInfo.lastVfRenderedTimeMSec = -1L;
                remoteUserInfo.videoDisabled = true;
            } else {
                remoteUserInfo.videoDisabled = false;
            }
        }
    }

    public synchronized void onRemoteVideoStats(RemoteStreamStats remoteStreamStats) {
        if (remoteStreamStats != null) {
            RemoteUserInfo remoteUserInfo = get(remoteStreamStats.LIZ);
            if (remoteUserInfo != null) {
                C0pa2 c0pa2 = remoteStreamStats.LIZJ;
                remoteUserInfo.videoWidth = c0pa2.LIZ;
                remoteUserInfo.videoHeight = c0pa2.LIZIZ;
                remoteUserInfo.videoBitrate = (int) c0pa2.LIZLLL;
                remoteUserInfo.videoDecodeFps = c0pa2.LJ;
                remoteUserInfo.videoLossRate = (int) (c0pa2.LIZJ * 100.0f);
                remoteUserInfo.isHwCodec = c0pa2.LJIILJJIL;
                remoteUserInfo.codecType = c0pa2.LJIILIIL;
            }
        }
    }

    public synchronized void onRemoteVideoTransportStats(String str, int i, int i2, int i3) {
    }

    public synchronized void onVideoDelayInfo(String str, int i) {
        RemoteUserInfo remoteUserInfo = get(str);
        if (remoteUserInfo != null) {
            remoteUserInfo.videoDelayListMSec.add(Integer.valueOf(i));
        }
    }

    public synchronized void removeUser(String str) {
        super.remove(str);
    }

    public void setVideoFrozenLimitMSec(int i) {
        this.mVideoFrozenLimitMSec = i;
    }
}
