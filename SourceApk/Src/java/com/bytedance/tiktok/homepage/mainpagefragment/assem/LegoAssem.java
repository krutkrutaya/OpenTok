package com.bytedance.tiktok.homepage.mainpagefragment.assem;

import X.02LM;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030A;
import X.030E;
import X.03Vl;
import X.03cw;
import X.03pN;
import X.06k7;
import X.06k8;
import X.06u5;
import X.07FI;
import X.0BeK;
import X.0Boc;
import X.0Cab;
import X.0Cuk;
import X.0YMa;
import X.C073704Zq;
import X.C152504mY;
import X.C194504tK;
import X.C293305Mc;
import X.C314305Ue;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.view.View;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.wallpaper.IWallpaperServiceApi;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LegoAssem extends BaseMainPageFragmentAssem implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 06k7 LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C293305Mc());
    public volatile MainPageBusinessAbility LLJJIJIL;
    public 03cw LLJJJ;
    public InterfaceC0061049q LLJJJIL;

    static {
        02zt r4 = new 02zt(LegoAssem.class, "mainPageBusinessAbility", "getMainPageBusinessAbility()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void Ts() {
        030A r0;
        03Vl.LIZ.getClass();
        C073704Zq c073704Zq = new C073704Zq();
        if (((Boolean) 0Cab.LIZ.getValue()).booleanValue()) {
            c073704Zq.LIZ(new DownloadFestivalOptTask(new WeakReference(this.LLJJIJI)));
        } else {
            c073704Zq.LIZ(new DownloadFestivalTask(this));
        }
        if (0Boc.LIZ()) {
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            if (iPluginService != null && iPluginService.LIZIZ() != null) {
                03pN.LIZLLL("com.ss.android.ugc.aweme.df_wallpaper_main", new 0BeK() { // from class: X.0JKc
                    public final void LIZ() {
                    }

                    public final void onStateUpdate(Object obj) {
                        ((0ErC) obj).LJII();
                    }
                });
            }
        } else {
            IWallpaperServiceApi iWallpaperServiceApiLIZ = 0Cuk.LIZ();
            if (iWallpaperServiceApiLIZ != null && (r0 = iWallpaperServiceApiLIZ.LJI()) != null) {
                c073704Zq.LIZ(r0);
            }
        }
        c073704Zq.LIZ(((IMainService) this.LLJJIJIIJIL.getValue()).getMultiProcessMobEventTask());
        c073704Zq.LIZ(((IMainService) this.LLJJIJIIJIL.getValue()).getObserverTabCheckTask());
        c073704Zq.LIZIZ();
    }

    public final void Us() {
        long j = 06u5.LIZ;
        if (j != -1) {
            030E.LIZJ(Long.valueOf(j), new 07FI(this), false);
        } else {
            Ts();
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem, X.InterfaceC282505Hy
    public final void ha(View view) {
        super.ha(view);
        if (((Boolean) C314305Ue.LIZIZ.getValue()).booleanValue()) {
            02yS.LIZIZ().execute(new 0YMa(this));
        } else {
            Us();
        }
    }

    public final void onCreate() {
        super.onCreate();
        02LM r2 = C194504tK.LIZ(this);
        if (r2 != null) {
            this.LLJJIJI = new 06k7(r2, new 06k8(this));
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        06k7 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onDestroyView();
        }
        if (((Boolean) 0Cab.LIZ.getValue()).booleanValue()) {
            this.LLJJIJI = null;
        }
    }
}
