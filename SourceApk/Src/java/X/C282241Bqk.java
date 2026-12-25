package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopContainerVerticalAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282241Bqk extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 1TnF LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ MixShopContainerVerticalAssem LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282241Bqk(int i, boolean z, 1TnF r4, int i2, MixShopContainerVerticalAssem mixShopContainerVerticalAssem) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i2;
        this.LLJJJ = mixShopContainerVerticalAssem;
    }

    public final Object invoke() {
        0BIb r0;
        032S r02;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ui_shop_layout_apply tabCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" singleTab=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" canCollapse=");
        sbLIZ.append(this.LLJJIJIIJIL.LIZ);
        sbLIZ.append(" paddingTop=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" listPaddingTop=");
        1Thq r03 = this.LLJJJ.LLLILZ;
        int paddingTop = -1;
        sbLIZ.append((r03 == null || (r02 = r03.LJI) == null) ? -1 : r02.getPaddingTop());
        sbLIZ.append(" floatingPaddingTop=");
        FrameLayout frameLayout = this.LLJJJ.LLLII;
        sbLIZ.append(frameLayout != null ? frameLayout.getPaddingTop() : -1);
        sbLIZ.append(" sparkPaddingTop=");
        C277401Biw c277401Biw = this.LLJJJ.LLLLLL;
        if (c277401Biw != null && (r0 = c277401Biw.LJIILJJIL) != null) {
            paddingTop = r0.getPaddingTop();
        }
        sbLIZ.append(paddingTop);
        return 02y4.LIZIZ(sbLIZ);
    }
}
