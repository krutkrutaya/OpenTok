package X;

import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionParam;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResultForServer;
import com.ss.android.ugc.aweme.shortvideo.model.AutoApplyMusicResponse;
import java.util.Map;

/* renamed from: X.19aC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3165019aC {
    public static VoiceDetectionParam LIZ;
    public static VoiceDetectionResult LIZIZ;
    public static boolean LIZJ;
    public static IVoiceDetectorConfig LIZLLL;

    public static void LIZ(VoiceDetectionResultForServer voiceDetectionResultForServer) {
        VoiceDetectionResult voiceDetectionResult;
        float f;
        float f2;
        float f3;
        VoiceDetectionParam voiceDetectionParam = LIZ;
        if (voiceDetectionParam == null || (voiceDetectionResult = LIZIZ) == null || !LIZJ) {
            return;
        }
        IVoiceDetectorConfig iVoiceDetectorConfig = LIZLLL;
        if (iVoiceDetectorConfig instanceof AbstractC3165119aD) {
            0bEA r2 = 0bEA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportData resultForServer:");
            sbLIZ.append(voiceDetectionResultForServer);
            sbLIZ.append(",\n resultFromClient:");
            sbLIZ.append(voiceDetectionResult);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            if (voiceDetectionResult.isCache() == 1 && ((Boolean) C3166019aM.LIZ.getValue()).booleanValue()) {
                LIZ = null;
                LIZIZ = null;
                LIZJ = false;
                LIZLLL = null;
                05xg.LJIILIIL("aed check by server", "reportData hit cache");
                return;
            }
            AbstractC3165119aD abstractC3165119aD = (AbstractC3165119aD) iVoiceDetectorConfig;
            abstractC3165119aD.getClass();
            int i = voiceDetectionParam.sourceType;
            double d = voiceDetectionParam.targetThresholds;
            long j = voiceDetectionParam.videoDuration;
            int i2 = voiceDetectionParam.detectTime;
            AudioRatioInfo audioRatioInfo = voiceDetectionResult.audioRatioInfo;
            if (audioRatioInfo != null) {
                f = audioRatioInfo.singRatio;
                f2 = audioRatioInfo.speechRatio;
                f3 = audioRatioInfo.musicRatio;
            } else {
                f = 0.0f;
                f2 = 0.0f;
                f3 = 0.0f;
            }
            int i3 = (d <= ((double) f) || d <= ((double) f2) || d <= ((double) f3)) ? 0 : 1;
            0AG4 r4 = new 0AG4();
            r4.LJ("algo_name", "AED");
            r4.LIZIZ(voiceDetectionResult.extractDuration, "export_duration");
            r4.LIZIZ(voiceDetectionResult.downloadModeDuration, "download_duration");
            r4.LIZIZ(voiceDetectionResult.algoDuration, "algo_duration");
            r4.LIZIZ(voiceDetectionResult.totalDuration, "total_duration");
            r4.LIZIZ(voiceDetectionResult.totalDuration, "aed_detect_duration");
            r4.LIZ(voiceDetectionResult.isCacheFromPreload(), "aed_preload_hit");
            r4.LIZLLL(Double.valueOf(d), "threshold");
            r4.LIZ(voiceDetectionResult.errorCode, "error_code");
            r4.LJ("error_msg", voiceDetectionResult.errorMsg);
            r4.LIZJ(Float.valueOf(f), "sing_ratio");
            r4.LIZJ(Float.valueOf(f2), "speech_ratio");
            r4.LIZJ(Float.valueOf(f3), "music_ratio");
            r4.LIZ(i3, "less_than_threshold");
            String auto_apply_music_mob_key = AutoApplyMusicResponse.Companion.getAUTO_APPLY_MUSIC_MOB_KEY();
            String str = voiceDetectionResultForServer.autoApplyMusicLogId;
            if (str == null) {
                str = "";
            }
            r4.LJ(auto_apply_music_mob_key, str);
            r4.LJ("bizType", i == 1 ? "AutoMusicRecommendForVideo" : "unknown");
            r4.LJ("content_source", abstractC3165119aD.LIZ());
            r4.LJ("shoot_way", abstractC3165119aD.LIZLLL());
            r4.LIZ(abstractC3165119aD.LJFF(), "is_story");
            r4.LIZIZ(j, "video_duration");
            r4.LIZIZ(System.currentTimeMillis() - voiceDetectionResult.lastDetectTime, "detect_interval");
            r4.LIZ(i2, "detect_time");
            r4.LIZIZ(voiceDetectionResult.mixTrackDuration, "mix_track_duration");
            r4.LIZIZ(voiceDetectionResult.compileAudioDuration, "compile_audio_duration");
            r4.LJ("content_type", abstractC3165119aD.LIZIZ());
            r4.LIZ(abstractC3165119aD.LJ(), "video_count");
            r4.LIZ(abstractC3165119aD.LIZJ(), "pic_count");
            r4.LIZIZ(voiceDetectionResult.waitThreadDuration, "wait_thread_duration");
            r4.LIZ(voiceDetectionResult.isCache(), "is_cache");
            r4.LIZIZ(voiceDetectionResult.checkMuteDuration, "check_mute_duration");
            r4.LIZIZ(voiceDetectionResult.fileSize, "extract_file_length");
            r4.LJ("music_id", abstractC3165119aD.LJI());
            if (C3177719cF.LIZ()) {
                String str2 = voiceDetectionParam.creationId;
                if (str2 != null && str2.length() > 0) {
                    r4.LJ(C0yCR.LLLFFI, str2);
                }
                String str3 = voiceDetectionParam.musicId;
                if (str3 != null && str3.length() > 0) {
                    r4.LJ("music_id", str3);
                }
            }
            boolean z = voiceDetectionResult.errorCode != 0 || i3 == 0;
            long j2 = voiceDetectionResult.totalDuration;
            int iIsCacheFromPreload = voiceDetectionResult.isCacheFromPreload();
            voiceDetectionResult.isCacheAudioFile();
            C3164219a4.LJJIIZ(iIsCacheFromPreload, z, j2);
            for (Map.Entry<String, Long> entry : voiceDetectionResult.waitHandlerDuration.entrySet()) {
                r4.LIZIZ(entry.getValue().longValue(), entry.getKey());
            }
            if (voiceDetectionResultForServer.isVoiceServerJudgeTimeout() == 1) {
                r4.LIZ(1, "is_voice_server_judge_timeout");
                r4.LIZIZ(voiceDetectionResult.totalDuration + voiceDetectionResultForServer.voiceServerJudgeDuration, "total_duration");
            } else {
                r4.LIZ(0, "is_voice_server_judge_timeout");
                r4.LIZ(voiceDetectionResultForServer.recReturnResult, "rec_return_result");
                r4.LIZ(voiceDetectionResultForServer.recError, "rec_error");
                r4.LIZIZ(voiceDetectionResultForServer.voiceServerJudgeDuration, "voice_server_judge_duration");
                Long l = voiceDetectionResultForServer.musicServerCost;
                if (l != null) {
                    r4.LIZIZ(l.longValue(), "music_server_judge_duration");
                }
                Long l2 = voiceDetectionResultForServer.recServerJudgeDuration;
                if (l2 != null) {
                    r4.LIZIZ(l2.longValue(), "rec_server_judge_duration");
                }
                Double d2 = voiceDetectionResultForServer.peakLoudnessValue;
                if (d2 != null) {
                    r4.LIZLLL(Double.valueOf(d2.doubleValue()), "peak_loudness_value");
                }
                Double d3 = voiceDetectionResultForServer.avgLoudnessValue;
                if (d3 != null) {
                    r4.LIZLLL(Double.valueOf(d3.doubleValue()), "loudness_value");
                }
                r4.LIZIZ(voiceDetectionResult.totalDuration + voiceDetectionResultForServer.voiceServerJudgeDuration, "total_duration");
            }
            boolean z2 = (voiceDetectionResultForServer.isVoiceServerJudgeTimeout() != 1 && voiceDetectionResultForServer.recReturnResult == 0 && voiceDetectionResultForServer.recError == 0) ? false : true;
            long j3 = voiceDetectionResult.totalDuration;
            long j4 = voiceDetectionResultForServer.voiceServerJudgeDuration;
            boolean z3 = voiceDetectionResultForServer.isVoiceServerJudgeTimeout() == 1;
            int iIsCacheFromPreload2 = voiceDetectionResult.isCacheFromPreload();
            voiceDetectionResult.isCacheAudioFile();
            C3164619a8 c3164619a8 = C3164219a4.LJII;
            if (c3164619a8 == null) {
                c3164619a8 = new C3164619a8();
            }
            c3164619a8.LIZIZ = j3;
            if (z2) {
                String value = EnumC3166119aN.SPEECH_DETECTION.getValue();
                value.toString();
                c3164619a8.LIZ = value;
            }
            c3164619a8.LIZJ = Long.valueOf(j4);
            c3164619a8.LIZLLL = Boolean.valueOf(z3);
            c3164619a8.LJ = iIsCacheFromPreload2;
            C3164219a4.LJII = c3164619a8;
            047M.LJIIZILJ("creation_speech_detection", r4.LIZ);
            LIZ = null;
            LIZIZ = null;
            LIZJ = false;
            LIZLLL = null;
        }
    }
}
