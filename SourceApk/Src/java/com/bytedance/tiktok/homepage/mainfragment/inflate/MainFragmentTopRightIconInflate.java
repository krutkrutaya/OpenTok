package com.bytedance.tiktok.homepage.mainfragment.inflate;

import X.04BP;
import X.04H4;
import X.04RS;
import X.05Jf;
import X.0P5N;
import X.AnonymousClass0339;
import X.C0087032a;
import X.C02zF;
import X.C02zH;
import X.C167003lH;
import X.C167703lO;
import X.C183703ny;
import X.C248503yQ;
import X.EnumC088603Wt;
import X.InterfaceC164103ko;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MainFragmentTopRightIconInflate implements InterfaceC164103ko {
    public ImageView LL;
    public ImageView LLJJIJI;
    public C0087032a LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public ImageView LLJJJ;
    public View LLJJJIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(new C167003lH());
    public final C167703lO LLJJJJJIL = C167703lO.LIZIZ;

    public final HomepageIconServiceApi LIZ() {
        return (HomepageIconServiceApi) this.LLJJJJ.getValue();
    }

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
        View viewLJIIIIZZ;
        C0087032a c0087032aLJII;
        View viewLIZJ;
        TuxIconView tuxIconViewLJFF;
        AnonymousClass0339 anonymousClass0339LIZLLL;
        TuxIconView tuxIconViewLJIIL;
        try {
            04RS.LIZJ("scene_top_right_icon_inflate_preload");
            HomepageIconServiceApi homepageIconServiceApiLIZ = LIZ();
            if (homepageIconServiceApiLIZ != null) {
                viewLJIIIIZZ = homepageIconServiceApiLIZ.LJIIIIZZ(activity != null ? activity : context);
            } else {
                viewLJIIIIZZ = null;
            }
            this.LL = viewLJIIIIZZ instanceof ImageView ? (ImageView) viewLJIIIIZZ : null;
            if (((Boolean) 05Jf.LIZLLL.getValue()).booleanValue() || 05Jf.LIZ()) {
                HomepageIconServiceApi homepageIconServiceApiLIZ2 = LIZ();
                if (homepageIconServiceApiLIZ2 != null) {
                    c0087032aLJII = homepageIconServiceApiLIZ2.LJII(activity != null ? activity : context);
                } else {
                    c0087032aLJII = null;
                }
                if (!(c0087032aLJII instanceof C0087032a)) {
                    c0087032aLJII = null;
                }
                this.LLJJIJIIJIL = c0087032aLJII;
                HomepageIconServiceApi homepageIconServiceApiLIZ3 = LIZ();
                if (homepageIconServiceApiLIZ3 != null) {
                    viewLIZJ = homepageIconServiceApiLIZ3.LIZJ(activity != null ? activity : context);
                } else {
                    viewLIZJ = null;
                }
                this.LLJJIJIL = viewLIZJ instanceof ImageView ? (ImageView) viewLIZJ : null;
                HomepageIconServiceApi homepageIconServiceApiLIZ4 = LIZ();
                if (homepageIconServiceApiLIZ4 != null) {
                    tuxIconViewLJFF = homepageIconServiceApiLIZ4.LJFF(activity != null ? activity : context);
                } else {
                    tuxIconViewLJFF = null;
                }
                this.LLJJJ = tuxIconViewLJFF;
                HomepageIconServiceApi homepageIconServiceApiLIZ5 = LIZ();
                if (homepageIconServiceApiLIZ5 != null) {
                    anonymousClass0339LIZLLL = homepageIconServiceApiLIZ5.LIZLLL(activity != null ? activity : context);
                } else {
                    anonymousClass0339LIZLLL = null;
                }
                this.LLJJJIL = anonymousClass0339LIZLLL;
            }
            if (05Jf.LIZ()) {
                C183703ny.LJII(true, new 0P5N(this));
            }
            this.LLJJJJJIL.LJ(activity != null ? activity : context);
            if (04H4.LIZIZ.LJIILIIL().LJI()) {
                HomepageIconServiceApi homepageIconServiceApiLIZ6 = LIZ();
                if (homepageIconServiceApiLIZ6 != null) {
                    if (activity == null) {
                        activity = context;
                    }
                    tuxIconViewLJIIL = homepageIconServiceApiLIZ6.LJIIL(activity);
                } else {
                    tuxIconViewLJIIL = null;
                }
                this.LLJJIJI = tuxIconViewLJIIL instanceof ImageView ? tuxIconViewLJIIL : null;
            }
            04RS.LIZ("scene_top_right_icon_inflate_preload");
        } catch (Exception e) {
            C248503yQ.LJFF(e, "MainFragmentTopRightIconInflate error");
        }
    }

    public final View LJ(int i, Context context) {
        switch (i) {
            case 3:
                HomepageIconServiceApi homepageIconServiceApiLIZ = LIZ();
                if (homepageIconServiceApiLIZ != null) {
                    return homepageIconServiceApiLIZ.LJ(context);
                }
                return null;
            case 4:
                View viewLJIIIIZZ = this.LL;
                if (viewLJIIIIZZ == null) {
                    HomepageIconServiceApi homepageIconServiceApiLIZ2 = LIZ();
                    viewLJIIIIZZ = homepageIconServiceApiLIZ2 != null ? homepageIconServiceApiLIZ2.LJIIIIZZ(context) : null;
                }
                this.LL = null;
                return viewLJIIIIZZ;
            case 5:
                C0087032a c0087032aLJII = this.LLJJIJIIJIL;
                if (c0087032aLJII == null) {
                    HomepageIconServiceApi homepageIconServiceApiLIZ3 = LIZ();
                    c0087032aLJII = homepageIconServiceApiLIZ3 != null ? homepageIconServiceApiLIZ3.LJII(context) : null;
                }
                this.LLJJIJIIJIL = null;
                return c0087032aLJII;
            case 6:
            default:
                View viewLIZJ = this.LLJJIJIL;
                if (viewLIZJ == null) {
                    HomepageIconServiceApi homepageIconServiceApiLIZ4 = LIZ();
                    viewLIZJ = homepageIconServiceApiLIZ4 != null ? homepageIconServiceApiLIZ4.LIZJ(context) : null;
                }
                this.LLJJIJIL = null;
                return viewLIZJ;
            case Http2.TYPE_GOAWAY /* 7 */:
                TuxIconView tuxIconViewLJFF = this.LLJJJ;
                if (tuxIconViewLJFF == null) {
                    HomepageIconServiceApi homepageIconServiceApiLIZ5 = LIZ();
                    tuxIconViewLJFF = homepageIconServiceApiLIZ5 != null ? homepageIconServiceApiLIZ5.LJFF(context) : null;
                }
                this.LLJJJ = null;
                return tuxIconViewLJFF;
            case 8:
                View viewLIZLLL = this.LLJJJIL;
                if (viewLIZLLL == null) {
                    HomepageIconServiceApi homepageIconServiceApiLIZ6 = LIZ();
                    viewLIZLLL = homepageIconServiceApiLIZ6 != null ? homepageIconServiceApiLIZ6.LIZLLL(context) : null;
                }
                this.LLJJJIL = null;
                return viewLIZLLL;
            case 9:
                TuxIconView tuxIconViewLJIIL = this.LLJJIJI;
                if (tuxIconViewLJIIL == null) {
                    HomepageIconServiceApi homepageIconServiceApiLIZ7 = LIZ();
                    tuxIconViewLJIIL = homepageIconServiceApiLIZ7 != null ? homepageIconServiceApiLIZ7.LJIIL(context) : null;
                }
                this.LLJJIJI = null;
                return tuxIconViewLJIIL;
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MainFragmentTopRightIconInflate";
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
