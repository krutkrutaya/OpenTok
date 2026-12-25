package X;

import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85490Yzt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ViewerWishesViewModel LL;
    public final /* synthetic */ ViewerPicksInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85490Yzt(ViewerPicksInfo viewerPicksInfo, ViewerWishesViewModel viewerWishesViewModel) {
        super(0);
        this.LL = viewerWishesViewModel;
        this.LLJJIJI = viewerPicksInfo;
    }

    public final Object invoke() {
        ViewerWishesViewModel viewerWishesViewModel = this.LL;
        ViewerPicksInfo viewerPicksInfo = this.LLJJIJI;
        viewerPicksInfo.status = 2;
        viewerWishesViewModel.Pa3(viewerPicksInfo);
        return Unit.LIZ;
    }
}
