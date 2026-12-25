package X;

import com.ss.android.ugc.aweme.services.audio.VoiceDetectionParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService$startDetectVoiceActivity$3$result$1$asyncModelResult$1", f = "VoiceDetectorService.kt", l = {235}, m = "invokeSuspend")
/* renamed from: X.19CE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19CE extends 03z8 implements Function2<033M, 03z4<? super 0cPV>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ VoiceDetectionParam LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19CE(VoiceDetectionParam voiceDetectionParam, 03z4<? super C19CE> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = voiceDetectionParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C19CE(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        02xm.LIZ("VoiceDetectorService@fce2.startDetectVoiceActivity$3$result$1$asyncModelResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            obj = C2879518Or.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VoiceDetectorService@fce2.startDetectVoiceActivity$3$result$1$asyncModelResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.setDownloadModelDuration(System.currentTimeMillis() - jCurrentTimeMillis);
        02xm.LIZIZ("VoiceDetectorService@fce2.startDetectVoiceActivity$3$result$1$asyncModelResult$1");
        return obj;
    }
}
