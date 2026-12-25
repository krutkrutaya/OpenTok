package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import com.bytedance.speech.speechengine.SpeechEngine$SpeechListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.speech.TakoASRSpeechProcessor$onDestroy$1", f = "TakoASRSpeechProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244651Q9x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1QAD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244651Q9x(C1QAD c1qad, 03z4<? super C244651Q9x> r3) {
        super(2, r3);
        this.LL = c1qad;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C244651Q9x(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoASRSpeechProcessor@5f13.onDestroy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SpeechEngine speechEngine = this.LL.LIZJ;
        if (speechEngine != null) {
            speechEngine.setListener((SpeechEngine$SpeechListener) null);
        }
        SpeechEngine speechEngine2 = this.LL.LIZJ;
        if (speechEngine2 != null) {
            speechEngine2.destroyEngine();
        }
        this.LL.LIZJ = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoASRSpeechProcessor@5f13.onDestroy$1");
        return unit;
    }
}
