package X;

import com.ss.android.ugc.aweme.services.audio.DetectionPathResult;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.PreloadAudioDetector$detect$2$loudnessDeferred$1", f = "PreloadAudioDetector.kt", l = {155}, m = "invokeSuspend")
/* renamed from: X.19aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3166619aS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<DetectionPathResult> LLJJIJI;
    public final /* synthetic */ C3166719aT LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3166619aS(06Yv<DetectionPathResult> r2, C3166719aT c3166719aT, String str, 03z4<? super C3166619aS> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c3166719aT;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C3166619aS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreloadAudioDetector@9d47.detect$2$loudnessDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<DetectionPathResult> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PreloadAudioDetector@9d47.detect$2$loudnessDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        DetectionPathResult detectionPathResult = (DetectionPathResult) obj;
        VoiceDetectionResult voiceDetectionResult = detectionPathResult.detectionResult;
        if (voiceDetectionResult != null && voiceDetectionResult.errorCode == 0) {
            C3166719aT c3166719aT = this.LLJJIJIIJIL;
            String str = detectionPathResult.path;
            if (str == null) {
                str = this.LLJJIJIL;
            }
            c3166719aT.onExtractAudio(str, 0, (int) voiceDetectionResult.detectAudioDuration);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreloadAudioDetector@9d47.detect$2$loudnessDeferred$1");
        return unit;
    }
}
