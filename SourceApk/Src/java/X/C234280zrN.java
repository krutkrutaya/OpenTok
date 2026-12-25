package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.commercialize.model.ucp.AcShopData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.security.MessageDigest;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234280zrN {
    public static final C234280zrN LIZ = new C234280zrN();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"spu_id", "spuid"});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"external_product_id", "product_id", "productid", "shopify_upid"});
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"shop_domain", "shopdomain"});
    public static final List<String> LJ = Collections.singletonList("pid");
    public static final List<String> LJFF = 0304.LJIIJJI(new String[]{"product_platform_id", "productPlatformId"});
    public static final List<String> LJI = 0304.LJIIJJI(new String[]{"protocol_type", "protocolType"});

    /* JADX WARN: Removed duplicated region for block: B:213:0x02ab A[PHI: r0
  0x02ab: PHI (r0v28 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto) = 
  (r0v27 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto)
  (r0v69 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto)
 binds: [B:208:0x029f, B:212:0x02a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0407 A[PHI: r0
  0x0407: PHI (r0v44 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto) = 
  (r0v43 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto)
  (r0v50 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto)
 binds: [B:307:0x03f7, B:312:0x0405] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(android.os.Bundle r18, com.ss.android.ugc.aweme.feed.model.Aweme r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData r25, int r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 1081
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234280zrN.LIZ(android.os.Bundle, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData, int, boolean):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.Aweme LIZIZ(java.lang.String r4, java.lang.String r5, java.lang.String r6, boolean r7, com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r3 = 0
            if (r8 != 0) goto L4
            return r3
        L4:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r8)
            if (r0 == 0) goto La2
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r8.getAwemeRawAd()
            r2 = 1
            if (r0 == 0) goto La2
            boolean r0 = X.08NB.LJJIIJ(r0)
            if (r0 != r2) goto La2
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto r0 = LIZJ(r8)
            if (r0 == 0) goto L42
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto> r1 = r0.products
        L1f:
            if (r4 == 0) goto L27
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 == 0) goto L33
        L27:
            if (r7 == 0) goto La1
            if (r5 == 0) goto La1
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto La1
            if (r4 == 0) goto L44
        L33:
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 != 0) goto L44
            if (r1 == 0) goto L44
            boolean r0 = r1.containsKey(r4)
            if (r0 != r2) goto L44
            return r8
        L42:
            r1 = r3
            goto L1f
        L44:
            if (r7 == 0) goto L78
            if (r5 == 0) goto La2
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            if (r0 != 0) goto La2
            if (r1 == 0) goto La2
            java.util.Collection r1 = r1.values()
            if (r1 == 0) goto La2
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto La2
            java.util.Iterator r1 = r1.iterator()
        L63:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto) r0
            java.lang.String r0 = r0.spuId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L63
            return r8
        L78:
            if (r1 == 0) goto L80
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto La2
        L80:
            if (r6 == 0) goto La2
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto La2
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r8.getAwemeRawAd()
            if (r0 == 0) goto L9f
            java.lang.Long r0 = r0.getCreativeId()
            if (r0 == 0) goto L9f
            java.lang.String r0 = r0.toString()
        L98:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto La2
            return r8
        L9f:
            r0 = r3
            goto L98
        La1:
            return r8
        La2:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234280zrN.LIZIZ(java.lang.String, java.lang.String, java.lang.String, boolean, com.ss.android.ugc.aweme.feed.model.Aweme):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public static AcShopDataDto LIZJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AcShopData acShopData;
        AcShopDataDto acShopDataDto;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (acShopData = awemeRawAd.getAcShopData()) == null) {
            return null;
        }
        try {
            acShopDataDto = (AcShopDataDto) 0qho.LIZLLL(AcShopDataDto.class, 0qho.LJI(false, false, false, acShopData));
            030D.constructor-impl(acShopDataDto);
        } catch (Throwable th) {
            acShopDataDto = new 030F(th);
            030D.constructor-impl(acShopDataDto);
        }
        return 030D.isFailure-impl(acShopDataDto) ? null : acShopDataDto;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r1, java.lang.String r2, java.lang.String r3) {
        /*
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto r2 = LJI(r1, r2)
            r1 = 0
            if (r2 != 0) goto L8
            return r1
        L8:
            int r0 = r3.hashCode()
            switch(r0) {
                case -2103918028: goto L83;
                case -1678358350: goto L78;
                case -1431212400: goto L6d;
                case -57860416: goto L62;
                case 34106052: goto L57;
                case 161056242: goto L45;
                case 460274320: goto L3a;
                case 707795073: goto L31;
                case 756285279: goto L26;
                case 1025150231: goto L1b;
                case 2074267299: goto L10;
                default: goto Lf;
            }
        Lf:
            return r1
        L10:
            java.lang.String r0 = "stripe_profile_id"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r1 = r2.stripeProfileId
            return r1
        L1b:
            java.lang.String r0 = "product_platform_id"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r1 = r2.productPlatformId
            return r1
        L26:
            java.lang.String r0 = "external_product_id"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r1 = r2.productId
            return r1
        L31:
            java.lang.String r0 = "protocol_type"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L4e
            return r1
        L3a:
            java.lang.String r0 = "external_shop_id"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r1 = r2.externalShopId
            return r1
        L45:
            java.lang.String r0 = "protocolType"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L4e
            return r1
        L4e:
            java.lang.Integer r0 = r2.protocolType
            if (r0 == 0) goto Lf
            java.lang.String r1 = r0.toString()
            return r1
        L57:
            java.lang.String r0 = "spu_image_url"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r1 = r2.spuImageUrl
            return r1
        L62:
            java.lang.String r0 = "external_shop_name"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r1 = r2.shopifyShopName
            return r1
        L6d:
            java.lang.String r0 = "external_shop_logo_url"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r1 = r2.shopLogoUrl
            return r1
        L78:
            java.lang.String r0 = "spu_name"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r1 = r2.spuName
            return r1
        L83:
            java.lang.String r0 = "shop_name"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            java.lang.String r1 = r2.shopName
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234280zrN.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String):java.lang.String");
    }

    public static String LJ(Bundle bundle, String str) {
        Object obj;
        if (bundle != null) {
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj != null) {
                return obj instanceof String ? (String) obj : obj instanceof Integer ? String.valueOf(((Number) obj).intValue()) : obj instanceof Long ? String.valueOf(((Number) obj).longValue()) : obj instanceof Float ? String.valueOf((int) ((Number) obj).floatValue()) : obj instanceof Double ? String.valueOf((int) ((Number) obj).doubleValue()) : obj.toString();
            }
        }
        return null;
    }

    public static String LJFF(Bundle bundle, List list) {
        if (bundle == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String string = bundle.getString((String) it.next());
            if (string != null && string.length() != 0) {
                return string;
            }
        }
        return null;
    }

    public static AcShopDetailDto LJI(Aweme aweme, String str) {
        Map<String, AcShopDetailDto> map;
        AcShopDetailDto acShopDetailDto;
        AcShopDataDto acShopDataDtoLIZJ = LIZJ(aweme);
        if (acShopDataDtoLIZJ != null && (map = acShopDataDtoLIZJ.products) != null && (!c0.LJJJJJ(str)) && str != null && (acShopDetailDto = map.get(str)) != null) {
            try {
                return (AcShopDetailDto) 0qho.LIZLLL(AcShopDetailDto.class, 0qho.LJI(false, false, false, acShopDetailDto));
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static Integer LJII(String str) {
        String lowerCase;
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = "";
        }
        if (c0.LJJJJJ(lowerCase)) {
            return null;
        }
        return (w.LJJIIZ(lowerCase, "aweme://acshop/acppdp", false) || c0.LJJIJIIJI(lowerCase, "//acshop/acppdp", false)) ? 1 : null;
    }

    public static String LJIIIIZZ(String str) {
        Uri uri;
        k kVarLJJIIJ;
        if (str != null && (uri = UriProtector.parse(str)) != null && uri.isHierarchical()) {
            0YwI r1 = 0YwI.LIZ;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "api_params");
            r1.getClass();
            n nVarLIZJ = 0YwI.LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            if (nVarLIZJ != null && (kVarLJJIIJ = nVarLIZJ.LJJIIJ("attribution_info")) != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String) && (!c0.LJJJJJ(kVarLJJIIJ.LJIJJ()))) {
                return kVarLJJIIJ.LJIJJ();
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "attribution_info");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && (!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2))) {
                return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
            }
        }
        return null;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:65:0x00e8. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:116:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01cc A[PHI: r14
  0x01cc: PHI (r14v27 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData) = 
  (r14v5 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r14v5 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r14v5 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r14v5 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r14v5 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r14v5 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r14v5 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r14v5 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r14v28 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
 binds: [B:274:0x065d, B:276:0x0663, B:278:0x0669, B:280:0x066f, B:282:0x0673, B:284:0x067b, B:286:0x0681, B:288:0x068b, B:140:0x01ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0245 A[PHI: r0
  0x0245: PHI (r0v77 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData) = 
  (r0v76 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r0v80 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
 binds: [B:181:0x0243, B:243:0x0408] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x065d A[PHI: r14
  0x065d: PHI (r14v5 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData) = 
  (r14v4 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r14v28 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
  (r14v28 com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData)
 binds: [B:273:0x065c, B:138:0x01c6, B:140:0x01ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x07bb  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x08ec  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0919  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x093d  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x096a  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x09dd  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0a4f  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0a80  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0aa1  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0aa5  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0aa8  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0ab9  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0abc  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0abf  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0ac3  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0ac7  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0b00  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x0b13  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x0b1c  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0129 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:493:0x00d8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C234360zrV LJIIIZ(android.os.Bundle r63, com.ss.android.ugc.aweme.feed.model.Aweme r64, android.app.Activity r65, boolean r66) {
        /*
            Method dump skipped, instructions count: 3102
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234280zrN.LJIIIZ(android.os.Bundle, com.ss.android.ugc.aweme.feed.model.Aweme, android.app.Activity, boolean):X.0zrV");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C234360zrV LJIIJ(java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234280zrN.LJIIJ(java.lang.String):X.0zrV");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(31:(31:14|(1:16)|17|(7:96|22|(1:24)|25|(1:27)|28|(1:35)(2:32|(2:34|36)))(1:36)|100|37|39|(1:43)|44|(1:64)(1:48)|49|(1:63)(1:53)|54|(1:56)(1:62)|57|(1:59)(1:61)|60|102|65|68|(1:70)|71|98|72|75|(1:77)|(1:81)|82|(1:91)|92|93)(1:20)|21|17|(0)(0)|100|37|39|(2:41|43)(0)|44|(2:46|64)(0)|49|(2:51|63)(0)|54|(0)(0)|57|(0)(0)|60|102|65|68|(0)|71|98|72|75|(0)|(2:79|81)|82|(4:85|87|89|91)(2:89|91)|92|93) */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ab, code lost:
    
        r22 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x014d, code lost:
    
        r4 = new X.030F(r3);
        X.030D.constructor-impl(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0167, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0168, code lost:
    
        r3 = new X.030F(r2);
        X.030D.constructor-impl(r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0068 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(java.util.Map r21, android.os.Bundle r22, com.ss.android.ugc.aweme.feed.model.Aweme r23, int r24) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234280zrN.LJIIJJI(java.util.Map, android.os.Bundle, com.ss.android.ugc.aweme.feed.model.Aweme, int):void");
    }

    public static AcShopDetailDto LJIIL(String str, Map map) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        return (!(true ^ c0.LJJJJJ(str)) || str == null) ? (AcShopDetailDto) 03SI.LJLLLLLL(map.values()) : (AcShopDetailDto) map.get(str);
    }

    public static void LJIILIIL(Aweme aweme, Map map) {
        AwemeRawAd awemeRawAd;
        String webUrl;
        AwemeRawAd awemeRawAd2;
        String advId;
        AwemeRawAd awemeRawAd3;
        Long creativeId;
        String aid;
        String groupId;
        AwemeRawAd awemeRawAd4;
        String logExtra;
        String aid2;
        if (!map.containsKey("source_aid") && aweme != null && (aid2 = aweme.getAid()) != null) {
            map.put("source_aid", aid2);
        }
        if (!map.containsKey("log_extra") && aweme != null && (awemeRawAd4 = aweme.getAwemeRawAd()) != null && (logExtra = awemeRawAd4.getLogExtra()) != null) {
            map.put("log_extra", logExtra);
        }
        if (!map.containsKey("group_id") && aweme != null && (groupId = aweme.getGroupId()) != null) {
            map.put("group_id", groupId);
        }
        if (!map.containsKey("source_aweme_id") && aweme != null && (aid = aweme.getAid()) != null) {
            map.put("source_aweme_id", aid);
        }
        if (!map.containsKey("creative_id") && aweme != null && (awemeRawAd3 = aweme.getAwemeRawAd()) != null && (creativeId = awemeRawAd3.getCreativeId()) != null) {
            map.put("creative_id", String.valueOf(creativeId.longValue()));
        }
        if (!map.containsKey("adv_id") && aweme != null && (awemeRawAd2 = aweme.getAwemeRawAd()) != null && (advId = awemeRawAd2.getAdvId()) != null) {
            map.put("adv_id", advId);
        }
        if (map.containsKey("web_url") || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (webUrl = awemeRawAd.getWebUrl()) == null || !(!c0.LJJJJJ(webUrl))) {
            return;
        }
        map.put("web_url", webUrl);
    }

    public static String LJIILJJIL(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(string.getBytes(Charsets.UTF_8)), "", AFwS208S0000000_27_I1.get$arr$(197));
    }
}
