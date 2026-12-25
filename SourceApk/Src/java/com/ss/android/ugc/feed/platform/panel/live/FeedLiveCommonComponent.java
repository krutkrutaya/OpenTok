package com.ss.android.ugc.feed.platform.panel.live;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03ny;
import X.04TG;
import X.04Zu;
import X.05AF;
import X.05GD;
import X.05GF;
import X.07Lw;
import X.07Lz;
import X.07M0;
import X.07M1;
import X.07M3;
import X.07M4;
import X.07oR;
import X.07rY;
import X.07rp;
import X.07ru;
import X.07rx;
import X.07sC;
import X.07sE;
import X.09uT;
import X.0FNV;
import X.0FNY;
import X.0FyK;
import X.0LHa;
import X.0LHb;
import X.C07FX;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedLiveCommonComponent extends BasePanelComponent {
    public final 02zH LL = 02zF.LIZJ(new 07Lw(false, this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 07Lz(false, this));
    public final 05GF LLJJIJIIJIL = 05GD.LIZ(new 07M0(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 07M1(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 07M3());
    public final 02zH LLJJJIL = 02zF.LIZJ(new 07M4());

    public static void Ts(07sC r1, int i) {
        Function1 function1 = r1.LIZLLL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
    }

    public static void Us(07sC r3, 07rY r4) {
        Ts(r3, (r4 == null || !r4.LIZ()) ? -1 : 0);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAwemeOperationEvent(07sC r9) throws 09uT {
        List items;
        ILoadMoreAbility iLoadMoreAbility;
        r9.getClass();
        05AF r0 = getPanelContext().LIZJ;
        if (!Intrinsics.LJI("homepage_hot", r0 != null ? r0.getEventType() : null) || r9.LIZ.isEmpty()) {
            Ts(r9, -1);
            return;
        }
        0FNY r02 = 0FNV.LIZLLL;
        0FNV r5 = 0LHa.LIZ(r9.LIZJ);
        DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LL.getValue();
        if (dataLayerAbility == null || (items = dataLayerAbility.getItems()) == null) {
            items = 03FD.INSTANCE;
        }
        int size = items.size();
        int i = 0LHb.LIZ[r9.LIZIZ.ordinal()];
        if (i == 1) {
            if (1 >= size) {
                Ts(r9, -1);
                return;
            }
            Aweme aweme = (Aweme) ListProtector.get(items, 1);
            if (AwemeBizOptExtKt.getAwemeCacheType(aweme) != 1 || AwemeBizExtKt.getCustomPayloads(aweme) != null) {
                Ts(r9, 6);
                return;
            }
            DataLayerAbility dataLayerAbility2 = (DataLayerAbility) this.LL.getValue();
            if (dataLayerAbility2 != null) {
                List list = r9.LIZ;
                strPH = dataLayerAbility2.PH(1, list.size() + 1, r5, list);
            }
            Us(r9, strPH);
            return;
        }
        if (i == 2) {
            DataLayerAbility dataLayerAbility3 = (DataLayerAbility) this.LL.getValue();
            Us(r9, dataLayerAbility3 != null ? dataLayerAbility3.kb1(r9.LIZ, r5) : null);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        if (1 > size) {
            Ts(r9, -1);
            return;
        }
        DataLayerAbility dataLayerAbility4 = (DataLayerAbility) this.LL.getValue();
        0FyK r2 = dataLayerAbility4 != null ? dataLayerAbility4.hF0(r9.LIZ, 1, r5) : null;
        Us(r9, r2);
        if (r2 != null && r2.LIZ() && (iLoadMoreAbility = (ILoadMoreAbility) this.LLJJIJIL.getValue()) != null && iLoadMoreAbility.GZ0()) {
            ILoadMoreAbility iLoadMoreAbility2 = (ILoadMoreAbility) this.LLJJIJIL.getValue();
            if (iLoadMoreAbility2 != null) {
                iLoadMoreAbility2.resetLoadMoreState();
            }
            IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LLJJIJIIJIL.getValue();
            if (iViewPagerAbility != null) {
                iViewPagerAbility.LJZ(1, false);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAwemeOperationEvent: ");
        sbLIZ.append(r2 != null ? Boolean.valueOf(r2.LIZ()) : null);
        sbLIZ.append("    ");
        sbLIZ.append(r2 != null ? ((07rY) r2).LIZIZ : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onDestroy() {
        super.onDestroy();
        07oR r0 = (07oR) this.LLJJJ.getValue();
        if (r0 != null) {
            r0.release();
        }
        07oR r02 = (07oR) this.LLJJJIL.getValue();
        if (r02 != null) {
            r02.release();
        }
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @04TG
    public final void onInsertAwemeEvent(07sE r6) {
        r6.getClass();
        05AF r0 = getPanelContext().LIZJ;
        if (Intrinsics.LJI("homepage_hot", r0 != null ? r0.getEventType() : null)) {
            IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LLJJIJIIJIL.getValue();
            int iLJIILL = (iViewPagerAbility != null ? iViewPagerAbility.LJIILL() : 0) + 1;
            DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LL.getValue();
            if (dataLayerAbility != null) {
                List listLJIILJJIL = 0304.LJIILJJIL(new Aweme[]{r6.LIZ});
                0FNY r02 = 0FNV.LIZLLL;
                dataLayerAbility.hF0(listLJIILJJIL, iLJIILL, 0LHa.LIZ("pgc_drama_dnu_card"));
            }
            IViewPagerAbility iViewPagerAbility2 = (IViewPagerAbility) this.LLJJIJIIJIL.getValue();
            if (iViewPagerAbility2 != null) {
                iViewPagerAbility2.LJZ(iLJIILL, false);
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//main");
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
            smartRouteBuildRoute.withParam("tab", 04Zu.FOR_YOU.getValue());
            smartRouteBuildRoute.open();
        }
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        07oR r0 = (07oR) this.LLJJJ.getValue();
        if (r0 != null) {
            r0.init();
        }
        07oR r02 = (07oR) this.LLJJJIL.getValue();
        if (r02 != null) {
            r02.init();
        }
        if (C07FX.LJIIJ(getPanelContext())) {
            EventBus.LIZLLL().LJIJJ(this);
        }
    }

    public final void onResume() {
        super.onResume();
        07rp r0 = 07rp.LIZ;
        if (07rp.LIZJ.get() == 07ru.LIZ.get()) {
            return;
        }
        03ny.LJI(true, new 07rx());
    }
}
