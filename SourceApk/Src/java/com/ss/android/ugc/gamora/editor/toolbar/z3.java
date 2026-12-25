package com.ss.android.ugc.gamora.editor.toolbar;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0NAY;
import X.0Nrx;
import X.0ykD;
import X.0zd3;
import X.1SgD;
import X.C0o9D;
import X.C0oOD;
import X.C0oPO;
import X.C84740oKn;
import X.C84750oKo;
import X.C84800oKt;
import i1o.l3;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class z3 extends C0o9D implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 1SgD LLJJJ;
    public final 0ykD LLJJJIL;

    static {
        02zt r4 = new 02zt(z3.class, "toolbarViewPool", "getToolbarViewPool()Ljava/util/List;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public z3(d4 d4Var, 1SgD r4) {
        super(d4Var);
        this.LLJJJ = r4;
        this.LLJJJIL = 0zd3.LIZIZ(r4, List.class, "toolbar_view_pool");
    }

    @Override // X.InterfaceC81840o9j
    public final 0Nrx LIZLLL(l3 l3Var) {
        return l3Var.LLJJIJIIJIL.getType() == 4 ? new C0oPO(this.LL, this.LLJJJ, (List) this.LLJJJIL.getValue(this, LLJJJJ[0])) : l3Var.LLJJIJIIJIL.getType() == 21 ? new C0oOD(this.LL, this.LLJJJ, (List) this.LLJJJIL.getValue(this, LLJJJJ[0])) : l3Var.LLJJIJIIJIL.getType() == 1801 ? new C84800oKt(this.LL, this.LLJJJ) : l3Var.LLJJIJIIJIL.getType() == 2000 ? new C84750oKo(this.LL, this.LLJJJ) : new C84740oKn(this.LL, this.LLJJJ, (List) this.LLJJJIL.getValue(this, LLJJJJ[0]));
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJ;
    }
}
