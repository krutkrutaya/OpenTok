package X;

import Y.AsS34S0200000_38_I1;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.MultiLineRowLimitConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.RowLimitExceedStrategyMetadata;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.layout.SkuPropRowLimitedGridLayoutManager;
import java.util.List;

/* renamed from: X.1Nt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278671Nt3 implements InterfaceC278581Nsu {
    public final C274401NmA LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final C278691Nt5 LIZLLL;
    public 1Klb LJ;

    public C278671Nt3(C274401NmA c274401NmA) {
        RowLimitExceedStrategyMetadata rowLimitExceedStrategyMetadata;
        Boolean bool;
        Integer num;
        this.LIZ = c274401NmA;
        MultiLineRowLimitConfig multiLineRowLimitConfig = c274401NmA.LIZJ;
        int iIntValue = (multiLineRowLimitConfig == null || (num = multiLineRowLimitConfig.rowLimit) == null) ? 0 : num.intValue();
        boolean zBooleanValue = true;
        this.LIZIZ = iIntValue < 1 ? 1 : iIntValue;
        MultiLineRowLimitConfig multiLineRowLimitConfig2 = c274401NmA.LIZJ;
        if (multiLineRowLimitConfig2 != null && (rowLimitExceedStrategyMetadata = multiLineRowLimitConfig2.exceedStrategyMetadata) != null && (bool = rowLimitExceedStrategyMetadata.showScrollIndicator) != null) {
            zBooleanValue = bool.booleanValue();
        }
        this.LIZJ = zBooleanValue;
        this.LIZLLL = new C278691Nt5();
    }

    @Override // X.InterfaceC278581Nsu
    public final int LIZ(List<C278481Nsk> list) {
        this.LIZLLL.getClass();
        return C278691Nt5.LIZ(list) * this.LIZIZ;
    }

    @Override // X.InterfaceC278581Nsu
    public final void LIZIZ(032S r4, C278511Nsn c278511Nsn) {
        SkuPropRowLimitedGridLayoutManager skuPropRowLimitedGridLayoutManager = new SkuPropRowLimitedGridLayoutManager(r4.getContext(), this.LIZIZ);
        skuPropRowLimitedGridLayoutManager.LLJL = new C278711Nt7(this);
        r4.setLayoutManager(skuPropRowLimitedGridLayoutManager);
        r4.setOverScrollMode(2);
        C278691Nt5 c278691Nt5 = this.LIZLLL;
        c278691Nt5.LIZ = c278511Nsn;
        if (c278691Nt5.LIZIZ == null) {
            AsS34S0200000_38_I1 asS34S0200000_38_I1 = new AsS34S0200000_38_I1(c278691Nt5, c278511Nsn, 2);
            c278691Nt5.LIZIZ = asS34S0200000_38_I1;
            r4.addOnScrollListener(asS34S0200000_38_I1);
        }
    }

    @Override // X.InterfaceC278581Nsu
    public final void LIZJ(032S r4) {
        SkuPropRowLimitedGridLayoutManager skuPropRowLimitedGridLayoutManager;
        InterfaceC278701Nt6 interfaceC278701Nt6 = this.LIZLLL.LIZ;
        if (interfaceC278701Nt6 != null) {
            interfaceC278701Nt6.LIZIZ(false);
        }
        1Klb r0 = this.LJ;
        if (r0 != null) {
            r4.removeItemDecoration(r0);
        }
        this.LJ = null;
        SkuPropRowLimitedGridLayoutManager layoutManager = r4.getLayoutManager();
        if ((layoutManager instanceof SkuPropRowLimitedGridLayoutManager) && (skuPropRowLimitedGridLayoutManager = layoutManager) != null) {
            skuPropRowLimitedGridLayoutManager.LLJL = null;
        }
        C278691Nt5 c278691Nt5 = this.LIZLLL;
        AsS34S0200000_38_I1 asS34S0200000_38_I1 = c278691Nt5.LIZIZ;
        if (asS34S0200000_38_I1 != null) {
            r4.removeOnScrollListener(asS34S0200000_38_I1);
        }
        c278691Nt5.LIZIZ = null;
        c278691Nt5.LIZ = null;
        c278691Nt5.LIZJ = Integer.MAX_VALUE;
        c278691Nt5.LIZLLL = -1;
    }

    @Override // X.InterfaceC278581Nsu
    public final void LIZLLL(032S r5, C278631Nsz c278631Nsz) {
        SkuPropRowLimitedGridLayoutManager skuPropRowLimitedGridLayoutManager;
        1Klb r0 = this.LJ;
        if (r0 != null) {
            r5.removeItemDecoration(r0);
        }
        1Klb r2 = new 1Klb(c278631Nsz.LIZLLL, this.LIZIZ);
        this.LJ = r2;
        r5.addItemDecoration(r2);
        SkuPropRowLimitedGridLayoutManager layoutManager = r5.getLayoutManager();
        if ((layoutManager instanceof SkuPropRowLimitedGridLayoutManager) && (skuPropRowLimitedGridLayoutManager = layoutManager) != null) {
            skuPropRowLimitedGridLayoutManager.LLJJL = c278631Nsz.LIZLLL;
        }
        r5.setClipToPadding(false);
        r5.setClipChildren(false);
        r5.setPadding(c278631Nsz.LIZIZ, c278631Nsz.LIZ, c278631Nsz.LIZJ, 0);
    }

    @Override // X.InterfaceC278581Nsu
    public final void LJ(032S r2, List<C278481Nsk> list, Parcelable parcelable, Boolean bool) {
        this.LIZLLL.getClass();
        C278691Nt5.LIZIZ(r2, list, parcelable);
    }

    @Override // X.InterfaceC278581Nsu
    public final C274401NmA getKey() {
        return this.LIZ;
    }
}
