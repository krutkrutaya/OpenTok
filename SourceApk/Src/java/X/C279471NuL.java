package X;

import android.content.res.Configuration;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuThreeRowExpandableFlowLayoutManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279471NuL {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final Configuration LJII;

    public C279471NuL(SeaSkuThreeRowExpandableFlowLayoutManager seaSkuThreeRowExpandableFlowLayoutManager) {
        this.LIZ = seaSkuThreeRowExpandableFlowLayoutManager.getWidth();
        this.LIZIZ = seaSkuThreeRowExpandableFlowLayoutManager.getPaddingLeft();
        this.LIZJ = seaSkuThreeRowExpandableFlowLayoutManager.getPaddingRight();
        this.LIZLLL = seaSkuThreeRowExpandableFlowLayoutManager.LLJJIJIIJIL;
        this.LJ = seaSkuThreeRowExpandableFlowLayoutManager.LLJJIJI;
        this.LJFF = seaSkuThreeRowExpandableFlowLayoutManager.LLJJIJIL;
        this.LJI = seaSkuThreeRowExpandableFlowLayoutManager.LL.getLayoutDirection();
        this.LJII = new Configuration(seaSkuThreeRowExpandableFlowLayoutManager.LL.getResources().getConfiguration());
    }

    public final boolean LIZ(SeaSkuThreeRowExpandableFlowLayoutManager seaSkuThreeRowExpandableFlowLayoutManager) {
        return this.LIZ == seaSkuThreeRowExpandableFlowLayoutManager.getWidth() && this.LIZ == seaSkuThreeRowExpandableFlowLayoutManager.LL.getWidth() && this.LIZIZ == seaSkuThreeRowExpandableFlowLayoutManager.getPaddingLeft() && this.LIZJ == seaSkuThreeRowExpandableFlowLayoutManager.getPaddingRight() && this.LIZLLL == seaSkuThreeRowExpandableFlowLayoutManager.LLJJIJIIJIL && this.LJ == seaSkuThreeRowExpandableFlowLayoutManager.LLJJIJI && this.LJFF == seaSkuThreeRowExpandableFlowLayoutManager.LLJJIJIL && this.LJI == seaSkuThreeRowExpandableFlowLayoutManager.LL.getLayoutDirection() && Intrinsics.LJI(this.LJII, seaSkuThreeRowExpandableFlowLayoutManager.LL.getResources().getConfiguration());
    }
}
