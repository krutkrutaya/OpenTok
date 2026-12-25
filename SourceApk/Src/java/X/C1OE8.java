package X;

import com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.ui.EcomSearchSwipeGuideUiComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OE8 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ EcomSearchSwipeGuideUiComponent LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OE8(String str, boolean z, boolean z2, int i, int i2, EcomSearchSwipeGuideUiComponent ecomSearchSwipeGuideUiComponent) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = ecomSearchSwipeGuideUiComponent;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canShowGuide page=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" eligible=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" visible=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" guideMode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" actionType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" viewReady=");
        sbLIZ.append(this.LLJJJIL.LLJJJJ != null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
