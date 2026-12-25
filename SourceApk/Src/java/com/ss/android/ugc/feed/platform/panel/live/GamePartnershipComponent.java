package com.ss.android.ugc.feed.platform.panel.live;

import X.049o;
import X.049q;
import X.04mY;
import X.07F3;
import X.0AwR;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07QW;
import X.C07QY;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class GamePartnershipComponent extends BasePanelComponent implements 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0AwR LLJJJIL;
    public volatile IViewPagerComponentAbility LLJJJJ;
    public InterfaceC115303cw LLJJJJJIL;
    public 049q LLJJJJLIIL;
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJJJ = C02zF.LIZJ(new C07QW(this, this));

    static {
        C002802zt c002802zt = new C002802zt(GamePartnershipComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_play_progress_change", new C07QY(this));
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super.onCreate();
    }

    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJJJIL != null) {
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJ.getValue();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.KU1(this.LLJJJIL);
            }
            this.LLJJJIL = null;
        }
    }
}
