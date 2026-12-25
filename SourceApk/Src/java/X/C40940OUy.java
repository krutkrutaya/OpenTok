package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.lui.PlayableCanvasResultCardAdapter$send$outcome$1", f = "PlayableCanvasResultCardAdapter.kt", l = {161, 169, 169}, m = "invokeSuspend")
/* renamed from: X.0OUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40940OUy extends 03z8 implements Function2<033M, 03z4<? super 1Hzh>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 1IEj LLJJIJIIJIL;
    public final /* synthetic */ C0OWD LLJJIJIL;
    public final /* synthetic */ C0OUZ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40940OUy(1IEj r2, C0OUZ c0ouz, C0OWD c0owd, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c0owd;
        this.LLJJJ = c0ouz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C40940OUy(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super 1Hzh> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        0372 r3;
        Object obj2;
        Object objLIZ = obj;
        02xm.LIZ("PlayableCanvasResultCardAdapter@d39c.send$outcome$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                r3 = new 0372(this.LLJJIJIIJIL.LIZIZ.LIZ);
                r3.LJJLIIIJLJLI(false);
                r3.setCancelable(false);
                00fM.F4(r3);
                1Hzo r9 = 1Hzo.LIZ;
                C0OWD c0owd = this.LLJJIJIL;
                String str = c0owd.LIZIZ;
                String str2 = c0owd.LIZ;
                1IEj r7 = this.LLJJIJIIJIL;
                String str3 = r7.LIZJ.LIZIZ;
                String str4 = this.LLJJJ.LJIIIZ;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = r7.LIZ.LIZ;
                this.LL = r3;
                this.LLJJIJI = 1;
                objLIZ = 1Hzo.LIZ(r9, str, str2, str3, str4, str5, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("PlayableCanvasResultCardAdapter@d39c.send$outcome$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i == 2) {
                        obj2 = this.LL;
                        042g.LIZIZ(objLIZ);
                        02xm.LIZIZ("PlayableCanvasResultCardAdapter@d39c.send$outcome$1");
                        return obj2;
                    }
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th = (Throwable) this.LL;
                    042g.LIZIZ(objLIZ);
                    throw th;
                }
                r3 = (0372) this.LL;
                042g.LIZIZ(objLIZ);
            }
            1Hzh r72 = (1Hzh) objLIZ;
            0JQ7 r1 = 0JQ7.LL;
            03MN r0 = 03M1.LIZ;
            CoroutineContext coroutineContextPlus = r1.plus(03Nw.LIZ.LLJ());
            0Zqo r02 = new 0Zqo(r3, (03z4) null);
            this.LL = r72;
            this.LLJJIJI = 2;
            if (040A.LJI(this, coroutineContextPlus, r02) == objLJFF) {
                02xm.LIZIZ("PlayableCanvasResultCardAdapter@d39c.send$outcome$1");
                return objLJFF;
            }
            obj2 = r72;
            02xm.LIZIZ("PlayableCanvasResultCardAdapter@d39c.send$outcome$1");
            return obj2;
        } catch (Throwable th2) {
            0JQ7 r2 = 0JQ7.LL;
            03MN r12 = 03M1.LIZ;
            CoroutineContext coroutineContextPlus2 = r2.plus(03Nw.LIZ.LLJ());
            0Zqo r13 = new 0Zqo(r3, (03z4) null);
            this.LL = th2;
            this.LLJJIJI = 3;
            if (040A.LJI(this, coroutineContextPlus2, r13) != objLJFF) {
                throw th2;
            }
            02xm.LIZIZ("PlayableCanvasResultCardAdapter@d39c.send$outcome$1");
            return objLJFF;
        }
    }
}
