package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import X.03SI;
import X.0JPG;
import X.C05pX;
import X.C245011WZl;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class Audio implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("CdnUrlExpired")
    public long CdnUrlExpired;

    @03EW("TtsInfos")
    public List<TtsInfos> TtsInfos;

    @03EW("original_sound_infos")
    public List<OriginalSound> originalSoundInfos;

    public static final class Companion {
        public final List<0JPG> convertToSimAudio(Video video, Audio audio, String str, String str2) {
            String sourceId;
            List urlList;
            String strLIZIZ;
            BitRate bitRate;
            String str3;
            String str4;
            List list;
            String str5;
            List list2;
            List<TtsInfos> ttsInfos;
            VideoUrlModel rawPlayAddr$common_model_release = video.getRawPlayAddr$common_model_release();
            if (rawPlayAddr$common_model_release == null || (sourceId = rawPlayAddr$common_model_release.getSourceId()) == null) {
                sourceId = str2;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Audio::convertToSimAudio: autoDubbing, ttsInfos.size=");
            sbLIZ.append((audio == null || (ttsInfos = audio.getTtsInfos()) == null) ? null : Integer.valueOf(ttsInfos.size()));
            sbLIZ.append(", from=");
            sbLIZ.append(str);
            sbLIZ.append(", aid=");
            sbLIZ.append(sourceId);
            02y4.LIZIZ(sbLIZ);
            if (audio == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            int infoId = InfoIdType.TRANSLATED.getInfoId();
            List<TtsInfos> ttsInfos2 = audio.getTtsInfos();
            if (ttsInfos2 != null) {
                for (TtsInfos ttsInfos3 : ttsInfos2) {
                    if (ttsInfos3.playAddress != null && ttsInfos3.languageCode != null) {
                        if (Intrinsics.LJI(ttsInfos3.format, "mp4")) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            PlayAddress playAddress = ttsInfos3.playAddress;
                            sbLIZ2.append(playAddress != null ? playAddress.fileHash : null);
                            sbLIZ2.append('_');
                            sbLIZ2.append(sourceId != null ? C05pX.LLFFF(4, sourceId) : null);
                            sbLIZ2.append('_');
                            sbLIZ2.append(ttsInfos3.bitRate);
                            sbLIZ2.append('_');
                            sbLIZ2.append(ttsInfos3.languageCode);
                            sbLIZ2.append('_');
                            sbLIZ2.append(ttsInfos3.format);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        } else {
                            PlayAddress playAddress2 = ttsInfos3.playAddress;
                            strLIZIZ = playAddress2 != null ? playAddress2.fileHash : null;
                        }
                        C245011WZl c245011WZl = new C245011WZl();
                        String str6 = ttsInfos3.voiceType;
                        if (str6 != null) {
                            c245011WZl.LIZ.setVoiceType(str6);
                        }
                        Integer num = ttsInfos3.bitRate;
                        if (num != null) {
                            c245011WZl.LIZ.setBitRate(Integer.valueOf(num.intValue()));
                        } else {
                            List bitRate2 = video.getBitRate();
                            if (bitRate2 != null && (bitRate = (BitRate) 03SI.LJJLIIIIJ(bitRate2)) != null) {
                                c245011WZl.LIZ.setBitRate(Integer.valueOf(bitRate.getBitRate()));
                            }
                        }
                        String str7 = ttsInfos3.languageCode;
                        if (str7 != null) {
                            c245011WZl.LIZ.setLanguageCode(str7);
                        }
                        PlayAddress playAddress3 = ttsInfos3.playAddress;
                        if (playAddress3 != null && (list2 = playAddress3.urlList) != null) {
                            c245011WZl.LIZJ(list2);
                        }
                        PlayAddress playAddress4 = ttsInfos3.playAddress;
                        if (playAddress4 == null || (str3 = playAddress4.urlKey) == null) {
                            str3 = strLIZIZ;
                        }
                        c245011WZl.LIZ.setFileKey(str3);
                        PlayAddress playAddress5 = ttsInfos3.playAddress;
                        if (playAddress5 == null || (str4 = playAddress5.urlKey) == null) {
                            str4 = strLIZIZ;
                        }
                        c245011WZl.LIZLLL(str4);
                        PlayAddress playAddress6 = ttsInfos3.playAddress;
                        if (playAddress6 != null && playAddress6.fileHash != null) {
                            c245011WZl.LIZIZ(strLIZIZ);
                        }
                        c245011WZl.LIZ.setCdnUrlExpired(Long.valueOf(audio.getCdnUrlExpired()));
                        PlayAddress playAddress7 = ttsInfos3.playAddress;
                        if (playAddress7 != null && (str5 = playAddress7.fileCS) != null) {
                            c245011WZl.LIZ(str5);
                        }
                        String str8 = ttsInfos3.volumeInfo;
                        if (str8 != null) {
                            c245011WZl.LIZ.setVolumeInfo(str8);
                        }
                        String str9 = ttsInfos3.format;
                        if (str9 != null) {
                            c245011WZl.LIZ.setFormat(str9);
                        }
                        String str10 = ttsInfos3.subInfo;
                        if (str10 != null) {
                            c245011WZl.LIZ.setSubInfo(str10);
                        }
                        int i = infoId + 1;
                        c245011WZl.LIZ.setInfoId(Integer.valueOf(infoId));
                        try {
                            c245011WZl.LIZ.setLoudness(Float.valueOf((float) JSONObjectProtectorUtils.getDouble(new JSONObject(ttsInfos3.volumeInfo), "Loudness")));
                        } catch (JSONException unused) {
                        }
                        try {
                            c245011WZl.LIZ.setPeak(Float.valueOf((float) JSONObjectProtectorUtils.getDouble(new JSONObject(ttsInfos3.volumeInfo), "Peak")));
                        } catch (JSONException unused2) {
                        }
                        PlayAddress playAddress8 = ttsInfos3.playAddress;
                        if (playAddress8 != null && (list = playAddress8.urlList) != null) {
                            03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                        }
                        c245011WZl.LIZ.setCreateTime(SystemClock.elapsedRealtime());
                        arrayList.add(c245011WZl.LIZ);
                        infoId = i;
                    }
                }
                VideoUrlModel rawPlayAddr$common_model_release2 = video.getRawPlayAddr$common_model_release();
                if (rawPlayAddr$common_model_release2 != null && (urlList = rawPlayAddr$common_model_release2.getUrlList()) != null && 03SI.LJJLIIIIJ(urlList) != null) {
                    return arrayList;
                }
            }
            return null;
        }
    }

    public Audio() {
    }

    public Audio(long j, List<TtsInfos> list, List<OriginalSound> list2) {
        this.CdnUrlExpired = j;
        this.TtsInfos = list;
        this.originalSoundInfos = list2;
    }

    public static final List<0JPG> convertToSimAudio(Video video, Audio audio, String str, String str2) {
        return Companion.convertToSimAudio(video, audio, str, str2);
    }

    public final long getCdnUrlExpired() {
        return this.CdnUrlExpired;
    }

    public final List<TtsInfos> getTtsInfos() {
        return this.TtsInfos;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Audio(CdnUrlExpired=");
        sbLIZ.append(this.CdnUrlExpired);
        sbLIZ.append(", TtsInfos=");
        sbLIZ.append(this.TtsInfos);
        sbLIZ.append(", originalSoundInfos=");
        sbLIZ.append(this.originalSoundInfos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
