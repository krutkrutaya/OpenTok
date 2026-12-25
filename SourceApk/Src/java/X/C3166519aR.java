package X;

import com.ss.android.ugc.aweme.services.audio.DetectionPathResult;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.PreloadAudioDetector$detect$2$voicePathDeferred$1", f = "PreloadAudioDetector.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.19aR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3166519aR extends 03z8 implements Function2<033M, 03z4<? super DetectionPathResult>, Object> {
    public int LL;
    public final /* synthetic */ C3166319aP LLJJIJI;
    public final /* synthetic */ C3167019aW LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3166519aR(C3166319aP c3166319aP, C3167019aW c3167019aW, String str, 03z4<? super C3166519aR> r5) {
        super(2, r5);
        this.LLJJIJI = c3166319aP;
        this.LLJJIJIIJIL = c3167019aW;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C3166519aR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        Object detectionPathResult = obj;
        02xm.LIZ("PreloadAudioDetector@9d47.detect$2$voicePathDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(detectionPathResult);
            C3166319aP c3166319aP = this.LLJJIJI;
            C3167019aW c3167019aW = this.LLJJIJIIJIL;
            String str = c3167019aW.LIZ;
            String str2 = this.LLJJIJIL;
            long jIntValue = c3167019aW.LIZJ;
            this.LL = 1;
            c3166319aP.getClass();
            02zH r9 = C3167419aa.LIZ;
            if (((Number) r9.getValue()).intValue() != 0) {
                jIntValue = ((Number) r9.getValue()).intValue();
            }
            02xh r2 = new 02xh(str2);
            if (!r2.exists() || r2.length() <= 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                int iDetachAudioFromVideos = VEUtils.detachAudioFromVideos(str2, new String[]{str}, new long[]{0}, new long[]{jIntValue}, 0L, jIntValue, new float[]{1.0f}, 1, 64000, 16000);
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                if (iDetachAudioFromVideos != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("detachAudioFromVideos_error_");
                    sbLIZ.append(iDetachAudioFromVideos);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = "";
                }
                if (!r2.exists() || r2.length() <= 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("detachAudioFromVideos_error_");
                    sbLIZ2.append(iDetachAudioFromVideos);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    iDetachAudioFromVideos = -1;
                }
                VoiceDetectionResult voiceDetectionResult = new VoiceDetectionResult(iDetachAudioFromVideos, strLIZIZ, null, System.currentTimeMillis() - jCurrentTimeMillis, 0L, 0L, 0L, r2.length(), 0L, 0L, jCurrentTimeMillis2, 0L, 0L, 0, null, null, 0, 0, jIntValue, 260980, null);
                0bEA r3 = 0bEA.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[AEDPreload] audio extraction completed, result=");
                sbLIZ3.append(voiceDetectionResult);
                05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ3));
                detectionPathResult = new DetectionPathResult(str2, voiceDetectionResult);
            } else {
                0bEA r8 = 0bEA.LIZIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[AEDPreload] extracted audio cache hit, fileSize=");
                sbLIZ4.append(r2.length());
                05xg.LJIILJJIL(r8, 02y4.LIZIZ(sbLIZ4));
                detectionPathResult = new DetectionPathResult(str2, new VoiceDetectionResult(0, null, null, 0L, 0L, 0L, 0L, r2.length(), 0L, 0L, 0L, 0L, 0L, 0, null, null, 1, 1, jIntValue, 65406, null));
            }
            if (detectionPathResult == objLJFF) {
                02xm.LIZIZ("PreloadAudioDetector@9d47.detect$2$voicePathDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(detectionPathResult);
        }
        02xm.LIZIZ("PreloadAudioDetector@9d47.detect$2$voicePathDeferred$1");
        return detectionPathResult;
    }
}
