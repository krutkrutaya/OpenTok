package com.ss.android.ugc.aweme.gotosource;

import X.02LM;
import X.02y9;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03BU;
import X.03S5;
import X.0Q8q;
import X.1FId;
import X.1FIe;
import X.1FIf;
import X.1Mm0;
import X.1bLq;
import X.1bLr;
import X.C057K;
import android.app.Activity;
import android.app.assist.AssistContent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class GoToSourceAssistContentServiceImpl implements IGoToSourceAssistContentService {
    public static final C057K LJ = new C057K();
    public static final Uri LJFF = UriProtector.parse("https://www.tiktok.com/?share_enter_from=samsung_go_to_source&gts_fallback=1&ug_launch_category=oem_store_paid&media_source=samsung_store&af_c_id=samsung_gallery_go_to_source");
    public static final Map<String, String> LJI = 02y9.LJIIJJI(new Pair[]{new Pair("ug_launch_category", "oem_store_paid"), new Pair("media_source", "samsung_store"), new Pair("af_c_id", "samsung_gallery_go_to_source")});
    public static final Set<String> LJII = 03BU.LJLZ(new String[]{"www.tiktok.com", "m.tiktok.com", "t.tiktok.com", "us.tiktok.com", "www.tiktokv.com", "shop.tiktok.com", "oec-api.tiktokv.com"});
    public static final Set<String> LJIIIIZZ = 03BU.LJLZ(new String[]{"/share/live/", "/share/video/", "/share/user/", "/share/challenge/", "/share/music/", "/share/tag/", "/share/sticker/", "/share/stickers/detail/", "/share/game/", "/i18n/share/music/", "/i18n/share/video/", "/i18n/share/challenge/", "/i18n/share/user/", "/h5/share/usr/", "/h5/share/tag/", "/h5/share/music/", "/H5/share/", "/v/", "/V/", "/discover/", "/search/", "/topic/", "/poi/", "/place/", "/location/", "/series/", "/playlist/", "/share/poi/", "/share/place/", "/share/series/", "/share/playlist/", "/share/playlist-music/", "/live/", "/live/monetization/square/", "/tag/", "/music/", "/playlist-music/", "/sticker/", "/view/product/", "/product/", "/shop/pdp/", "/shop/product/", "/shop/store/"});
    public static final String[] LJIIIZ = {"url", "web_url", "webUrl", "share_url", "shareUrl", "share_link", "shareLink", "share_page_url", "sharePageUrl", "deep_link", "deepLink", "canonical_url", "canonicalUrl", "open_url", "openUrl", "schema", "uri"};
    public static final String[] LJIIJ = {"aid", "id", "item_id", "group_id", "uid", "user_id", "sec_user_id", "challenge_id", "cid", "music_id", "mid", "room_id", "product_id", "shop_id", "store_id", "poi_id", "sticker_id", "playlist_id", "series_id", "minis_app_id"};
    public final Object LIZ = new Object();
    public final WeakHashMap<Activity, Map<1FIf, 1bLr>> LIZIZ = new WeakHashMap<>();
    public final Object LIZJ = new Object();
    public final WeakHashMap<Activity, Function1<Activity, 1Mm0>> LIZLLL = new WeakHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII(android.app.Activity r14, X.1Mm0 r15, android.net.Uri r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.gotosource.GoToSourceAssistContentServiceImpl.LJII(android.app.Activity, X.1Mm0, android.net.Uri, java.lang.String):java.lang.String");
    }

    public static String LJIIIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || !(!c0.LJJJJJ(string)) || !(w.LJJIIZ(string, "http://", true) || w.LJJIIZ(string, "https://", true))) {
            return null;
        }
        return string;
    }

    public static String LJIIJ(Bundle bundle, String str) {
        Object obj;
        String str2;
        try {
            try {
                obj = bundle.get(str);
            } catch (Throwable th) {
                str2 = new 030F(th);
                030D.constructor-impl(str2);
            }
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        str2 = obj instanceof String ? (String) obj : null;
        030D.constructor-impl(str2);
        return 030D.isFailure-impl(str2) ? null : str2;
    }

    public static boolean LJIIJJI(1Mm0 r0) {
        String str = r0.LIZIZ;
        return !(str == null || c0.LJJJJJ(str));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0057 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1FWF LJIILJJIL(X.1Mm0 r11) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.gotosource.GoToSourceAssistContentServiceImpl.LJIILJJIL(X.1Mm0):X.1FWF");
    }

    @Override // com.ss.android.ugc.aweme.gotosource.IGoToSourceAssistContentService
    public final void LIZ(Activity activity, Function1<? super Activity, 1Mm0> function1) {
        Unit unit;
        try {
            synchronized (this.LIZJ) {
                this.LIZLLL.put(activity, function1);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // com.ss.android.ugc.aweme.gotosource.IGoToSourceAssistContentService
    public final void LIZIZ(Activity activity, AssistContent assistContent, 1Mm0 r3) {
        LJIIIIZZ(activity, assistContent, r3);
    }

    @Override // com.ss.android.ugc.aweme.gotosource.IGoToSourceAssistContentService
    public final void LIZJ(02LM r7, Fragment fragment, 1Mm0 r9) {
        Unit unit;
        try {
            synchronized (this.LIZ) {
                WeakHashMap<Activity, Map<1FIf, 1bLr>> weakHashMap = this.LIZIZ;
                Map<1FIf, 1bLr> linkedHashMap = weakHashMap.get(r7);
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap<>();
                    weakHashMap.put(r7, linkedHashMap);
                }
                Map<1FIf, 1bLr> map = linkedHashMap;
                03S5.LJJIII(map.entrySet(), new 0Q8q(), true);
                03S5.LJJIII(map.entrySet(), new 1FIe(fragment), true);
                map.put(new 1FIf(fragment), new 1bLr(r9, System.currentTimeMillis()));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // com.ss.android.ugc.aweme.gotosource.IGoToSourceAssistContentService
    public final void LIZLLL(Activity activity, AssistContent assistContent) {
        LJIIIIZZ(activity, assistContent, null);
    }

    @Override // com.ss.android.ugc.aweme.gotosource.IGoToSourceAssistContentService
    public final void LJ(02LM r6, Fragment fragment) {
        Unit unit;
        try {
            synchronized (this.LIZ) {
                Map<1FIf, 1bLr> map = this.LIZIZ.get(r6);
                if (map != null) {
                    03S5.LJJIII(map.entrySet(), new 1FId(fragment), true);
                    if (map.isEmpty()) {
                        this.LIZIZ.remove(r6);
                    }
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // com.ss.android.ugc.aweme.gotosource.IGoToSourceAssistContentService
    public final 039j LJFF() {
        return 02zz.LIZ(MainGoToSourceAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.gotosource.IGoToSourceAssistContentService
    public final boolean LJI(Activity activity) {
        boolean zContainsKey;
        synchronized (this.LIZJ) {
            zContainsKey = this.LIZLLL.containsKey(activity);
        }
        return zContainsKey || (LJIIL(activity).isEmpty() ^ true);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0018 A[Catch: all -> 0x0031, TryCatch #0 {all -> 0x0031, blocks: (B:2:0x0000, B:4:0x000c, B:7:0x001a, B:6:0x0018), top: B:17:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(android.app.Activity r6, android.app.assist.AssistContent r7, X.1Mm0 r8) {
        /*
            r5 = this;
            X.1Mm0 r4 = r5.LJIILIIL(r6, r8)     // Catch: java.lang.Throwable -> L31
            X.1FWF r3 = LJIILJJIL(r4)     // Catch: java.lang.Throwable -> L31
            android.net.Uri r1 = r3.LIZ     // Catch: java.lang.Throwable -> L31
            if (r1 == 0) goto L18
            X.057K r0 = com.ss.android.ugc.aweme.gotosource.GoToSourceAssistContentServiceImpl.LJ     // Catch: java.lang.Throwable -> L31
            r0.getClass()     // Catch: java.lang.Throwable -> L31
            r0 = 0
            android.net.Uri r2 = X.C057K.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L31
            if (r2 != 0) goto L1a
        L18:
            android.net.Uri r2 = com.ss.android.ugc.aweme.gotosource.GoToSourceAssistContentServiceImpl.LJFF     // Catch: java.lang.Throwable -> L31
        L1a:
            r7.setWebUri(r2)     // Catch: java.lang.Throwable -> L31
            java.lang.String r1 = "SamsungGoToSource"
            java.lang.String r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L31
            java.lang.String r0 = LJII(r6, r4, r2, r0)     // Catch: java.lang.Throwable -> L31
            int r0 = android.util.Log.i(r1, r0)     // Catch: java.lang.Throwable -> L31
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L31
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L31
            goto L3a
        L31:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L3a:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L54
            android.net.Uri r0 = com.ss.android.ugc.aweme.gotosource.GoToSourceAssistContentServiceImpl.LJFF     // Catch: java.lang.Throwable -> L4b
            r7.setWebUri(r0)     // Catch: java.lang.Throwable -> L4b
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
            return
        L4b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L54:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.gotosource.GoToSourceAssistContentServiceImpl.LJIIIIZZ(android.app.Activity, android.app.assist.AssistContent, X.1Mm0):void");
    }

    public final List<1bLq> LJIIL(Activity activity) {
        boolean zIsShown;
        ArrayList arrayList = new ArrayList();
        synchronized (this.LIZ) {
            Map<1FIf, 1bLr> map = this.LIZIZ.get(activity);
            if (map != null) {
                03S5.LJJIII(map.entrySet(), new 0Q8q(), true);
                if (map.isEmpty()) {
                    this.LIZIZ.remove(activity);
                } else {
                    Iterator<T> it2 = map.entrySet().iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry = (Map.Entry) it2.next();
                        Object obj = ((1FIf) entry.getKey()).LIZ.get();
                        if (obj == null) {
                            zIsShown = false;
                        } else {
                            if (obj instanceof Fragment) {
                                Fragment fragment = (Fragment) obj;
                                if (fragment.isAdded() && !fragment.isHidden() && fragment.getUserVisibleHint()) {
                                }
                                zIsShown = false;
                            } else if (obj instanceof View) {
                                zIsShown = ((View) obj).isShown();
                            }
                            zIsShown = true;
                        }
                        if (zIsShown) {
                            arrayList.add(new 1bLq(((1bLr) entry.getValue()).LIZ, ((1bLr) entry.getValue()).LIZIZ));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0065 A[PHI: r5
  0x0065: PHI (r5v1 X.1Mm0) = (r5v0 X.1Mm0), (r5v8 X.1Mm0) binds: [B:9:0x0034, B:25:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Mm0 LJIILIIL(android.app.Activity r16, X.1Mm0 r17) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.gotosource.GoToSourceAssistContentServiceImpl.LJIILIIL(android.app.Activity, X.1Mm0):X.1Mm0");
    }

    @Override // com.ss.android.ugc.aweme.gotosource.IGoToSourceAssistContentService
    public final boolean isEnabled() {
        try {
            return m.LJIIIZ().LIZJ(31744, "enable_samsung_go_to_source_assist_content", true, false);
        } catch (Throwable unused) {
            return false;
        }
    }
}
