package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200531MGs implements INetworkStandardUIService {
    public static final C200531MGs LLJJIJI = new C200531MGs();
    public final /* synthetic */ INetworkStandardUIService LL = (INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class);

    public final C1MWZ getNetworkStateForSharePanel() {
        return this.LL.getNetworkStateForSharePanel();
    }

    public final int getStatusViewNeedShowForSearch(07nK r2, Exception exc) {
        return this.LL.getStatusViewNeedShowForSearch(r2, exc);
    }

    public final boolean isStandardUIEnable() {
        return this.LL.isStandardUIEnable();
    }

    public final void registerForNetworkChangeToasts() {
        this.LL.registerForNetworkChangeToasts();
    }

    public final void removeLazyToast(07nK r2) {
        this.LL.removeLazyToast(r2);
    }

    public final void resetTipsBarrier(C013905hh c013905hh) {
        this.LL.resetTipsBarrier(c013905hh);
    }

    public final void setStatusView(C013905hh c013905hh, 07nK r3, Function0<Unit> function0, Exception exc) {
        this.LL.setStatusView(c013905hh, r3, function0, exc);
    }

    @InterfaceC233106mP
    public final void setStatusView(C013905hh c013905hh, String str, Function0<Unit> function0, Exception exc) {
        this.LL.setStatusView(c013905hh, str, function0, exc);
    }

    public final void showNetworkToast(Activity activity, C1MWZ c1mwz, String str) {
        this.LL.showNetworkToast(activity, c1mwz, str);
    }

    public final void startLazyToast(07nK r2, Activity activity) {
        this.LL.startLazyToast(r2, activity);
    }

    public final void triggerNetworkTips(Activity activity, 07nK r3, Exception exc, C013905hh c013905hh) {
        this.LL.triggerNetworkTips(activity, r3, exc, c013905hh);
    }

    @InterfaceC233106mP
    public final void triggerNetworkTips(Activity activity, String str, Exception exc, C013905hh c013905hh) {
        this.LL.triggerNetworkTips(activity, str, exc, c013905hh);
    }
}
