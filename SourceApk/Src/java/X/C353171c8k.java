package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;

/* renamed from: X.1c8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353171c8k implements 03qr {
    public final /* synthetic */ InterfaceC353181c8l LL;

    public C353171c8k(ActivityStackDependencyService activityStackDependencyService, InterfaceC353181c8l interfaceC353181c8l) {
        this.LL = interfaceC353181c8l;
        activityStackDependencyService.weakAppBackGroundListenersMap.put(interfaceC353181c8l, this);
    }

    public final void onAppBackground() {
        this.LL.onAppBackground();
    }

    public final void onAppForeground() {
        this.LL.onAppForeground();
    }
}
