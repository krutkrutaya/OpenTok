package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Color;
import android.net.Uri;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.commercialize.search.service.ISearchAdMainService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.model.AdStickerData;
import com.ss.android.ugc.aweme.commercialize.service.ISamsungPageService;
import com.ss.android.ugc.aweme.feed.model.AdLive;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08cW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C544008cW {
    public static final C02zH LIZ = C02zF.LIZJ(new C544108cX());
    public static String LIZIZ;
    public static String LIZJ;
    public static Map<String, ? extends Object> LIZLLL;

    public static final void LIZ(AwemeRawAd awemeRawAd, String str, Map<String, Object> map, boolean z) {
        String xiaomiSupplementalInfo;
        String xiaomiSupplementalInfo2;
        if (str == null || awemeRawAd == null) {
            return;
        }
        if (C08NB.LJIIIIZZ(awemeRawAd) == 1) {
            if (TextUtils.equals(str, "button") || ((TextUtils.equals(str, "photo") && C08NB.LIZLLL(awemeRawAd)) || TextUtils.equals(str, "card") || (TextUtils.equals(str, "title") && (xiaomiSupplementalInfo2 = awemeRawAd.getXiaomiSupplementalInfo()) != null && xiaomiSupplementalInfo2.length() != 0))) {
                if (C08NB.LJIIZILJ(awemeRawAd)) {
                    map.put("download_type", 1);
                } else {
                    map.put("download_type", 2);
                }
            }
            if (TextUtils.equals(str, "name") || ((TextUtils.equals(str, "title") && ((xiaomiSupplementalInfo = awemeRawAd.getXiaomiSupplementalInfo()) == null || xiaomiSupplementalInfo.length() == 0)) || TextUtils.equals(str, "slide"))) {
                map.put("download_type", 2);
                return;
            }
            return;
        }
        if (C08NB.LJIIIIZZ(awemeRawAd) == 2) {
            if (LJJIFFI(str) || z) {
                map.put("download_type", Integer.valueOf(C08NB.LJIIZILJ(awemeRawAd) ? 1 : 2));
                return;
            }
            return;
        }
        if (C08NB.LJJIFFI(awemeRawAd)) {
            if (LJJII(str) || z) {
                map.put("download_type", 2);
                return;
            }
            return;
        }
        if (C08NB.LJIIIIZZ(awemeRawAd) == 3) {
            if (LJJIII(str) || z) {
                map.put("download_type", 2);
            }
        }
    }

    public static final void LIZIZ(AwemeRawAd awemeRawAd, String str, Map<String, Object> map, boolean z) {
        ISamsungPageService iSamsungPageService;
        Integer numLJ;
        if (str == null || awemeRawAd == null) {
            return;
        }
        int i = 2;
        if (C08NB.LJIIIIZZ(awemeRawAd) == 1) {
            if (TextUtils.equals(str, "slide")) {
                map.put("minicard_type", 1);
            }
            if (TextUtils.equals(str, "name") || TextUtils.equals(str, "title") || TextUtils.equals(str, "photo") || TextUtils.equals(str, "card") || TextUtils.equals(str, "button")) {
                map.put("minicard_type", 2);
                return;
            }
            return;
        }
        if (C08NB.LJIIIIZZ(awemeRawAd) == 2) {
            if (LJJIFFI(str) || z) {
                if (TextUtils.equals(str, "slide") && C08NB.LJIILJJIL(awemeRawAd)) {
                    i = 1;
                }
                map.put("minicard_type", Integer.valueOf(i));
                return;
            }
            return;
        }
        if (C08NB.LJJIFFI(awemeRawAd)) {
            if (LJJII(str) || z) {
                map.put("minicard_type", 2);
                return;
            }
            return;
        }
        if (C08NB.LJIIIIZZ(awemeRawAd) == 3) {
            if ((!LJJIII(str) && !z) || (iSamsungPageService = (ISamsungPageService) PluggableExtentionKt.pluggableSpi$default(ISamsungPageService.class, false, false, false, 14, (Object) null)) == null || (numLJ = iSamsungPageService.LJ(awemeRawAd)) == null) {
                return;
            }
            map.put("minicard_type", Integer.valueOf(numLJ.intValue()));
        }
    }

    public static boolean LIZJ(AwemeRawAd awemeRawAd, 0EGk r5) {
        if (awemeRawAd == null) {
            return false;
        }
        String packageName = awemeRawAd.getPackageName();
        if (!awemeRawAd.isHideIfExists() || packageName == null || packageName.length() == 0 || !0FWX.LIZ((05hD) null, packageName)) {
            return false;
        }
        r5.invoke(new Object[]{awemeRawAd, "feed_download_ad"});
        05hD r2 = 05h4.LIZLLL("feed_download_ad", "hide_app", awemeRawAd);
        String packageName2 = awemeRawAd.getPackageName();
        r2.LIZIZ(packageName2, "package_name");
        if (packageName2 != null && packageName2.length() != 0) {
            0FWX.LIZ(r2, packageName2);
        }
        r2.LJIIIZ();
        return true;
    }

    public static final Intent LIZLLL(Context context, String str) {
        if (context == null || str == null || c0.LJJJJJ(str)) {
            return null;
        }
        String packageName = context.getPackageName();
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setPackage("com.android.vending");
        intent.setData(UriProtector.parse(str));
        intent.putExtra("overlay", true);
        intent.putExtra("callerId", String.valueOf(packageName));
        05JF.LIZ().appendDataFlowId(intent, 1207965953);
        return intent;
    }

    public static final void LJ(List<Aweme> list, 0EGk<Object> r7) {
        int size;
        if (list == null || list.size() - 1 < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            Aweme aweme = (Aweme) ListProtector.get(list, size);
            if (AwemeExtKt.isAdTraffic(aweme)) {
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                05hD r0 = 05h4.LIZLLL("feed_download_ad", "pre_hide_check", awemeRawAd);
                0FWX.LIZIZ(r0, awemeRawAd);
                r0.LJIIIZ();
                boolean z = ((Number) 0FWl.LIZ.getValue()).intValue() != 1;
                if (((Number) 0FWq.LIZ.getValue()).intValue() == 1) {
                    if (LIZJ(aweme.getAwemeRawAd(), r7) && z) {
                        ListProtector.remove(list, size);
                    }
                } else {
                    if (!LIZJ(aweme.getAwemeRawAd(), r7)) {
                        return;
                    }
                    if (z) {
                        ListProtector.remove(list, size);
                    }
                }
            }
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public static final boolean LJFF() {
        return ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LJI(android.content.Context r3, com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r2 = 0
            if (r4 == 0) goto L46
            boolean r1 = X.05hS.LJLLILLLL(r4)
            r0 = 1
            if (r1 != r0) goto L46
        La:
            r1 = 0
            if (r0 == 0) goto L39
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r4.getAwemeRawAd()
            if (r0 == 0) goto L2b
            com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct r0 = r0.getPhotoCarouselInfo()
            if (r0 == 0) goto L2b
            java.util.List r0 = r0.getProductList()
            if (r0 == 0) goto L2b
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct r0 = (com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct) r0
            if (r0 == 0) goto L2b
            java.lang.String r1 = r0.getColor()
        L2b:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L48
            r0 = 2131100606(0x7f0603be, float:1.7813598E38)
            int r0 = X.C676108xp.LIZIZ(r0, r3)
            return r0
        L39:
            if (r4 == 0) goto L2b
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r4.getAwemeRawAd()
            if (r0 == 0) goto L2b
            java.lang.String r1 = r0.getLearnMoreBgColor()
            goto L2b
        L46:
            r0 = 0
            goto La
        L48:
            int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C544008cW.LJI(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme):int");
    }

    public static final Aweme LJII(String str) {
        IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
        Aweme awemeBw = iAwemeService.Bw(str);
        return awemeBw == null ? iAwemeService.LLLLLLLZIL(str) : awemeBw;
    }

    public static Map LJIIIIZZ() {
        Map<String, ? extends Object> map = LIZLLL;
        LIZLLL = null;
        return map;
    }

    public static final String LJIIIZ() {
        return LIZIZ;
    }

    public static final String LJIIJ() {
        return LIZJ;
    }

    public static final int LJIIJJI(Context context, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AdLive adLive;
        String buttonBgColor;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (adLive = awemeRawAd.getAdLive()) == null || (buttonBgColor = adLive.getButtonBgColor()) == null) ? C676108xp.LIZIZ(2131100606, context) : ColorProtector.parseColor(buttonBgColor);
    }

    public static Integer LJIIL(String str) {
        Object c030f;
        if (str.length() == 9 && str.charAt(0) == '#') {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(str.substring(7));
            sbLIZ.append(str.substring(1, 7));
            str = 02y4.LIZIZ(sbLIZ);
        }
        try {
            c030f = Integer.valueOf(Color.parseColor(str));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return (Integer) c030f;
    }

    public static final boolean LJIILIIL(Context context, Uri uri) {
        if (context == null || uri == null || !LJIILLIIL(uri)) {
            return false;
        }
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(uri);
        List listLJJJJ = C052003Ir.LJJJJ(packageManager, intent, 65536, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMvGDskXmVBcwydQTy+xP2YTJ3fz+zf19ZkrqptZ2MIWipNi9YlsuOMjZPQJYQ0J/RdqMUmVSwL0KqcacmSSA1iA5IvWpvTekVsJLnex/BoUqjK6Z8zLAgzm8SjZMl", null));
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJ, 10));
        Iterator it = listLJJJJ.iterator();
        while (it.hasNext()) {
            arrayList.add(((ResolveInfo) it.next()).activityInfo.packageName);
        }
        PackageManager packageManager2 = context.getPackageManager();
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setData(UriProtector.parse("http://"));
        List listLJJJJ2 = C052003Ir.LJJJJ(packageManager2, intent2, 65536, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMvGDskXmVBcwydQTy+xP2YTJ3fz+zf1xHkVHNRCmsEl1d8x3hYnRLPT/jGs2ojmroIeFPJSBlmSrDboChYpCN8HaPNEPgq5RMiWUokg==", null));
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJ2, 10));
        Iterator it2 = listLJJJJ2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((ResolveInfo) it2.next()).activityInfo.packageName);
        }
        return !C03SI.LLF(arrayList, arrayList2).isEmpty();
    }

    public static boolean LJIILJJIL(Context context, Intent intent) {
        C030F c030f;
        Activity topActivity;
        if (context == null || intent == null) {
            return false;
        }
        try {
            topActivity = 04Ae.LIZ(context) == null ? ActivityStack.getTopActivity() : 04Ae.LIZ(context);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (topActivity != null) {
            return intent.resolveActivity(topActivity.getPackageManager()) != null;
        }
        c030f = null;
        C030D.m2constructorimpl(null);
        C030D.m5exceptionOrNullimpl(c030f);
        return false;
    }

    public static final boolean LJIILL() {
        return ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LIZ();
    }

    public static final boolean LJIILLIIL(Uri uri) {
        if (uri != null) {
            return TextUtils.equals("http", uri.getScheme()) || TextUtils.equals("https", uri.getScheme());
        }
        return false;
    }

    public static final boolean LJIIZILJ(Aweme aweme, 0EGk<Object> r4) {
        if (!AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        05hD r0 = 05h4.LIZLLL("feed_download_ad", "pre_hide_check", awemeRawAd);
        0FWX.LIZIZ(r0, awemeRawAd);
        r0.LJIIIZ();
        return LIZJ(aweme.getAwemeRawAd(), r4);
    }

    public static final boolean LJIJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        return Intrinsics.LJI(lowerCase, "sslocal") || Intrinsics.LJI(lowerCase, "localsdk");
    }

    public static final boolean LJIJI(String str) {
        Uri uri;
        String scheme;
        String lowerCase;
        if (TextUtils.isEmpty(str) || (uri = UriProtector.parse(str)) == null || (scheme = uri.getScheme()) == null || (lowerCase = scheme.toLowerCase(Locale.ROOT)) == null) {
            return false;
        }
        if (LJIJ(lowerCase) || TextUtils.equals(lowerCase, "aweme")) {
            return true;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(uri);
        return C039I.LJ(C030C.LIZ(), intent);
    }

    @06mP
    public static final boolean LJIJJ(Context context) {
        if (context == null) {
            return false;
        }
        return ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJJIJIIJI(context, (Fragment) null);
    }

    public static final boolean LJIJJLI() {
        return ((ISearchAdMainService) ServiceManager.get().getService(ISearchAdMainService.class)).LJIIL();
    }

    public static boolean LJIL(AdStickerData adStickerData) {
        if (adStickerData == null) {
            return false;
        }
        if (adStickerData.enableShowInterval) {
            float f = adStickerData.startShowTime;
            if (f < 0.0f || adStickerData.stopShowTime <= f) {
                return false;
            }
        } else if (adStickerData.showSeconds <= 0) {
            return false;
        }
        return true;
    }

    public static final boolean LJJ(String str) {
        Uri uri;
        String scheme;
        if (TextUtils.isEmpty(str) || (uri = UriProtector.parse(str)) == null || (scheme = uri.getScheme()) == null || LJIJ(scheme)) {
            return false;
        }
        return !LJIILLIIL(uri);
    }

    public static final boolean LJJI(String str) {
        Uri uri;
        String scheme;
        if (TextUtils.isEmpty(str) || (uri = UriProtector.parse(str)) == null || (scheme = uri.getScheme()) == null || LJIJ(scheme)) {
            return false;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(uri);
        return C039I.LJ(C030C.LIZ(), intent);
    }

    public static boolean LJJIFFI(String str) {
        return TextUtils.equals(str, "name") || TextUtils.equals(str, "title") || TextUtils.equals(str, "photo") || TextUtils.equals(str, "button") || TextUtils.equals(str, "slide") || TextUtils.equals(str, "auto_show_feedplay") || TextUtils.equals(str, "auto_show_feedfinish");
    }

    public static boolean LJJII(String str) {
        return TextUtils.equals(str, "name") || TextUtils.equals(str, "title") || TextUtils.equals(str, "photo") || TextUtils.equals(str, "slide");
    }

    public static boolean LJJIII(String str) {
        return TextUtils.equals(str, "name") || TextUtils.equals(str, "title") || TextUtils.equals(str, "photo") || TextUtils.equals(str, "button") || TextUtils.equals(str, "slide") || TextUtils.equals(str, "auto_show_feedplay") || TextUtils.equals(str, "auto_show_feedfinish");
    }

    public static final void LJJIIJ(int i, List<? extends Aweme> list, 0EGk<? super Aweme> r9) {
        if (list == null) {
            return;
        }
        for (Aweme aweme : list) {
            if (AwemeExtKt.isAdTraffic(aweme)) {
                r9.invoke(new Aweme[]{aweme});
                05h4.LIZLLL("draw_ad", "receive", aweme.getAwemeRawAd()).LJIIIZ();
                LJJIIZ(aweme);
                new 0FhC(new Object[]{aweme}).LJJIIZ();
            } else {
                HashMap map = new HashMap();
                String aid = aweme.getAid();
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put("aweme_id", aid);
                map.put("aweme_type", String.valueOf(aweme.getAwemeType()));
                int distributeType = aweme.getDistributeType();
                if (distributeType == 1) {
                    str = "short";
                } else if (distributeType == 2) {
                    str = "long_direct";
                } else if (distributeType == 3) {
                    str = "long_with_short";
                }
                map.put("impr_type", str);
                map.put("feed_page_type", String.valueOf(i));
                C047M.LJIIZILJ("video_receive", map);
            }
        }
    }

    public static final void LJJIIJZLJL(List<? extends Aweme> list, 0EGk<? super Aweme> r5) {
        if (list == null) {
            return;
        }
        for (Aweme aweme : list) {
            if (AwemeExtKt.isAdTraffic(aweme)) {
                r5.invoke(new Aweme[]{aweme});
                05h4.LIZLLL("draw_ad", "receive", aweme.getAwemeRawAd()).LJIIIZ();
                LJJIIZ(aweme);
            }
        }
    }

    public static void LJJIIZ(Aweme aweme) {
        if (AwemeExtKt.isAdTraffic(aweme)) {
            05hD r3 = 05h4.LIZLLL("draw_ad", "post_receive", aweme.getAwemeRawAd());
            r3.LIZIZ(Boolean.valueOf(AwemeExtKt.isAdFiled(aweme)), "is_ad_field");
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            r3.LIZIZ(Boolean.valueOf(awemeRawAd != null), "has_raw_ad_data");
            if (awemeRawAd != null) {
                r3.LIZIZ(awemeRawAd.getType(), "pack_content_type");
                r3.LIZIZ(awemeRawAd.getPackageName(), "package_name");
                r3.LIZIZ(Integer.valueOf(awemeRawAd.isHideIfExists() ? 1 : 0), "hide_if_exist");
            }
            r3.LJIIIZ();
        }
    }
}
