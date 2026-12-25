package X;

import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ynh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77930Ynh<T> implements 03C7 {
    public final /* synthetic */ ViewerWishesViewModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C77930Ynh(ViewerWishesViewModel viewerWishesViewModel, int i, Function0<Unit> function0) {
        this.LL = viewerWishesViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ViewerWishesViewModel@1380.requestFinishWithRetry$1");
        ViewerWishesViewModel viewerWishesViewModel = this.LL;
        ViewerPicksInfo viewerPicksInfo = viewerWishesViewModel.LLJJIJIIJIL;
        if (viewerPicksInfo != null) {
            int i = this.LLJJIJI;
            viewerPicksInfo.status = i != 1 ? i != 2 ? 4 : 3 : 2;
        }
        if (this.LLJJIJI != 1 && viewerPicksInfo != null) {
            viewerWishesViewModel.Oa3(viewerPicksInfo, true);
        }
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("ViewerWishesViewModel@1380.requestFinishWithRetry$1");
    }
}
