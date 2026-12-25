package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$cut$1", f = "TextFieldSelectionManager.kt", l = {677}, m = "invokeSuspend")
/* renamed from: X.02oZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C694702oZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C00OG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C694702oZ(C00OG c00og, 03z4<? super C694702oZ> r3) {
        super(2, r3);
        this.LLJJIJI = c00og;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C694702oZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C001Q.LIZJ(this.LLJJIJI.LJIIL().LIZIZ)) {
                return Unit.LIZ;
            }
            C00OG c00og = this.LLJJIJI;
            C00B6 c00b6 = c00og.LJII;
            if (c00b6 != null) {
                C00B0 c00b0LIZ = C227900vT.LIZ(C095300a5.LIZ(c00og.LJIIL()));
                this.LL = 1;
                if (c00b6.LIZIZ(c00b0LIZ) == objLJFF) {
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0028000q c0028000qLIZJ = C095300a5.LIZJ(this.LLJJIJI.LJIIL(), this.LLJJIJI.LJIIL().LIZ.LLJJIJI.length());
        C0028000q c0028000qLIZIZ = C095300a5.LIZIZ(this.LLJJIJI.LJIIL(), this.LLJJIJI.LJIIL().LIZ.LLJJIJI.length());
        C0020000i c0020000i = new C0020000i(c0028000qLIZJ);
        c0020000i.LIZLLL(c0028000qLIZIZ);
        C0028000q c0028000qLJIIJJI = c0020000i.LJIIJJI();
        int iLJI = C001Q.LJI(this.LLJJIJI.LJIIL().LIZIZ);
        C00OG c00og2 = this.LLJJIJI;
        long jLIZ = C001S.LIZ(iLJI, iLJI);
        c00og2.getClass();
        this.LLJJIJI.LIZJ.invoke(C00OG.LJ(c0028000qLJIIJJI, jLIZ));
        this.LLJJIJI.LJIJ(C01MN.None);
        C315401Mw c315401Mw = this.LLJJIJI.LIZ;
        if (c315401Mw != null) {
            c315401Mw.LJFF = true;
        }
        return Unit.LIZ;
    }
}
