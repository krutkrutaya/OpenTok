package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.speech.TakoASRSpeechProcessor$initEngine$1", f = "TakoASRSpeechProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1QAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QAC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1QAD LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QAC(C1QAD c1qad, boolean z, 03z4<? super C1QAC> r4) {
        super(2, r4);
        this.LL = c1qad;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1QAC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoASRSpeechProcessor@5f13.initEngine$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL().LIZLLL.LIZ = System.currentTimeMillis();
        final C1QAD c1qad = this.LL;
        Function1<C1Tp7, Unit> function1 = c1qad.LIZIZ;
        final boolean z = this.LLJJIJI;
        function1.invoke(new C1Tp7() { // from class: X.1QAG
            @Override // X.C1Tp7
            public final void LIZ(SpeechEngine speechEngine) {
                C1QAD c1qad2 = c1qad;
                c1qad2.LIZJ = speechEngine;
                speechEngine.setListener(c1qad2);
                if (z) {
                    c1qad.LLIIJI();
                }
                c1qad.LIZLLL().LIZLLL.LIZIZ = System.currentTimeMillis();
            }

            @Override // X.C1Tp7
            public final void onFailure(Throwable th) {
                Exception exc;
                if (0oTk.LIZ()) {
                    0eWW.LIZ();
                }
                c1qad.LIZLLL().LIZLLL.LIZIZ = System.currentTimeMillis();
                C1QAH c1qahLIZLLL = c1qad.LIZLLL();
                0txo r2 = 0txo.ASR_ENGINE_INIT_ERROR;
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                C1QAI c1qai = c1qahLIZLLL.LIZIZ;
                c1qai.LJFF = r2;
                c1qai.LJI = -1;
                c1qai.LJII = message;
                c1qad.LIZLLL().LIZ();
                C1QAK c1qak = c1qad.LIZLLL;
                if (c1qak != null) {
                    if (!(th instanceof Exception) || (exc = (Exception) th) == null) {
                        exc = new Exception(th);
                    }
                    c1qak.LLLLLLLLL(-1, exc);
                }
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoASRSpeechProcessor@5f13.initEngine$1");
        return unit;
    }
}
