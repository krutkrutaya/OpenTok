package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.speech.TakoASRSpeechProcessor$startRecord$1", f = "TakoASRSpeechProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1QAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QAB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1QAD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QAB(C1QAD c1qad, 03z4<? super C1QAB> r3) {
        super(2, r3);
        this.LL = c1qad;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1QAB(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoASRSpeechProcessor@5f13.startRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL().LIZJ.LIZ = System.currentTimeMillis();
        C1QAD c1qad = this.LL;
        SpeechEngine speechEngine = c1qad.LIZJ;
        if (speechEngine == null) {
            040A.LIZLLL(c1qad.LIZ, (CoroutineContext) null, (040F) null, new C1QAC(c1qad, true, null), 3);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoASRSpeechProcessor@5f13.startRecord$1");
            return unit;
        }
        07Hl.LJ(speechEngine.sendDirective(2001, ""));
        SpeechEngine speechEngine2 = this.LL.LIZJ;
        if (speechEngine2 != null) {
            07Hl.LJ(speechEngine2.sendDirective(LSPassThroughRecordSizeConfig.DEFAULT, ""));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoASRSpeechProcessor@5f13.startRecord$1");
        return unit2;
    }
}
