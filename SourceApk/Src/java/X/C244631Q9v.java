package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.speech.EcSearchASRSpeechProcessor$initEngine$1", f = "EcSearchASRSpeechProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244631Q9v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C244661Q9y LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244631Q9v(C244661Q9y c244661Q9y, 03z4<? super C244631Q9v> r3) {
        super(2, r3);
        this.LL = c244661Q9y;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C244631Q9v(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchASRSpeechProcessor@42aa.initEngine$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LIZLLL) {
            final C244661Q9y c244661Q9y = this.LL;
            if (!c244661Q9y.LJFF) {
                c244661Q9y.LJFF = true;
                c244661Q9y.LIZIZ.invoke(new C1QAA() { // from class: X.1Q9w
                    @Override // X.C1QAA
                    public final void LIZ(SpeechEngine speechEngine) {
                        C244661Q9y c244661Q9y2 = c244661Q9y;
                        c244661Q9y2.LJFF = false;
                        if (c244661Q9y2.LIZLLL) {
                            speechEngine.destroyEngine();
                            return;
                        }
                        C244661Q9y c244661Q9y3 = c244661Q9y;
                        c244661Q9y3.LJII = speechEngine;
                        speechEngine.setListener(c244661Q9y3);
                        if (c244661Q9y.LJI && c244661Q9y.LJ) {
                            c244661Q9y.LJI = false;
                            C244661Q9y c244661Q9y4 = c244661Q9y;
                            if (c244661Q9y4.LIZLLL) {
                                return;
                            }
                            c244661Q9y4.LJ = true;
                            040A.LIZLLL(c244661Q9y4.LIZ, (CoroutineContext) null, (040F) null, new C244621Q9u(c244661Q9y4, null), 3);
                        }
                    }

                    @Override // X.C1QAA
                    public final void onFailure(Throwable th) {
                        InterfaceC244671Q9z interfaceC244671Q9z;
                        C244661Q9y c244661Q9y2 = c244661Q9y;
                        c244661Q9y2.LJFF = false;
                        if (c244661Q9y2.LIZLLL || (interfaceC244671Q9z = c244661Q9y.LJIIIIZZ) == null) {
                            return;
                        }
                        if (!(th instanceof Exception) || th == null) {
                            new Exception(th);
                        }
                        interfaceC244671Q9z.onError();
                    }
                });
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcSearchASRSpeechProcessor@42aa.initEngine$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcSearchASRSpeechProcessor@42aa.initEngine$1");
        return unit2;
    }
}
