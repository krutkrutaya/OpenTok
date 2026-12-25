package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0OlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnClickListenerC46670OlH implements View.OnClickListener {
    public static final ViewOnClickListenerC46670OlH LL = new ViewOnClickListenerC46670OlH();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//privacy/checkup");
        smartRouteBuildRoute.withParam("enter_from", "support_page");
        smartRouteBuildRoute.open();
        047M.LJI().submit((Runnable) 0Yje.LL);
    }
}
