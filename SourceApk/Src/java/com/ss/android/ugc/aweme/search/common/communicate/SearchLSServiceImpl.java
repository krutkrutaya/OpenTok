package com.ss.android.ugc.aweme.search.common.communicate;

import X.00Dw;
import X.00fM;
import X.00zJ;
import X.010p;
import X.02LM;
import X.02y4;
import X.02y9;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.047M;
import X.047Q;
import X.047S;
import X.04Ae;
import X.094R;
import X.09Bo;
import X.09FZ;
import X.09hi;
import X.09iE;
import X.09j5;
import X.0XmI;
import X.0YXJ;
import X.0YXK;
import X.0Zmr;
import X.0euR;
import X.11EI;
import X.1BHt;
import X.1BHv;
import X.1BHw;
import X.1BHx;
import X.1BI7;
import X.1BJb;
import X.1aVq;
import X.C311906z7;
import X.C68180Pes;
import android.R;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.communicate.AIFuzzySearchRefreshRelay;
import com.ss.android.ugc.aweme.search.common.communicate.SearchLSAIFuzzyCardStayTracker;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.utils.SearchTopResultRequestObserverUtils;
import com.ss.android.ugc.aweme.search.service.ISearchLSService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchLSServiceImpl implements ISearchLSService {
    public static final WeakHashMap<Fragment, 0Zmr> LIZ = new WeakHashMap<>();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"favourite_poi", "cancel_favourite_poi", "poi_detail_stay_time", "click_reviews_summary", "poi_review_post_entrance_click", "poi_review_post_entrance_show", "click_share_poi_button", "phone_number_action", "open_navigation", "click_location_info", "show_product_shelf", "show_product_shelf_item", "click_product_shelf_item", "click_product_shelf_view_all", "show_product_shelf_panel", "show_reserve_button", "click_reserve_button", "enter_poi_webview", "poi_webview_stay_time", "show_product_shelf_merchant", "show_product_shelf_view_all", "click_product_shelf_merchant"});

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIILLIIL(android.view.View r4) {
        /*
            r3 = 1
            r2 = 0
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.0euR.LIZIZ(r4)     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L28
            X.09FZ r0 = r0.wl1()     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L28
            X.06bV r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L2d
            X.09j5 r0 = (X.09j5) r0     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L28
            int r0 = r0.LLJJJIL     // Catch: java.lang.Throwable -> L2d
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L2d
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> L2d
            if (r0 < 0) goto L24
            r0 = 1
            goto L25
        L24:
            r0 = 0
        L25:
            if (r0 == 0) goto L28
            goto L29
        L28:
            r1 = r2
        L29:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2d
            goto L36
        L2d:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L36:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L3d
            r1 = r2
        L3d:
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 != 0) goto L4e
            X.1BHt r0 = X.1BHt.LIZ
            r0.getClass()
            X.1BHw r0 = X.1BHt.LIZIZ(r4)
            if (r0 == 0) goto L65
            java.lang.Integer r1 = r0.LJ
        L4e:
            if (r1 == 0) goto L60
            int r0 = r1.intValue()
            if (r0 >= 0) goto L57
            r3 = 0
        L57:
            if (r3 != 0) goto L5a
            r1 = r2
        L5a:
            if (r1 == 0) goto L60
            java.lang.String r2 = r1.toString()
        L60:
            if (r2 != 0) goto L64
            java.lang.String r2 = ""
        L64:
            return r2
        L65:
            r1 = r2
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchLSServiceImpl.LJIILLIIL(android.view.View):java.lang.String");
    }

    public static String LJIIZILJ(View view) {
        String str;
        try {
            str = 09Bo.LIZ(view).jj2().LIZJ().LLJJJJJIL;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (030D.isFailure-impl(str)) {
            str = "";
        }
        return str;
    }

    public static final void LJIJ(LinkedHashMap<String, String> linkedHashMap, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        String str3 = linkedHashMap.get(str);
        if (str3 == null || str3.length() == 0) {
            linkedHashMap.put(str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final String LIZ(int i, View view, String str, String str2) {
        if (str.length() == 0 || i < 0) {
            return null;
        }
        BcmParams bcmParams = new BcmParams();
        bcmParams.put("poi_id", str);
        bcmParams.put("search_result_id", str);
        if (str2 != null && str2.length() != 0) {
            bcmParams.put("ttls_track_id", str2);
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c1499.d30125_i");
        sbLIZ.append(i);
        return btmSDK.createJumpSourceBtmToken(02y4.LIZIZ(sbLIZ), PageFinder.via(view), bcmParams);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final void LIZIZ(View view, String str, 1BHv r8) {
        SearchLSAIFuzzyCardStayTracker.LIZ.getClass();
        SearchLSAIFuzzyCardStayTracker.StayBinding stayBinding = (SearchLSAIFuzzyCardStayTracker.StayBinding) SearchLSAIFuzzyCardStayTracker.LIZIZ.get(view);
        if (stayBinding == null) {
            stayBinding = new SearchLSAIFuzzyCardStayTracker.StayBinding(view);
            SearchLSAIFuzzyCardStayTracker.LIZIZ.put(view, stayBinding);
            view.addOnAttachStateChangeListener(stayBinding);
            if (view.isAttachedToWindow()) {
                stayBinding.onViewAttachedToWindow(view);
            }
            00zJ.LJ(view, new 1BI7(stayBinding, view));
        }
        boolean z = !Intrinsics.LJI(stayBinding.LLJJIJI, str);
        if (stayBinding.LLJJIJI.length() > 0 && z) {
            stayBinding.LLJJIJIL = true;
            stayBinding.LIZJ(view);
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        }
        1BHt.LIZ.getClass();
        1BHt.LIZJ(view, (String) null);
        stayBinding.LLJJIJI = str;
        stayBinding.LLJJIJIIJIL = r8;
        stayBinding.LLJJIJIL = false;
        stayBinding.LIZLLL(view);
        stayBinding.LIZJ(view);
        010p.LIZLLL(010p.LJIIIIZZ(), false);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final void LIZJ(View view, String str, 1BHx r7) throws JSONException {
        String str2;
        1BHw r0;
        1BHt.LIZ.getClass();
        if (!1BHt.LIZJ.contains(str) || r7.LIZ.length() == 0 || r7.LIZIZ.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "general");
        String str3 = r7.LJIIIZ;
        if (str3 == null) {
            try {
                str2 = 09Bo.LIZ(view).jj2().LIZJ().LLJJIJIIJIL;
                030D.constructor-impl(str2);
            } catch (Throwable th) {
                str2 = new 030F(th);
                030D.constructor-impl(str2);
            }
            if (030D.isFailure-impl(str2)) {
                str2 = "";
            }
            str3 = str2;
            if (str3.length() <= 0 && ((r0 = 1BHt.LIZIZ(view)) == null || (str3 = r0.LIZJ) == null)) {
                str3 = "";
            }
        }
        jSONObject.put("search_id", str3);
        jSONObject.put("poi_id", r7.LIZ);
        jSONObject.put(NotificationBroadcastReceiver.TYPE, "view more");
        jSONObject.put("list_session_id", r7.LIZIZ);
        String str4 = r7.LIZJ;
        if (str4 != null && str4.length() != 0) {
            jSONObject.put("doc_id", str4);
        }
        Integer num = r7.LIZLLL;
        if (num != null) {
            jSONObject.put("item_rank", num.intValue());
        }
        Integer num2 = r7.LJ;
        if (num2 != null) {
            jSONObject.put("duration", num2.intValue());
        }
        String str5 = r7.LIZJ;
        if (str5 != null && str5.length() != 0) {
            jSONObject.put("aweme_id", str5);
            jSONObject.put("group_id", str5);
        }
        String str6 = r7.LJFF;
        if (str6 != null && str6.length() != 0) {
            jSONObject.put("author_id", str6);
        }
        Integer num3 = r7.LJI;
        if (num3 != null) {
            jSONObject.put("aweme_type", num3.intValue());
        }
        Integer num4 = r7.LJIIIIZZ;
        if (num4 != null) {
            jSONObject.put("pic_cnt", num4.intValue());
        }
        Integer num5 = r7.LJII;
        if (num5 != null) {
            jSONObject.put("is_photo", num5.toString());
        }
        047M.LJIJJLI(str, jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c A[PHI: r11
  0x005c: PHI (r11v5 java.lang.String) = (r11v1 java.lang.String), (r11v6 java.lang.String) binds: [B:68:0x010f, B:22:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0113 A[PHI: r11
  0x0113: PHI (r11v3 java.lang.String) = (r11v1 java.lang.String), (r11v5 java.lang.String), (r11v5 java.lang.String) binds: [B:68:0x010f, B:24:0x005e, B:26:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.0RMx r15, X.1BHv r16) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchLSServiceImpl.LIZLLL(X.0RMx, X.1BHv):void");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final boolean LJ(View view, LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        Fragment fragmentLIZ;
        0Zmr r2;
        try {
            fragmentLIZ = C311906z7.LIZ(view);
            030D.constructor-impl(fragmentLIZ);
        } catch (Throwable th) {
            fragmentLIZ = new 030F(th);
            030D.constructor-impl(fragmentLIZ);
        }
        if (030D.isFailure-impl(fragmentLIZ)) {
            fragmentLIZ = null;
        }
        Fragment fragment = fragmentLIZ;
        if (fragment == null) {
            return false;
        }
        WeakHashMap<Fragment, 0Zmr> weakHashMap = LIZ;
        synchronized (weakHashMap) {
            r2 = weakHashMap.get(fragment);
            if (r2 == null) {
                r2 = new 0Zmr();
                weakHashMap.put(fragment, r2);
                SearchTopResultRequestObserverUtils.LIZ(fragment, r2);
            }
        }
        r2.LL.add(function0);
        lifecycleOwner.getLifecycle().addObserver(new AIFuzzySearchRefreshRelay.observe.1(r2, function0));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final void LJFF(View view, String str, 1BHv r4) {
        1BHt.LIZ.getClass();
        1BHt.LJIIIIZZ(view, str, r4);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final String LJI(View view) {
        String str;
        1BHt.LIZ.getClass();
        1BHw r3 = 1BHt.LIZJ(view, (String) null);
        String str2 = r3 != null ? r3.LIZJ : null;
        if (!(str2 == null || str2.length() == 0)) {
            String str3 = r3 != null ? r3.LIZJ : null;
            return str3 != null ? str3 : "";
        }
        try {
            str = 09Bo.LIZ(view).jj2().LIZJ().LLJJIJIIJIL;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        return 030D.isFailure-impl(str) ? "" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005c A[Catch: all -> 0x0099, TryCatch #0 {all -> 0x0099, blocks: (B:10:0x001c, B:12:0x0026, B:14:0x002c, B:15:0x002e, B:16:0x0032, B:18:0x003c, B:20:0x004a, B:23:0x004f, B:25:0x0053, B:28:0x005c, B:30:0x0062, B:32:0x0068, B:33:0x006c, B:35:0x0072, B:44:0x0086, B:46:0x008a, B:47:0x008d, B:39:0x0079, B:41:0x007d), top: B:62:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(android.view.View r6, java.lang.String r7) {
        /*
            r5 = this;
            int r0 = r7.length()
            if (r0 == 0) goto Lbf
            java.lang.String r0 = LJIIZILJ(r6)
            int r0 = r0.length()
            if (r0 == 0) goto Lbf
            android.content.Context r0 = r6.getContext()
            X.02LM r4 = X.04Ae.LIZIZ(r0)
            if (r4 != 0) goto L1b
            return
        L1b:
            r3 = 0
            android.content.Context r0 = r6.getContext()     // Catch: java.lang.Throwable -> L99
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L32
            X.04J8 r2 = r0.LIZLLL()     // Catch: java.lang.Throwable -> L99
            if (r2 == 0) goto L32
        L2c:
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2     // Catch: java.lang.Throwable -> L99
        L2e:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L99
            goto La2
        L32:
            android.content.Context r0 = r6.getContext()     // Catch: java.lang.Throwable -> L99
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L5c
            android.content.Context r0 = r6.getContext()     // Catch: java.lang.Throwable -> L99
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Throwable -> L99
            boolean r0 = X.04Og.LIZ()     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L4f
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> L99
            if (r0 != 0) goto L5c
            goto L97
        L4f:
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L97
            X.038D r1 = (X.038D) r1     // Catch: java.lang.Throwable -> L99
            boolean r0 = r1.getEnableSAF()     // Catch: java.lang.Throwable -> L99
            if (r0 != 0) goto L5c
            goto L97
        L5c:
            androidx.fragment.app.Fragment r2 = X.C311906z7.LIZ(r6)     // Catch: java.lang.Throwable -> L99
            if (r2 == 0) goto L97
            android.content.Context r0 = r2.getContext()     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L77
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Throwable -> L99
        L6c:
            boolean r0 = X.04Og.LIZ()     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L79
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> L99
            if (r0 != 0) goto L86
            goto L97
        L77:
            r1 = r3
            goto L6c
        L79:
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L97
            X.038D r1 = (X.038D) r1     // Catch: java.lang.Throwable -> L99
            boolean r0 = r1.getEnableSAF()     // Catch: java.lang.Throwable -> L99
            if (r0 != 0) goto L86
            goto L97
        L86:
            boolean r0 = r2 instanceof X.04J8     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L8d
            X.04J8 r2 = (X.04J8) r2     // Catch: java.lang.Throwable -> L99
            goto L94
        L8d:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()     // Catch: java.lang.Throwable -> L99
            if (r2 == 0) goto L97
            goto L86
        L94:
            if (r2 == 0) goto L97
            goto L2c
        L97:
            r2 = r3
            goto L2e
        L99:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        La2:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 != 0) goto La9
            r3 = r2
        La9:
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
            com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicPlaceRequestParamsVM r2 = X.0RXd.LIZ(r3, r4)
            if (r2 == 0) goto Lbf
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "ai_fuzzy_poi_card_id_list"
            r1.<init>(r0, r7)
            java.util.Map r0 = X.02y8.LJ(r1)
            r2.Ka3(r0)
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchLSServiceImpl.LJII(android.view.View, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final void LJIIIIZZ(View view, 1aVq r3) {
        SearchAIFuzzyPerfMonitorRegistry.LIZ.getClass();
        SearchAIFuzzyPerfMonitorRegistry.LIZLLL(view, r3);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final void LJIIIZ(View view, boolean z) {
        SearchLSAIFuzzyCardStayTracker.LIZ.getClass();
        SearchLSAIFuzzyCardStayTracker.StayBinding stayBinding = (SearchLSAIFuzzyCardStayTracker.StayBinding) SearchLSAIFuzzyCardStayTracker.LIZIZ.get(view);
        if (stayBinding == null || stayBinding.LLJJIJIL == z) {
            return;
        }
        stayBinding.LLJJIJIL = z;
        stayBinding.LIZJ(view);
        010p.LIZLLL(010p.LJIIIIZZ(), false);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final void LJIIJ(View view) {
        SearchLSAIFuzzyCardStayTracker.LIZ.getClass();
        SearchLSAIFuzzyCardStayTracker.StayBinding stayBinding = (SearchLSAIFuzzyCardStayTracker.StayBinding) SearchLSAIFuzzyCardStayTracker.LIZIZ.get(view);
        if (stayBinding != null) {
            stayBinding.LLJJIJIL = true;
            stayBinding.LIZJ(view);
            010p.LIZLLL(010p.LJIIIIZZ(), false);
            stayBinding.LLJJIJI = "";
            stayBinding.LLJJIJIIJIL = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final Map<String, String> LJIIJJI(View view, 1BHv r5) {
        1BHt.LIZ.getClass();
        1BHt.LIZJ(view, (String) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1BHt.LJI(linkedHashMap, "list_session_id", r5.LIZIZ);
        1BHt.LJI(linkedHashMap, "app_ui_mode", (view.getResources().getConfiguration().uiMode & 48) == 32 ? "dark" : "light");
        linkedHashMap.put("poi_distribute_cnt", String.valueOf(r5.LIZJ));
        1BHt.LJI(linkedHashMap, "card_tab", r5.LIZLLL);
        1BHt.LJI(linkedHashMap, "list_item_id", r5.LJFF);
        Integer num = r5.LJI;
        if (num != null) {
            linkedHashMap.put("item_rank", num.toString());
        }
        1BHt.LJI(linkedHashMap, "tt_local_service_key_category", r5.LJII);
        Integer num2 = r5.LJIIIZ;
        if (num2 != null) {
            linkedHashMap.put("module_type", num2.toString());
        } else {
            1BHt.LJI(linkedHashMap, "module_type", r5.LJIIIIZZ);
        }
        1BHt.LJI(linkedHashMap, "content_text", r5.LJIIJ);
        1BHt.LJI(linkedHashMap, "card_tab_content_text", r5.LJIIJJI);
        1BHt.LJI(linkedHashMap, "tab_name", r5.LJIIL);
        1BHt.LJI(linkedHashMap, "search_third_item_id", r5.LJIILIIL);
        1BHt.LJI(linkedHashMap, "search_third_item_type", r5.LJIILJJIL);
        1BHt.LJI(linkedHashMap, "version_id", r5.LJIJI);
        String str = r5.LJIILIIL;
        if (str != null && str.length() != 0) {
            linkedHashMap.put("aweme_id", str);
            linkedHashMap.put("group_id", str);
        }
        String str2 = r5.LJIILL;
        if (str2 != null && str2.length() != 0) {
            linkedHashMap.put("author_id", str2);
        }
        Integer num3 = r5.LJIILLIIL;
        if (num3 != null) {
            linkedHashMap.put("aweme_type", num3.toString());
        }
        Integer num4 = r5.LJIJ;
        if (num4 != null) {
            linkedHashMap.put("pic_cnt", num4.toString());
        }
        Integer num5 = r5.LJIIZILJ;
        if (num5 != null) {
            linkedHashMap.put("is_photo", num5.toString());
        }
        linkedHashMap.putAll(1BHt.LJ(r5));
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final String LJIIL(View view, String str, String str2) {
        Map mapLJ;
        ISearchContextAbility iSearchContextAbilityLIZ;
        String strOptString;
        Integer num;
        String strI3;
        09FZ r0;
        09j5 r02;
        09FZ r03;
        094R r04;
        09FZ r05;
        09iE r06;
        09FZ r07;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            mapLJ = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJ((Integer) null);
            030D.constructor-impl(mapLJ);
        } catch (Throwable th) {
            mapLJ = new 030F(th);
            030D.constructor-impl(mapLJ);
        }
        if (030D.isFailure-impl(mapLJ)) {
            mapLJ = null;
        }
        Map map = mapLJ;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                String str3 = (String) entry.getValue();
                if (str3.length() > 0) {
                    linkedHashMap.put(key, str3);
                }
            }
        }
        try {
            iSearchContextAbilityLIZ = 09Bo.LIZ(view);
            030D.constructor-impl(iSearchContextAbilityLIZ);
        } catch (Throwable th2) {
            iSearchContextAbilityLIZ = new 030F(th2);
            030D.constructor-impl(iSearchContextAbilityLIZ);
        }
        if (030D.isFailure-impl(iSearchContextAbilityLIZ)) {
            iSearchContextAbilityLIZ = null;
        }
        ISearchContextAbility iSearchContextAbility = iSearchContextAbilityLIZ;
        09hi r6 = (iSearchContextAbility == null || (r07 = iSearchContextAbility.jj2()) == null) ? null : (09hi) r07.LIZJ();
        LJIJ(linkedHashMap, "search_id", r6 != null ? r6.LLJJIJIIJIL : null);
        LJIJ(linkedHashMap, "search_keyword", r6 != null ? r6.LLJJJJJIL : null);
        LJIJ(linkedHashMap, "log_pb", r6 != null ? r6.LLLIL : null);
        LJIJ(linkedHashMap, "search_entrance", (iSearchContextAbility == null || (r05 = iSearchContextAbility.fs2()) == null || (r06 = r05.LIZJ()) == null) ? null : r06.LL);
        long j = (iSearchContextAbility == null || (r03 = iSearchContextAbility.cN1()) == null || (r04 = r03.LIZJ()) == null) ? 0L : r04.LL;
        if (j != 0) {
            LJIJ(linkedHashMap, "search_session_id", String.valueOf(j));
        }
        CharSequence charSequence = (CharSequence) linkedHashMap.get("impr_id");
        if (charSequence == null || charSequence.length() == 0) {
            try {
                String str4 = r6 != null ? r6.LLLIL : null;
                if (str4 == null) {
                    str4 = "";
                }
                strOptString = new JSONObject(str4).optString("impr_id");
                030D.constructor-impl(strOptString);
            } catch (Throwable th3) {
                strOptString = new 030F(th3);
                030D.constructor-impl(strOptString);
            }
            if (030D.isFailure-impl(strOptString)) {
                strOptString = null;
            }
            String str5 = strOptString;
            if (str5 != null) {
                if (!(str5.length() > 0)) {
                    str5 = null;
                }
                if (str5 != null) {
                    linkedHashMap.put("impr_id", str5);
                }
            }
        }
        if (str.length() > 0) {
            linkedHashMap.put("search_result_id", str);
        }
        CharSequence charSequence2 = (CharSequence) linkedHashMap.get("search_type");
        if (charSequence2 == null || charSequence2.length() == 0) {
            linkedHashMap.put("search_type", "general_search");
        }
        linkedHashMap.put("search_token_type", "poi");
        linkedHashMap.put("is_search_scene", "1");
        try {
            ISearchContextAbility iSearchContextAbilityLIZIZ = 0euR.LIZIZ(view);
            num = (iSearchContextAbilityLIZIZ == null || (r0 = iSearchContextAbilityLIZIZ.wl1()) == null || (r02 = r0.LIZJ()) == null) ? null : r02.LLJL;
            030D.constructor-impl(num);
        } catch (Throwable th4) {
            num = new 030F(th4);
            030D.constructor-impl(num);
        }
        if (030D.isFailure-impl(num)) {
            num = null;
        }
        Integer num2 = num;
        if (num2 == null) {
            1BHt.LIZ.getClass();
            1BHw r08 = 1BHt.LIZIZ(view);
            num2 = r08 != null ? r08.LJFF : null;
        }
        linkedHashMap.put("token_type", "poi_ai_card");
        linkedHashMap.put("universal_rank", String.valueOf(num2 != null ? num2.intValue() : 0));
        linkedHashMap.remove("enter_from");
        linkedHashMap.remove("enter_method");
        CharSequence charSequence3 = (CharSequence) linkedHashMap.get("search_id");
        if (charSequence3 == null || charSequence3.length() == 0) {
            CharSequence charSequence4 = (CharSequence) linkedHashMap.get("search_result_id");
            if (charSequence4 == null || charSequence4.length() == 0) {
                linkedHashMap = new LinkedHashMap();
            }
        }
        if (linkedHashMap.isEmpty()) {
            return null;
        }
        047Q.LLJJIJIIJIL.getClass();
        047S.LJFF(linkedHashMap, false);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("initial_poi_enter_from", "general_search");
        linkedHashMap2.put("initial_poi_enter_method", str2);
        linkedHashMap2.put("poi_detail_enter_from", "general_search");
        linkedHashMap2.put("poi_detail_enter_method", str2);
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("enter_poi_detail", new LinkedHashMap(linkedHashMap2))});
        Iterator<T> it = LIZIZ.iterator();
        while (it.hasNext()) {
            linkedHashMapLJIIJ.put(it.next(), new LinkedHashMap(linkedHashMap2));
        }
        047S.LJ(linkedHashMapLJIIJ);
        try {
            strI3 = 00fM.I3(new JSONObject(linkedHashMap));
            030D.constructor-impl(strI3);
        } catch (Throwable th5) {
            strI3 = new 030F(th5);
            030D.constructor-impl(strI3);
        }
        return 030D.isFailure-impl(strI3) ? null : strI3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.Map] */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    public final boolean LJIILIIL(View view, 0YXK r29, Function0<Unit> function0) {
        ?? LJIIJ;
        Bundle bundleLJ;
        boolean z;
        02LM r1;
        Window window;
        View decorView;
        if (!r29.LIZ() || !view.isAttachedToWindow() || 04Ae.LIZIZ(view.getContext()) == null) {
            return false;
        }
        String str = r29.LIZ;
        List list = r29.LJFF;
        String str2 = r29.LIZIZ;
        0YXJ r5 = r29.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String aid = ((Aweme) it.next()).getAid();
            if (aid == null || aid.length() == 0) {
                aid = "empty";
            }
            arrayList.add(aid);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext() && !Intrinsics.LJI(((Aweme) it2.next()).getAid(), str)) {
        }
        1BJb r24 = new 1BJb(r5.LIZIZ, str2, r29.LIZLLL, r29.LJ);
        r24.LJJ(list);
        LinkedHashMap linkedHashMapLJIIJ = r5.LIZJ ? 02y9.LJIIJ(new Pair[]{new Pair("search_id", str2), new Pair("search_result_id", r5.LIZ), new Pair("enter_from", "general_search"), new Pair("enter_method", "search_result_click"), new Pair("token_type", "fuzzy_card_popup"), new Pair("is_fullscreen", "1")}) : 02y9.LJIIJ(new Pair[]{new Pair("search_id", str2), new Pair("search_result_id", r5.LIZ), new Pair("enter_from", "general_search"), new Pair("enter_method", "search_result_click"), new Pair("token_type", "AI_card"), new Pair("is_fullscreen", "1")});
        HashMap map = new HashMap(linkedHashMapLJIIJ);
        if (!r5.LIZJ) {
            LinkedHashMap linkedHashMapLJIIJ2 = 02y9.LJIIJ(new Pair[]{new Pair("search_id", str2), new Pair("enter_from", "general_search"), new Pair("token_type", "AI_card")});
            Map mapLIZ = 11EI.LIZ(str2, r5.LIZ);
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZ);
            linkedHashMap.put("enter_from", "general_search");
            linkedHashMap.put("enter_method", "AI_card");
            LJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("enter_poi_detail", linkedHashMap), new Pair("video_play", linkedHashMapLJIIJ2), new Pair("play_time", new LinkedHashMap(linkedHashMapLJIIJ2)), new Pair("video_play_finish", new LinkedHashMap(linkedHashMapLJIIJ2))});
            Iterator it3 = 11EI.LIZ.iterator();
            while (it3.hasNext()) {
                LJIIJ.put(it3.next(), new LinkedHashMap(mapLIZ));
            }
        } else if (r5.LIZLLL < 0) {
            LJIIJ = 02y9.LJII();
        } else {
            LinkedHashMap linkedHashMapLJIIJ3 = 02y9.LJIIJ(new Pair[]{new Pair("search_id", str2), new Pair("enter_from", "general_search"), new Pair("token_type", "AI_card")});
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMapLJIIJ3);
            linkedHashMap2.put("token_type", "fuzzy_card_popup");
            linkedHashMap2.put("list_item_id", r5.LIZIZ);
            linkedHashMap2.put("universal_rank", String.valueOf(r5.LIZLLL));
            linkedHashMap2.put("is_inner", "1");
            Map mapLIZ2 = 11EI.LIZ(str2, r5.LIZ);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(mapLIZ2);
            linkedHashMap3.put("enter_from", "general_search");
            linkedHashMap3.put("enter_method", "AI_card");
            LJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("enter_poi_detail", linkedHashMap3), new Pair("video_play", linkedHashMap2), new Pair("play_time", new LinkedHashMap(linkedHashMap2)), new Pair("video_play_finish", new LinkedHashMap(linkedHashMapLJIIJ3))});
            Iterator it4 = 11EI.LIZ.iterator();
            while (it4.hasNext()) {
                LJIIJ.put(it4.next(), new LinkedHashMap(mapLIZ2));
            }
        }
        0XmI r20 = new 0XmI(map, linkedHashMapLJIIJ, (Map) LJIIJ);
        if (!view.isAttachedToWindow() || view.getWidth() <= 0 || view.getHeight() <= 0 || (r1 = 04Ae.LIZIZ(view.getContext())) == null || (window = r1.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            bundleLJ = 00Dw.LIZJ(view, view.getWidth() / 2, view.getHeight() / 2, 0, 0).LJ();
            break;
        }
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == decorView) {
                bundleLJ = 00Dw.LIZJ(view, view.getWidth() / 2, view.getHeight() / 2, 0, 0).LJ();
                break;
            }
        }
        View viewFindViewById = r1.findViewById(R.id.content);
        if (viewFindViewById != null) {
            decorView = viewFindViewById;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        decorView.getLocationOnScreen(iArr2);
        bundleLJ = 00Dw.LIZJ(decorView, iArr[0] - iArr2[0], iArr[1] - iArr2[1], view.getWidth(), view.getHeight()).LJ();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//aweme/detail");
        smartRouteBuildRoute.withParam("id", str);
        smartRouteBuildRoute.withParam("video_from", "from_search_mix");
        smartRouteBuildRoute.withParam("refer", "general_search");
        smartRouteBuildRoute.withParam("enter_from", "general_search");
        smartRouteBuildRoute.withParam("enter_method", "search_result_click");
        smartRouteBuildRoute.withParam("search_detail", 1);
        smartRouteBuildRoute.withParam("feed_param_extra", r20.LIZ);
        if (str2.length() > 0) {
            smartRouteBuildRoute.withParam("search_id", str2);
        }
        if (!r5.LIZJ && r5.LIZ.length() > 0) {
            smartRouteBuildRoute.withParam("search_result_id", r5.LIZ);
        }
        if (bundleLJ != null) {
            smartRouteBuildRoute.withBundleAnimation(bundleLJ);
            z = true;
            smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        } else {
            z = true;
        }
        function0.invoke();
        C68180Pes.LIZ = r24;
        047S r3 = 047Q.LLJJIJIIJIL;
        Map map2 = r20.LIZIZ;
        r3.getClass();
        047S.LJFF(map2, false);
        047S.LJ(r20.LIZJ);
        smartRouteBuildRoute.open();
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0059 A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:9:0x0019, B:11:0x0023, B:13:0x0029, B:14:0x002b, B:15:0x002f, B:17:0x0039, B:19:0x0047, B:22:0x004c, B:24:0x0050, B:27:0x0059, B:29:0x005f, B:31:0x0065, B:32:0x0069, B:34:0x006f, B:43:0x0083, B:45:0x0087, B:46:0x008a, B:38:0x0076, B:40:0x007a), top: B:62:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILJJIL(android.view.View r8, java.lang.String r9, java.util.Map<java.lang.String, java.lang.String> r10) {
        /*
            r7 = this;
            android.content.Context r0 = r8.getContext()
            X.02LM r6 = X.04Ae.LIZIZ(r0)
            r1 = 0
            if (r6 != 0) goto Lc
            return r1
        Lc:
            java.lang.String r4 = LJIIZILJ(r8)
            int r0 = r4.length()
            r3 = 1
            if (r0 != 0) goto L18
            return r1
        L18:
            r2 = 0
            android.content.Context r0 = r8.getContext()     // Catch: java.lang.Throwable -> L96
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L2f
            X.04J8 r5 = r0.LIZLLL()     // Catch: java.lang.Throwable -> L96
            if (r5 == 0) goto L2f
        L29:
            androidx.fragment.app.Fragment r5 = (androidx.fragment.app.Fragment) r5     // Catch: java.lang.Throwable -> L96
        L2b:
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L96
            goto L9f
        L2f:
            android.content.Context r0 = r8.getContext()     // Catch: java.lang.Throwable -> L96
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L59
            android.content.Context r0 = r8.getContext()     // Catch: java.lang.Throwable -> L96
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Throwable -> L96
            boolean r0 = X.04Og.LIZ()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L4c
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L59
            goto L94
        L4c:
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L94
            X.038D r1 = (X.038D) r1     // Catch: java.lang.Throwable -> L96
            boolean r0 = r1.getEnableSAF()     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L59
            goto L94
        L59:
            androidx.fragment.app.Fragment r5 = X.C311906z7.LIZ(r8)     // Catch: java.lang.Throwable -> L96
            if (r5 == 0) goto L94
            android.content.Context r0 = r5.getContext()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L74
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Throwable -> L96
        L69:
            boolean r0 = X.04Og.LIZ()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L76
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L83
            goto L94
        L74:
            r1 = r2
            goto L69
        L76:
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L94
            X.038D r1 = (X.038D) r1     // Catch: java.lang.Throwable -> L96
            boolean r0 = r1.getEnableSAF()     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L83
            goto L94
        L83:
            boolean r0 = r5 instanceof X.04J8     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L8a
            X.04J8 r5 = (X.04J8) r5     // Catch: java.lang.Throwable -> L96
            goto L91
        L8a:
            androidx.fragment.app.Fragment r5 = r5.getParentFragment()     // Catch: java.lang.Throwable -> L96
            if (r5 == 0) goto L94
            goto L83
        L91:
            if (r5 == 0) goto L94
            goto L29
        L94:
            r5 = r2
            goto L2b
        L96:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L9f:
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto La6
            r5 = r2
        La6:
            androidx.fragment.app.Fragment r5 = (androidx.fragment.app.Fragment) r5
            com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicPlaceRequestParamsVM r0 = X.0RXd.LIZ(r5, r6)
            if (r0 == 0) goto Lb5
            r0.Ka3(r10)
            r0.LLJJIJIIJIL = r9
            r0.LLJJIJIL = r3
        Lb5:
            X.0GTC r1 = new X.0GTC
            int r0 = X.0Dj4.LJIILL()
            r1.<init>(r0, r2, r4)
            X.C345907Az.LIZ(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchLSServiceImpl.LJIILJJIL(android.view.View, java.lang.String, java.util.Map):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e A[Catch: all -> 0x009b, TryCatch #1 {all -> 0x009b, blocks: (B:6:0x001e, B:8:0x0028, B:10:0x002e, B:11:0x0030, B:12:0x0034, B:14:0x003e, B:16:0x004c, B:19:0x0051, B:21:0x0055, B:24:0x005e, B:26:0x0064, B:28:0x006a, B:29:0x006e, B:31:0x0074, B:40:0x0088, B:42:0x008c, B:43:0x008f, B:35:0x007b, B:37:0x007f), top: B:77:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.05qG, java.util.List] */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchLSService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(android.view.View r18, java.lang.String r19, java.lang.String r20, java.lang.String r21, kotlin.jvm.functions.Function0<kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchLSServiceImpl.LJIILL(android.view.View, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0):void");
    }
}
