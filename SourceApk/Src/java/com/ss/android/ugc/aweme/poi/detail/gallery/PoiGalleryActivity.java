package com.ss.android.ugc.aweme.poi.detail.gallery;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.035X;
import X.037B;
import X.03SI;
import X.049o;
import X.049q;
import X.04Ct;
import X.04TG;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.05dl;
import X.06i6;
import X.06lK;
import X.07Z4;
import X.08Q8;
import X.09pC;
import X.0C8z;
import X.0EfF;
import X.0Fak;
import X.0KYN;
import X.0Kds;
import X.0Puc;
import X.0Rvn;
import X.0c2D;
import X.C112M;
import X.C115C;
import X.C1169410zs;
import X.C11A0;
import X.C11O4;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiGalleryActivity extends BaseActivity implements PoiGalleryAbility, 037B, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE3LTHELIOSEtICN9LyQgJSohMWscJiYUKSkgLD0qCSY4IDk6PDw=";
    public 0c2D LLJZ;
    public 08Q8 LLJZIJLIL;
    public C11O4 LLL;
    public View LLLF;
    public TuxIconView LLLFF;
    public TuxIconView LLLFFI;
    public ViewGroup LLLFZ;
    public View LLLI;
    public 031L LLLII;
    public ViewGroup LLLIIII;
    public C1169410zs LLLIIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public 035X LLLILZ;
    public 0Puc LLLILZJ;
    public final 02zH LL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(209), "poi_gallery_images", ArrayList.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(207), "poi_gallery_index", Integer.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(208), "image_size", Integer.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(137), "enable_exit_anim", Boolean.class);
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(135), "poi_gallery_anchor_data", ArrayList.class);
    public final 02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(142), "poi_picture_infos", ArrayList.class);
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(145), "thumbnail_urls", ArrayList.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(139), "mob_data", PoiInnerPageMobData.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(136), "current_poi_session_info", PoiCurrentSessionInfo.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(141), "poi_common_mob_params", PoiCommonMobParams.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(213), "poi_detail_response", PoiListApi.PoiDetailResponse.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(210), "poi_anchor_data", 0Fak.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(212), "poi_detail_params", 0Rvn.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(211), "poi_anchor_mob_data", 0EfF.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(138), "poi_enter_gallery_scene", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(143), "show_share_btn", Boolean.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(144), "source_btm_token", String.class);
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 505));

    public static void LLLZL(PoiGalleryActivity poiGalleryActivity) {
        int i = poiGalleryActivity.LLLIL;
        ArrayList arrayList = (ArrayList) poiGalleryActivity.LLJJJIL.getValue();
        PoiPicture poiPicture = arrayList != null ? (PoiPicture) 03SI.LJJLIIIJ(i, arrayList) : null;
        View view = poiGalleryActivity.LLLI;
        if (view != null) {
            00fM.LJLLILLLL((C115C.LIZ() && poiPicture != null && Intrinsics.LJI(poiPicture.canReport, Boolean.TRUE)) ? 0 : 8, view);
        }
    }

    @Override // X.InterfaceC11870116m
    public final void HN() {
        LLLLZ();
    }

    @Override // X.InterfaceC11870116m
    public final void JL(float f) {
        View view = this.LLLF;
        if (view != null) {
            00fM.R4(view, f);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryAbility
    public final void KB2() {
        if (Intrinsics.LJI(this.LLJLL.getValue(), "album_gallery")) {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            PoiCurrentSessionInfo poiCurrentSessionInfoLLLLZIL = LLLLZIL();
            String str = poiCurrentSessionInfoLLLLZIL != null ? poiCurrentSessionInfoLLLLZIL.poiId : null;
            PoiCurrentSessionInfo poiCurrentSessionInfoLLLLZIL2 = LLLLZIL();
            eventBusLIZLLL.LJIILL(new C112M(str, poiCurrentSessionInfoLLLLZIL2 != null ? poiCurrentSessionInfoLLLLZIL2.albumSessionId : null));
        }
        LLLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        035X r0;
        035X r1;
        if (Intrinsics.LJI(this.LLJJIJIL.getValue(), Boolean.FALSE)) {
            finish();
            return;
        }
        C11A0 c11a0 = C11A0.LIZ;
        ArrayList arrayList = (ArrayList) this.LLJJJ.getValue();
        int i = this.LLLIL;
        c11a0.getClass();
        if (!C11A0.LJI(i, arrayList) || (r0 = this.LLLILZ) == null || r0.getDrawable() == null) {
            C11A0.LJFF(this);
            return;
        }
        ArrayList arrayList2 = (ArrayList) this.LLJJJ.getValue();
        if (arrayList2 == null || (r1 = this.LLLILZ) == null) {
            return;
        }
        C11A0.LJ(this, arrayList2, r1, this.LLLIL);
    }

    public final PoiCurrentSessionInfo LLLLZIL() {
        return (PoiCurrentSessionInfo) this.LLJJJJLIIL.getValue();
    }

    public final int LLLLZLL() {
        return ((Number) this.LLJJIJI.getValue()).intValue();
    }

    public final PoiInnerPageMobData LLLLZLLIL() {
        return (PoiInnerPageMobData) this.LLJJJJJIL.getValue();
    }

    public final PageFinder LLLZ() {
        return (PageFinder) this.LLLIIIL.getValue();
    }

    public final 0Fak LLLZI() {
        return (0Fak) this.LLJL.getValue();
    }

    public final 0Rvn LLLZIIL() {
        return (0Rvn) this.LLJLIL.getValue();
    }

    public final PoiListApi.PoiDetailResponse LLLZIL() {
        return (PoiListApi.PoiDetailResponse) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void NY2(String str) {
        PoiInnerPageMobData poiInnerPageMobDataLLLLZLLIL = LLLLZLLIL();
        0Kds.LJJJJLL(poiInnerPageMobDataLLLLZLLIL != null ? poiInnerPageMobDataLLLLZLLIL.getEnterFrom() : null, str, 04aU.LJI(this, (String) null), "poi_secondary_preview_page", "category_background_album", PageFinder.via(this));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryAbility
    public final void Qh(int i, 035X r4, boolean z) {
        if (i != LLLLZLL() || this.LLLIIL) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.LLJJJ.getValue();
        if (z) {
            C11A0.LIZ.getClass();
            if (C11A0.LJI(i, arrayList)) {
                Context context = r4.getContext();
                if (arrayList != null) {
                    C11A0.LIZJ(context, arrayList, r4, i);
                }
            } else {
                C11A0.LIZ.getClass();
                C11A0.LIZLLL(this);
            }
        } else {
            C11A0.LIZ.getClass();
            C11A0.LIZIZ(this);
        }
        this.LLLIIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X03(int r12, X.035X r13) {
        /*
            r11 = this;
            boolean r0 = r11.LLLIILIL
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData r0 = r11.LLLLZLLIL()
            if (r0 == 0) goto L78
            java.lang.String r5 = r0.getPoiId()
            java.lang.String r6 = r0.getCollectInfo()
            java.lang.String r7 = r0.getModuleName()
            java.lang.String r8 = r0.getEnterFrom()
            X.02zH r0 = r11.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r2 = 0
            if (r0 == 0) goto L2b
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r12, r0)
            com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture r2 = (com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture) r2
        L2b:
            r0 = 1
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            java.lang.String r3 = java.lang.String.valueOf(r12)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "slide_to_picture_index"
            r1.<init>(r0, r3)
            r0 = 0
            r4[r0] = r1
            java.util.Map r9 = X.02y9.LJIILJJIL(r4)
            if (r2 == 0) goto L71
            java.lang.String r1 = r2.picId
            if (r1 == 0) goto L51
            int r0 = r1.length()
            if (r0 <= 0) goto L51
            java.lang.String r0 = "picture_id"
            r9.put(r0, r1)
        L51:
            java.lang.String r1 = r2.dishId
            if (r1 == 0) goto L62
            int r0 = r1.length()
            if (r0 <= 0) goto L62
            java.lang.String r0 = "dish_id"
            r9.put(r0, r1)
            if (r2 == 0) goto L71
        L62:
            java.lang.String r1 = r2.dishName
            if (r1 == 0) goto L71
            int r0 = r1.length()
            if (r0 <= 0) goto L71
            java.lang.String r0 = "dish_name"
            r9.put(r0, r1)
        L71:
            com.bytedance.android.btm.api.model.PageFinder r10 = r11.LLLZ()
            X.0Kds.LJJJJZI(r5, r6, r7, r8, r9, r10)
        L78:
            r11.LLLIL = r12
            r11.LLLILZ = r13
            X.11O4 r1 = r11.LLL
            if (r1 == 0) goto L9d
            X.02zH r0 = r11.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 > 0) goto La8
            X.02zH r0 = r11.LL
            java.lang.Object r0 = r0.getValue()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
        L9a:
            r1.LJJLI(r12, r0)
        L9d:
            X.0c2D r0 = r11.LLJZ
            if (r0 == 0) goto La4
            r0.setSelectedIndex(r12)
        La4:
            LLLZL(r11)
            return
        La8:
            X.02zH r0 = r11.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            goto L9a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity.X03(int, X.035X):void");
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PoiGalleryScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        int i;
        int i2;
        super.finish();
        06i6.LIZIZ(this.LLLFZ);
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837673;
            i2 = 2130837674;
        }
        overridePendingTransition(i, i2);
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiGalleryScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiGalleryScope.class);
        return arrayList;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        0Puc r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.onActivityResult(i, i2, intent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x024f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r60) {
        /*
            Method dump skipped, instructions count: 1586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
        04nN.LJIIJ(this, PoiGalleryScope.class, PoiGalleryAbility.class, (String) null);
        C1169410zs c1169410zs = this.LLLIIIIL;
        if (c1169410zs != null) {
            c1169410zs.LIZJ(this, null, false);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(07Z4 r3) {
        if (Intrinsics.LJI(r3.LIZLLL, "point_of_interest") && isActive()) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                return;
            }
            0KYN.LJJJJIZL(0C8z.LIZ(), this.LLJZIJLIL, r3);
        }
    }

    public final void onPause() {
        super.onPause();
        C1169410zs c1169410zs = this.LLLIIIIL;
        if (c1169410zs != null) {
            c1169410zs.LIZLLL();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity", "onResume", true);
        super.onResume();
        C1169410zs c1169410zs = this.LLLIIIIL;
        if (c1169410zs != null) {
            c1169410zs.LJ();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C1169410zs c1169410zs = this.LLLIIIIL;
        if (c1169410zs != null) {
            bundle.putLong("play_time_in_current_page", c1169410zs.LIZLLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0497  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onShareClick(android.view.View r52) {
        /*
            Method dump skipped, instructions count: 1179
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity.onShareClick(android.view.View):void");
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void setActivityResultListener(0Puc r1) {
        this.LLLILZJ = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
