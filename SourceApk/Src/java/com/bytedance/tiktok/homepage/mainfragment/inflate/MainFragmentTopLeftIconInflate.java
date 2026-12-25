package com.bytedance.tiktok.homepage.mainfragment.inflate;

import X.00fM;
import X.04BP;
import X.04Ox;
import X.04RS;
import X.04fX;
import X.05Jf;
import X.0W6h;
import X.C02zF;
import X.C02zH;
import X.C03PI;
import X.C165403l1;
import X.C183703ny;
import X.C2659042y;
import X.EnumC088603Wt;
import X.InterfaceC164103ko;
import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MainFragmentTopLeftIconInflate implements InterfaceC164103ko {
    public ImageView LL;
    public ImageView LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C165403l1());

    @Override // X.InterfaceC164103ko
    public final Class<? extends Activity> LIZIZ() {
        return ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getHomePageInflateActivityClass();
    }

    @Override // X.InterfaceC164103ko
    public final int LIZJ() {
        return 2131886950;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC164103ko
    public final void LIZLLL(Activity activity, Context context) {
        ImageView imageViewLJI;
        04RS.LIZJ("scene_top_left_icon_inflate_preload");
        TuxIconView tuxIconViewLJIIJ = null;
        if (((Boolean) 05Jf.LIZLLL.getValue()).booleanValue() || 05Jf.LIZ()) {
            HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) this.LLJJIJIIJIL.getValue();
            if (homepageIconServiceApi != null) {
                imageViewLJI = homepageIconServiceApi.LJI(activity != null ? activity : context);
            } else {
                imageViewLJI = null;
            }
            this.LL = imageViewLJI;
            if (((Boolean) C03PI.LJII.getValue()).booleanValue()) {
                00fM.a6(this.LL, new FrameLayout.LayoutParams(C2659042y.LIZ(56.0d), C2659042y.LIZ(56.0d)));
            }
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
        04Ox r2 = 04Ox.SIDEBAR;
        if (04fX.LJII(r2) || 04fX.LJ(r2)) {
            HomepageIconServiceApi homepageIconServiceApi2 = (HomepageIconServiceApi) this.LLJJIJIIJIL.getValue();
            if (homepageIconServiceApi2 != null) {
                if (activity == null) {
                    activity = context;
                }
                tuxIconViewLJIIJ = homepageIconServiceApi2.LJIIJ(activity);
            }
            this.LLJJIJI = tuxIconViewLJIIJ;
        }
        if (05Jf.LIZ()) {
            C183703ny.LJII(true, new 0W6h(this));
        }
        04RS.LIZ("scene_top_left_icon_inflate_preload");
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MainFragmentTopLeftIconInflate";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final /* synthetic */ void run(Context context) {
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return 04BP.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final EnumC088603Wt triggerType() {
        return EnumC088603Wt.INFLATE;
    }
}
