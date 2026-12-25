package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0lgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92120lgd {
    public static final C92120lgd LIZ = new C92120lgd();

    public static Map LIZ(0AOH r9) {
        String aid;
        String str;
        BannerCommonKey bannerCommonKey;
        String str2 = r9.LIZIZ;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme aweme = r9.LIZJ;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean zLIZIZ = LIZIZ(r9.LIZJ);
        boolean z = str2.length() > 0 && aid.length() > 0 && !Intrinsics.LJI(str2, aid);
        boolean z2 = (r9.LIZLLL == null || zLIZIZ) ? false : true;
        Pair[] pairArr = new Pair[6];
        String str4 = r9.LJFF;
        if (str4 != null) {
            str3 = str4;
        }
        pairArr[0] = new Pair("enter_from", str3);
        BannerCommonStruct bannerCommonStruct = r9.LIZLLL;
        if (bannerCommonStruct == null || (bannerCommonKey = bannerCommonStruct.bannerKey) == null || (str = bannerCommonKey.componentKey) == null) {
            str = "bottom_banner_pinedrama_diversion";
        }
        pairArr[1] = new Pair("component_key", str);
        pairArr[2] = new Pair("has_banner_struct", zLIZIZ ? "1" : "0");
        pairArr[3] = new Pair("dirty_bind", (z2 || z) ? "1" : "0");
        pairArr[4] = new Pair("aid_mismatch", z ? "1" : "0");
        pairArr[5] = new Pair("struct_has_schema", LIZJ(r9.LIZLLL).isEmpty() ^ true ? "1" : "0");
        return 02y9.LJIIJ(pairArr);
    }

    public static boolean LIZIZ(Aweme aweme) {
        List<BannerCommonStruct> banners;
        BannerCommonKey bannerCommonKey;
        if (aweme != null && (banners = aweme.getBanners()) != null && (!(banners instanceof Collection) || !banners.isEmpty())) {
            for (BannerCommonStruct bannerCommonStruct : banners) {
                if (Intrinsics.LJI((bannerCommonStruct == null || (bannerCommonKey = bannerCommonStruct.bannerKey) == null) ? null : bannerCommonKey.componentKey, "bottom_banner_pinedrama_diversion")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static List LIZJ(BannerCommonStruct bannerCommonStruct) {
        BannerCommonContent bannerCommonContent;
        List<BannerCommonText> list;
        String str;
        BannerCommonTailAction bannerCommonTailAction;
        List list2;
        if (bannerCommonStruct == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        BannerCommonUIStruct bannerCommonUIStruct = bannerCommonStruct.bannerUIStruct;
        if (bannerCommonUIStruct != null && (bannerCommonTailAction = bannerCommonUIStruct.tailAction) != null && (list2 = bannerCommonTailAction.actions) != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String str2 = ((BannerCommonAction) it.next()).schema;
                if (str2 != null && str2.length() > 0) {
                    arrayList.add(str2);
                }
            }
        }
        BannerCommonUIStruct bannerCommonUIStruct2 = bannerCommonStruct.bannerUIStruct;
        if (bannerCommonUIStruct2 != null && (bannerCommonContent = bannerCommonUIStruct2.content) != null && (list = bannerCommonContent.bannerTexts) != null) {
            for (BannerCommonText bannerCommonText : list) {
                if (bannerCommonText.getTextActionType() == BannerCommonText.BannerTextActionType.BANNER_TEXT_ACTION_TYPE_SCHEMA_JUMP && (str = bannerCommonText.textSchema) != null && str.length() > 0) {
                    arrayList.add(str);
                }
            }
        }
        return C03SI.LJJJJLI(arrayList);
    }

    public static boolean LIZLLL(Aweme aweme) {
        return (aweme == null || aweme.isAd() || !aweme.isPaidContent || 0AD4.LIZ(aweme) || aweme.getAwemeType() == 106) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.HashMap, java.util.LinkedHashMap] */
    public static C92070lgY LJ(String str) {
        C030F c030f;
        boolean z = str == null || str.length() == 0;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            return new C92070lgY(_UrlKt.FRAGMENT_ENCODE_SET, 02y9.LJII(), true);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            ?? linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                    linkedHashMap.put(next, objOpt.toString());
                }
            }
            C030D.m2constructorimpl(linkedHashMap);
            c030f = linkedHashMap;
        } catch (Throwable th) {
            C030F c030f2 = new C030F(th);
            C030D.m2constructorimpl(c030f2);
            c030f = c030f2;
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            C92120lgd c92120lgd = LIZ;
            String message = thM5exceptionOrNullimpl.getMessage();
            c92120lgd.getClass();
            if (message != null) {
                str2 = message;
            }
        }
        Map mapLJII = 02y9.LJII();
        boolean zM7isFailureimpl = C030D.m7isFailureimpl(c030f);
        Object obj = c030f;
        if (zM7isFailureimpl) {
            obj = mapLJII;
        }
        return new C92070lgY(str2, (Map) obj, str2.length() == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004d  */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.030F, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.C92120lgd r4, java.lang.String r5, java.lang.String r6, java.lang.Long r7, java.lang.Boolean r8, java.util.Map r9, int r10) {
        /*
            r1 = r10 & 2
            r0 = 0
            if (r1 == 0) goto L6
            r6 = r0
        L6:
            r1 = r10 & 4
            if (r1 == 0) goto Lb
            r7 = r0
        Lb:
            r1 = r10 & 8
            if (r1 == 0) goto L10
            r8 = r0
        L10:
            r1 = r10 & 16
            if (r1 == 0) goto L18
            java.util.Map r9 = X.02y9.LJII()
        L18:
            r4.getClass()
            boolean r1 = X.0Ck4.LIZ()
            if (r1 == 0) goto Lca
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.lang.String r1 = "step"
            r4.put(r1, r5)
            java.lang.String r2 = "outreach_type"
            java.lang.String r1 = "feed_bottom_banner"
            r4.put(r2, r1)
            java.lang.String r3 = ""
            if (r6 != 0) goto L3f
            r2 = r3
        L37:
            java.lang.String r1 = "schema"
            r4.put(r1, r2)
            if (r6 == 0) goto L4d
            goto L41
        L3f:
            r2 = r6
            goto L37
        L41:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> L52
            if (r1 == 0) goto L4d
            java.lang.String r2 = r1.getHost()     // Catch: java.lang.Throwable -> L52
            if (r2 != 0) goto L4e
        L4d:
            r2 = r3
        L4e:
            X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> L52
            goto L5b
        L52:
            r1 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r1)
            X.C030D.m2constructorimpl(r2)
        L5b:
            boolean r1 = X.C030D.m7isFailureimpl(r2)
            if (r1 != 0) goto L62
            r3 = r2
        L62:
            java.lang.String r1 = "schema_host"
            r4.put(r1, r3)
            if (r7 == 0) goto L76
            long r5 = r7.longValue()
            java.lang.String r2 = "duration_ms"
            java.lang.String r1 = java.lang.String.valueOf(r5)
            r4.put(r2, r1)
        L76:
            if (r8 == 0) goto L85
            boolean r1 = r8.booleanValue()
            if (r1 == 0) goto La5
            java.lang.String r2 = "1"
        L80:
            java.lang.String r1 = "is_finishing"
            r4.put(r1, r2)
        L85:
            java.util.Set r1 = r9.entrySet()
            java.util.Iterator r3 = r1.iterator()
        L8d:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto La8
            java.lang.Object r1 = r3.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r2 = r1.getKey()
            java.lang.Object r1 = r1.getValue()
            r4.put(r2, r1)
            goto L8d
        La5:
            java.lang.String r2 = "0"
            goto L80
        La8:
            X.0Skg r1 = com.ss.android.ugc.aweme.service.MiniDramaETInjectService.LIZ     // Catch: java.lang.Throwable -> Lbe
            r1.getClass()     // Catch: java.lang.Throwable -> Lbe
            com.ss.android.ugc.aweme.service.MiniDramaETInjectService r1 = X.0Skg.LIZ()     // Catch: java.lang.Throwable -> Lbe
            if (r1 == 0) goto Lba
            java.lang.String r0 = "pine_drama_banner_funnel"
            r1.onEventV3(r0, r4)     // Catch: java.lang.Throwable -> Lbe
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lbe
        Lba:
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> Lbe
            goto Lc7
        Lbe:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
        Lc7:
            X.C030D.m5exceptionOrNullimpl(r0)
        Lca:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92120lgd.LJFF(X.0lgd, java.lang.String, java.lang.String, java.lang.Long, java.lang.Boolean, java.util.Map, int):void");
    }

    public static BannerCommonStruct LJI(Aweme aweme) {
        List<BannerCommonStruct> banners;
        BannerCommonKey bannerCommonKey;
        Object obj = null;
        if (aweme == null || (banners = aweme.getBanners()) == null) {
            return null;
        }
        Iterator<T> it = banners.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            BannerCommonStruct bannerCommonStruct = (BannerCommonStruct) next;
            if (Intrinsics.LJI((bannerCommonStruct == null || (bannerCommonKey = bannerCommonStruct.bannerKey) == null) ? null : bannerCommonKey.componentKey, "bottom_banner_pinedrama_diversion")) {
                obj = next;
                break;
            }
        }
        return (BannerCommonStruct) obj;
    }
}
