package X;

import kotlin.Unit;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2", f = "Delay.kt", l = {423}, m = "invokeSuspend")
/* renamed from: X.0qmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198790qmh extends 03z8 implements 038Y<033M, 03gY<Object>, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 08B3 LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ 03gM<Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198790qmh(long j, 03gM<Object> r4, 03z4<? super C198790qmh> r5) {
        super(3, r5);
        this.LLJJJIL = j;
        this.LLJJJJ = r4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C198790qmh c198790qmh = new C198790qmh(this.LLJJJIL, this.LLJJJJ, (03z4) obj3);
        c198790qmh.LLJJIJIL = obj;
        c198790qmh.LLJJJ = obj2;
        return c198790qmh.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r4;
        08B3 r6;
        03KJ r7;
        08B3 r3;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJIL;
            r4 = (03gY) this.LLJJJ;
            r6 = 09El.LIZIZ(r5, -1, new C198800qmi(this.LLJJJJ, null), 1);
            r7 = new 03KJ();
            long j = this.LLJJJIL;
            if (!(j >= 0)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expected non-negative delay, but has ");
                sbLIZ.append(j);
                sbLIZ.append(" ms");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            if (j < 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Expected non-negative initial delay, but has ");
                sbLIZ2.append(j);
                sbLIZ2.append(" ms");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ2.toString();
                throw new IllegalArgumentException(strLIZIZ2);
            }
            r3 = 09El.LIZIZ(r5, 0, new 0Zhx(j, j, (03z4) null), 1);
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LLJJIJI;
            r7 = this.LL;
            r6 = (08B3) this.LLJJJ;
            r4 = (03gY) this.LLJJIJIL;
            042g.LIZIZ(obj);
        }
        while (r7.element != 06cN.LIZJ) {
            09GV r2 = new 09GV(getContext());
            r2.LIZJ(r6.LJIILL(), new C198670qmV(r7, r3, null));
            r2.LIZJ(r3.LJIIIZ(), new 0mhJ((03z4) null, r7, r4));
            this.LLJJIJIL = r4;
            this.LLJJJ = r6;
            this.LL = r7;
            this.LLJJIJI = r3;
            this.LLJJIJIIJIL = 1;
            if (r2.LJII(this) == objLJFF) {
                return objLJFF;
            }
        }
        return Unit.LIZ;
    }
}
