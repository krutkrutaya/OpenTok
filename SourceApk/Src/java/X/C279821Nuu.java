package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279821Nuu extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ ProductListModel LLJJJJJIL;
    public final /* synthetic */ Boolean LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279821Nuu(int i, int i2, long j, ProductListModel productListModel, Boolean bool, String str, String str2, boolean z, boolean z2, boolean z3) {
        super(1);
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = productListModel;
        this.LLJJJJLIIL = bool;
        this.LLJJL = i2;
    }

    public final Object invoke(Object obj) {
        EcAnchorPanelConfig ecAnchorPanelConfig;
        EcAnchorPanelConfig ecAnchorPanelConfig2;
        0AEK r14 = (0AEK) obj;
        r14.LIZLLL("duration", Long.valueOf(this.LL));
        r14.LIZLLL("is_prefetch_enabled", Integer.valueOf(this.LLJJIJI ? 1 : 0));
        r14.LIZLLL("use_cache", Integer.valueOf(this.LLJJIJIIJIL ? 1 : 0));
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        r14.LIZLLL("enter_from", str);
        r14.LIZLLL("scene", Integer.valueOf(this.LLJJJ));
        String str2 = this.LLJJJIL;
        r14.LIZLLL("entrance_form", str2 != null ? str2 : "");
        r14.LIZLLL("auto_show", Integer.valueOf(this.LLJJJJ ? 1 : 0));
        r14.LIZLLL("is_first_show", 1);
        ProductListModel productListModel = this.LLJJJJJIL;
        r14.LIZLLL("is_full_page", Integer.valueOf((!(productListModel == null || (ecAnchorPanelConfig2 = productListModel.panelConfig) == null || !ecAnchorPanelConfig2.panelFullScreen) || Intrinsics.LJI(this.LLJJJJLIIL, Boolean.TRUE)) ? 1 : 0));
        r14.LIZLLL("position", Integer.valueOf(this.LLJJL + 1));
        if (!Intrinsics.LJI(this.LLJJIJIL, "comment_anchor")) {
            0AmY r1 = 0AmY.LIZ;
            ProductListModel productListModel2 = this.LLJJJJJIL;
            r1.getClass();
            if (productListModel2 == null || (ecAnchorPanelConfig = productListModel2.panelConfig) == null) {
                ecAnchorPanelConfig = new EcAnchorPanelConfig(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap());
            }
            Map mapLJIIJ = 06ke.LJIIJ(06ke.LJIIIIZZ(ecAnchorPanelConfig));
            if (mapLJIIJ == null) {
                mapLJIIJ = 02y9.LJII();
            }
            r14.LJ(mapLJIIJ);
        }
        return Unit.LIZ;
    }
}
