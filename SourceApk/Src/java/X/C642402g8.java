package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02g8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C642402g8 implements C02B6 {
    public boolean LIZIZ;
    public 03z4<? super Unit> LIZJ;

    @Override // X.C00AG
    public final Object LJIIIIZZ(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    @Override // X.C00AG
    public final /* synthetic */ C00AG LJIIJJI(C00AG c00ag) {
        return C2676014m.LIZ(this, c00ag);
    }

    @Override // X.C02B6
    public final void LJIILL() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        03z4<? super Unit> r1 = this.LIZJ;
        if (r1 != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        this.LIZJ = null;
    }

    @Override // X.C00AG
    public final /* synthetic */ boolean LJIIZILJ(Function1 function1) {
        return C2677014n.LIZ(this, function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C642202g6
            if (r0 == 0) goto L5f
            r5 = r7
            X.02g6 r5 = (X.C642202g6) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L31
            if (r0 != r3) goto L65
            X.03z4 r2 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            if (r2 == 0) goto L2e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
        L2e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L31:
            X.042g.LIZIZ(r1)
            boolean r0 = r6.LIZIZ
            if (r0 != 0) goto L2e
            X.03z4<? super kotlin.Unit> r2 = r6.LIZJ
            r5.getClass()
            r5.LL = r2
            r5.LLJJIJIL = r3
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r3, r0)
            r1.LJJ()
            r6.LIZJ = r1
            java.lang.Object r1 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L5c
            X.0412.LIZJ(r5)
        L5c:
            if (r1 != r4) goto L24
            return r4
        L5f:
            X.02g6 r5 = new X.02g6
            r5.<init>(r6, r7)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C642402g8.LJIJJLI(X.03z4):java.lang.Object");
    }
}
