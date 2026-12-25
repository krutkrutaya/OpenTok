package com.ss.lyrax.api_impl.live_core.interact;

import X.02y4;
import X.0Pfh;
import X.C0pHP;
import X.C0pMP;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.legacy.engine.VideoStreamDescription;
import com.ss.lyrax.legacy.engine.data.RemoteVideoConfig;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.live_core.interact.LinkMicUserInfoStore;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SubscribeSimulcastManager {
    public static final Companion Companion = new Companion();
    public final RTCEngineWrapper engineWrapper;
    public final LinkMicUserInfoStore linkMicUserInfoStore;
    public final 0Pfh liveCore;
    public final ClientImpl mClient;
    public final C0pMP mSubscribeSize;

    public static final class Companion {
        public final Pair<VideoStreamDescription, VideoStreamDescription> getValidVDSize(List<? extends VideoStreamDescription> list) {
            VideoStreamDescription videoStreamDescription = null;
            VideoStreamDescription videoStreamDescription2 = null;
            for (VideoStreamDescription videoStreamDescription3 : list) {
                if (!isFakeStream(videoStreamDescription3)) {
                    if (videoStreamDescription == null || ((Number) videoStreamDescription.LIZ.first).intValue() * ((Number) videoStreamDescription.LIZ.second).intValue() < ((Number) videoStreamDescription3.LIZ.first).intValue() * ((Number) videoStreamDescription3.LIZ.second).intValue()) {
                        videoStreamDescription = videoStreamDescription3;
                    }
                    if (videoStreamDescription2 == null || ((Number) videoStreamDescription2.LIZ.first).intValue() * ((Number) videoStreamDescription2.LIZ.second).intValue() > ((Number) videoStreamDescription3.LIZ.first).intValue() * ((Number) videoStreamDescription3.LIZ.second).intValue()) {
                        videoStreamDescription2 = videoStreamDescription3;
                    }
                }
            }
            return new Pair<>(videoStreamDescription, videoStreamDescription2);
        }

        public final boolean isFakeStream(VideoStreamDescription videoStreamDescription) {
            Integer num = (Integer) videoStreamDescription.LIZ.first;
            if (num != null && num.intValue() == 2560) {
                return true;
            }
            Integer num2 = (Integer) videoStreamDescription.LIZ.second;
            return num2 != null && num2.intValue() == 2560;
        }
    }

    public SubscribeSimulcastManager(ClientImpl clientImpl, RTCEngineWrapper rTCEngineWrapper, C0pMP c0pMP, 0Pfh r7, LinkMicUserInfoStore linkMicUserInfoStore) {
        this.mClient = clientImpl;
        this.engineWrapper = rTCEngineWrapper;
        this.liveCore = r7;
        this.linkMicUserInfoStore = linkMicUserInfoStore;
        C0pMP c0pMP2 = new C0pMP(16, 16);
        this.mSubscribeSize = c0pMP2;
        int i = c0pMP.LIZ;
        int i2 = c0pMP.LIZIZ;
        c0pMP2.LIZ = i;
        c0pMP2.LIZIZ = i2;
        updateSubscribeSimulcastFeatures();
    }

    private final void updateSubscribeSimulcastFeatures() {
        if (this.liveCore.LLFF().LJJLIIIJLJLI != null) {
            this.liveCore.LLFF().LJJLIIIJLJLI.updateFeature("subscribe_simulcast_enable", 1);
            this.liveCore.LLFF().LJJLIIIJLJLI.updateFeature("subscribe_remote_stream_width", this.mSubscribeSize.LIZ);
            this.liveCore.LLFF().LJJLIIIJLJLI.updateFeature("subscribe_remote_stream_height", this.mSubscribeSize.LIZIZ);
        } else {
            C0pHP c0pHP = new C0pHP();
            c0pHP.LIZ = 1;
            C0pMP c0pMP = this.mSubscribeSize;
            c0pHP.LIZIZ = c0pMP.LIZ;
            c0pHP.LIZJ = c0pMP.LIZIZ;
            this.liveCore.LLLZZ(c0pHP);
        }
    }

    public final RTCEngineWrapper getEngineWrapper() {
        return this.engineWrapper;
    }

    public final LinkMicUserInfoStore getLinkMicUserInfoStore() {
        return this.linkMicUserInfoStore;
    }

    public final 0Pfh getLiveCore() {
        return this.liveCore;
    }

    public final ClientImpl getMClient() {
        return this.mClient;
    }

    public JSONObject getStatisticInfo() {
        C0pMP c0pMP;
        JSONObject jSONObject = new JSONObject();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        for (String str : this.linkMicUserInfoStore.getJoinedList()) {
            List<VideoStreamDescription> userVideoDesc = this.linkMicUserInfoStore.getUserVideoDesc(str);
            Boolean userVideoState = this.linkMicUserInfoStore.getUserVideoState(str);
            C0pMP decodeResolution = this.linkMicUserInfoStore.getDecodeResolution(str);
            Integer numValueOf = decodeResolution != null ? Integer.valueOf(decodeResolution.LIZ * decodeResolution.LIZIZ) : null;
            if (userVideoDesc != null && Intrinsics.LJI(userVideoState, Boolean.TRUE) && numValueOf != null && numValueOf.intValue() > 0) {
                i++;
                int iMin = 3686400;
                int i7 = 0;
                int iMax = 0;
                for (VideoStreamDescription videoStreamDescription : userVideoDesc) {
                    if (!Companion.isFakeStream(videoStreamDescription)) {
                        i7++;
                        int iIntValue = ((Number) videoStreamDescription.LIZ.first).intValue() * ((Number) videoStreamDescription.LIZ.second).intValue();
                        iMax = Math.max(iIntValue, iMax);
                        iMin = Math.min(iIntValue, iMin);
                    }
                }
                if (i7 > 1) {
                    if (iMax == numValueOf.intValue()) {
                        i2++;
                    } else if (iMin == numValueOf.intValue()) {
                        i5++;
                    } else if (numValueOf.intValue() < iMin) {
                        i6++;
                    }
                } else if (i7 == 1) {
                    if (iMax == numValueOf.intValue()) {
                        i4++;
                    } else {
                        i3++;
                    }
                }
            }
            try {
                jSONObject.put("recv_total_user_num", i);
                jSONObject.put("recv_vd2_big_user_num", i2);
                jSONObject.put("recv_vd2_normal_user_num", i5);
                jSONObject.put("recv_vd2_small_user_num", i6);
                jSONObject.put("recv_vd1_equal_user_num", i4);
                jSONObject.put("recv_vd1_less_user_num", i3);
                c0pMP = this.mSubscribeSize;
            } catch (Throwable unused) {
            }
            if (c0pMP.LIZ == 16 && c0pMP.LIZIZ == 16) {
                jSONObject.put("recv_stream_subscribe_status", "low");
            } else {
                jSONObject.put("recv_stream_subscribe_status", "high");
            }
        }
        return jSONObject;
    }

    public final void setRemoteVideoPerfConfigAccordingToGear(String str, List<? extends VideoStreamDescription> list) {
        RemoteVideoConfig remoteVideoConfig;
        android.util.Pair<Integer, Integer> pair;
        Integer num;
        android.util.Pair<Integer, Integer> pair2;
        Integer num2;
        android.util.Pair<Integer, Integer> pair3;
        Integer num3;
        android.util.Pair<Integer, Integer> pair4;
        Integer num4;
        Pair<VideoStreamDescription, VideoStreamDescription> validVDSize = Companion.getValidVDSize(list);
        C0pMP c0pMP = this.mSubscribeSize;
        int iIntValue = 16;
        if (c0pMP.LIZ == 16 || c0pMP.LIZIZ == 16) {
            VideoStreamDescription videoStreamDescription = (VideoStreamDescription) validVDSize.getSecond();
            int iIntValue2 = (videoStreamDescription == null || (pair2 = videoStreamDescription.LIZ) == null || (num2 = (Integer) pair2.first) == null) ? 16 : num2.intValue();
            if (videoStreamDescription != null && (pair = videoStreamDescription.LIZ) != null && (num = (Integer) pair.second) != null) {
                iIntValue = num.intValue();
            }
            remoteVideoConfig = new RemoteVideoConfig(iIntValue2, iIntValue, 15);
        } else {
            VideoStreamDescription videoStreamDescription2 = (VideoStreamDescription) validVDSize.getFirst();
            int iIntValue3 = (videoStreamDescription2 == null || (pair4 = videoStreamDescription2.LIZ) == null || (num4 = (Integer) pair4.first) == null) ? 16 : num4.intValue();
            if (videoStreamDescription2 != null && (pair3 = videoStreamDescription2.LIZ) != null && (num3 = (Integer) pair3.second) != null) {
                iIntValue = num3.intValue();
            }
            remoteVideoConfig = new RemoteVideoConfig(iIntValue3, iIntValue, 15);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRemoteVideoPerfConfigAccordingToGear user:");
        sbLIZ.append(str);
        sbLIZ.append(" config:");
        sbLIZ.append(remoteVideoConfig);
        sbLIZ.append(" mSubscribeSize:");
        sbLIZ.append(this.mSubscribeSize);
        AVLog.logKibana(4, "StreamSubscribeManager", 02y4.LIZIZ(sbLIZ), null);
        this.engineWrapper.setRemoteVideoPerformanceConfig(str, StreamIndex.STREAM_INDEX_MAIN, remoteVideoConfig);
    }

    public int updateSubscribe(int i, int i2) {
        C0pMP c0pMP = this.mSubscribeSize;
        c0pMP.LIZ = i;
        c0pMP.LIZIZ = i2;
        updateSubscribeSimulcastFeatures();
        List<String> joinedList = this.mClient.getJoinedList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSubscribe w:");
        sbLIZ.append(i);
        sbLIZ.append(" h:");
        sbLIZ.append(i2);
        AVLog.logKibana(4, "StreamSubscribeManager", 02y4.LIZIZ(sbLIZ), null);
        for (String str : joinedList) {
            List<VideoStreamDescription> userVideoDesc = this.linkMicUserInfoStore.getUserVideoDesc(str);
            if (userVideoDesc != null) {
                setRemoteVideoPerfConfigAccordingToGear(str, userVideoDesc);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateSubscribe user = ");
                sbLIZ2.append(str);
                sbLIZ2.append(" w:");
                sbLIZ2.append(i);
                sbLIZ2.append(" h:");
                sbLIZ2.append(i2);
                sbLIZ2.append(" vdList == null");
                AVLog.logKibana(4, "StreamSubscribeManager", 02y4.LIZIZ(sbLIZ2), null);
            }
        }
        return 0;
    }
}
