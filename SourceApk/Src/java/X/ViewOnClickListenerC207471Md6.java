package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.discover.IDiscoveryAsyncInflateService;
import com.ss.android.ugc.aweme.discover.impl.DiscoveryAsyncInflateImpl;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.video.ILivePlayerManagerService;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Md6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC207471Md6 implements View.OnClickListener {
    public final Context LL;
    public final 02LM LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(3));

    public ViewOnClickListenerC207471Md6(Context context) {
        this.LL = context;
        this.LLJJIJI = 04Ae.LIZIZ(context);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TabChangeManager tabChangeManagerLIZ = C05xF.LIZ(this.LLJJIJI);
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(this.LLJJIJI);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).enterFromService().setEnterFrom("DISCOVER");
        04kX.LIZ = false;
        038T.LIZ().LJIIZILJ(03As.DISCOVER);
        038T.LIZ().LJIIIIZZ = false;
        09Yp.LJ = null;
        tabChangeManagerLIZ.getClass();
        ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJJJJJL();
        String strSa3 = tabChangeManagerLIZ.Sa3();
        if (Intrinsics.LJI(strSa3, "HOME")) {
            if (C07L6.LIZIZ(this.LLJJIJI, "page_profile")) {
                ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJJJJJL();
            }
        } else if (Intrinsics.LJI(strSa3, "NOTIFICATION")) {
            0JRp r3 = tabChangeManagerLIZ.Ra3();
            if ((r3 instanceof 0KYK) && !((0KYK) r3).gA()) {
                0FJH r1 = (0FJH) r3;
                r1.getPageName();
                r3.getEnterMethod();
                if (r3 instanceof 0FJH) {
                    r1.getPageName();
                }
            }
        }
        if (!Intrinsics.LJI("DISCOVER", tabChangeManagerLIZ.Sa3())) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "MainPage", bundle);
            try {
                Hox.LLJLIL.LIZ(this.LLJJIJI).jb3(bundle, "DISCOVER", false);
                IPlayerManagerService iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, (Object) null);
                if (iPlayerManagerService != null) {
                    iPlayerManagerService.LJJLIIIJILLIZJL();
                }
                ILivePlayerManagerService iLivePlayerManagerService = (ILivePlayerManagerService) PluggableExtentionKt.pluggableSpi$default(ILivePlayerManagerService.class, false, false, false, 14, (Object) null);
                if (iLivePlayerManagerService != null) {
                    iLivePlayerManagerService.LJJLIIIJILLIZJL();
                }
                0805.LIZ(this.LLJJIJI);
                scrollSwitchStateManagerLIZIZ.ab3(false);
                ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).Iq();
                ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LIZIZ(this.LLJJIJI);
                0Qds.LIZLLL("discovery_trigger_net");
                0Qds.LIZLLL("discovery_cost_time");
                03Lr.LIZ("discover_page");
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IDiscoveryAsyncInflateService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = DiscoveryAsyncInflateImpl.LIZ) == null) {
                    synchronized (DiscoveryAsyncInflateImpl.class) {
                        DiscoveryAsyncInflateImpl discoveryAsyncInflateImpl = DiscoveryAsyncInflateImpl.LIZ;
                        serviceFromMap = discoveryAsyncInflateImpl;
                        if (discoveryAsyncInflateImpl == null) {
                            DiscoveryAsyncInflateImpl discoveryAsyncInflateImpl2 = new DiscoveryAsyncInflateImpl();
                            DiscoveryAsyncInflateImpl.LIZ = discoveryAsyncInflateImpl2;
                            serviceFromMap = discoveryAsyncInflateImpl2;
                        }
                    }
                }
                ((IDiscoveryAsyncInflateService) serviceFromMap).LIZ(this.LL);
                if (tabChangeManagerLIZ.Ra3() != null) {
                    03AX.LJFF(03AY.DISCOVER);
                } else {
                    03LC.LJIIIZ();
                }
            } catch (Throwable th) {
                String message = th.getMessage();
                if (message == null) {
                    message = "message empty";
                }
                0pzB.LIZ = message;
                Npth.addAttachUserData(new 0pzB(), CrashType.JAVA);
                throw new IllegalStateException("switch node fail!");
            }
        }
        010Q.LIZIZ(new Callable() { // from class: X.1MdB
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("BottomDiscoverObserver@d4e6.onClick$1");
                0AhD.LIZ(030C.LIZ(), "discovery", "click");
                02xm.LIZIZ("BottomDiscoverObserver@d4e6.onClick$1");
                return null;
            }
        }, 047M.LJI(), (010K) null);
        FeedCommonService feedCommonService = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null);
        if (feedCommonService != null) {
            feedCommonService.LJ();
        }
    }
}
