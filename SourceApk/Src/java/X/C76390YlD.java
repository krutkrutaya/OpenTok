package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76390YlD extends 02zD implements Function0<String> {
    public final /* synthetic */ 0B9O LL;
    public final /* synthetic */ InteractBottomBannerComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76390YlD(0B9O r2, InteractBottomBannerComponent interactBottomBannerComponent) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = interactBottomBannerComponent;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBanner early release by AB, componentKey=");
        sbLIZ.append(this.LL.LLLZZ());
        sbLIZ.append(", pendingCount=");
        sbLIZ.append(this.LLJJIJI.LLLIIL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
