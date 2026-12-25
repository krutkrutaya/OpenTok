package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.GamePartnership;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Nee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39560Nee {
    public static void LIZ(063X r5, AnchorCommonStruct anchorCommonStruct, Aweme aweme) {
        String schema;
        Long adId;
        if (aweme == null) {
            return;
        }
        r5.LIZJ(AwemeExtKt.getPromoteAdTypeForReport(aweme), "promote_ad_type");
        r5.LIZJ(aweme.isAd() ? 1 : 0, "game_ad_type");
        r5.LIZJ(LIZJ(aweme), "roi2_status");
        r5.LJFF("user_country_code", 042B.LIZ());
        r5.LJFF("anchor_sub_type", LIZLLL(anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null) ? "game_props_sale" : "");
        try {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null && (adId = awemeRawAd.getAdId()) != null) {
                r5.LIZLLL(adId.longValue(), "game_ad_id");
            }
            if (anchorCommonStruct != null && (schema = anchorCommonStruct.getSchema()) != null) {
                Uri uri = UriProtector.parse(schema);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "game_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
                    r5.LJFF("game_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "game_name");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() != 0) {
                    r5.LJFF("game_name", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b6 A[PHI: r0
  0x00b6: PHI (r0v22 java.lang.String) = (r0v21 java.lang.String), (r0v24 java.lang.String) binds: [B:61:0x00a9, B:65:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r9, com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            java.lang.String r6 = "click_id"
            java.lang.String r7 = "biz_id"
            java.lang.String r8 = "open_id"
            r3 = 0
            if (r10 != 0) goto La
            return r3
        La:
            if (r9 == 0) goto L17
            java.lang.String r0 = r9.getExtra()
        L10:
            boolean r0 = LIZLLL(r0)
            if (r0 != 0) goto L19
            return r3
        L17:
            r0 = r3
            goto L10
        L19:
            if (r9 == 0) goto Ld4
            java.lang.String r0 = r9.getSchema()
            if (r0 == 0) goto Ld4
            android.net.Uri r9 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r0 = "url"
            java.lang.String r10 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r5 = ""
            if (r10 != 0) goto L31
            r10 = r5
        L31:
            int r0 = r10.length()     // Catch: java.lang.Throwable -> Lc2
            r1 = 1
            if (r0 <= 0) goto L39
            goto L3b
        L39:
            r0 = 0
            goto L3c
        L3b:
            r0 = 1
        L3c:
            if (r0 == 0) goto L3f
            goto L41
        L3f:
            r4 = r3
            goto L45
        L41:
            android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r10)     // Catch: java.lang.Throwable -> Lc2
        L45:
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r8)     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto L52
            int r0 = r0.length()     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto L52
            goto L54
        L52:
            r0 = 1
            goto L55
        L54:
            r0 = 0
        L55:
            if (r0 != 0) goto L5c
            java.lang.String r2 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r8)     // Catch: java.lang.Throwable -> Lc2
            goto L81
        L5c:
            if (r4 == 0) goto L63
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r8)     // Catch: java.lang.Throwable -> Lc2
            goto L64
        L63:
            r0 = r3
        L64:
            if (r0 == 0) goto L6d
            int r0 = r0.length()     // Catch: java.lang.Throwable -> Lc2
            if (r0 == 0) goto L6d
            r1 = 0
        L6d:
            if (r1 != 0) goto L76
            java.lang.String r2 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r8)     // Catch: java.lang.Throwable -> Lc2
            if (r2 != 0) goto L84
            goto L83
        L76:
            if (r4 == 0) goto L83
            java.lang.String r0 = "handle_id"
            java.lang.String r2 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r0)     // Catch: java.lang.Throwable -> Lc2
            if (r2 != 0) goto L84
            goto L83
        L81:
            if (r2 != 0) goto L84
        L83:
            r2 = r5
        L84:
            X.04ex r1 = new X.04ex     // Catch: java.lang.Throwable -> Lc2
            r1.<init>()     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r0 = "product_link"
            r1.put(r0, r10)     // Catch: java.lang.Throwable -> Lc2
            r1.put(r8, r2)     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r7)     // Catch: java.lang.Throwable -> Lc2
            if (r0 != 0) goto La2
            if (r4 == 0) goto L9e
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r7)     // Catch: java.lang.Throwable -> Lc2
            goto L9f
        L9e:
            r0 = r3
        L9f:
            if (r0 != 0) goto La2
            r0 = r5
        La2:
            r1.put(r7, r0)     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r6)     // Catch: java.lang.Throwable -> Lc2
            if (r0 != 0) goto Lb6
            if (r4 == 0) goto Lb2
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r6)     // Catch: java.lang.Throwable -> Lc2
            goto Lb3
        Lb2:
            r0 = r3
        Lb3:
            if (r0 != 0) goto Lb6
            goto Lb7
        Lb6:
            r5 = r0
        Lb7:
            r1.put(r6, r5)     // Catch: java.lang.Throwable -> Lc2
            java.util.Map r1 = X.02y8.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc2
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lc2
            goto Lcb
        Lc2:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lcb:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Ld2
            r3 = r1
        Ld2:
            java.util.Map r3 = (java.util.Map) r3
        Ld4:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C39560Nee.LIZIZ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, com.ss.android.ugc.aweme.feed.model.Aweme):java.util.Map");
    }

    public static int LIZJ(Aweme aweme) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        GamePartnership gamePartnership;
        Long lValueOf;
        List anchors;
        if (aweme != null && (contentModel = aweme.getContentModel()) != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (gamePartnership = standardBusinessModel.getGamePartnership()) != null && (lValueOf = Long.valueOf(gamePartnership.publisherTaskId)) != null && lValueOf.longValue() > 0 && aweme != null && (anchors = aweme.getAnchors()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : anchors) {
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
                if (anchorCommonStruct.getBizGroup() == 1 && anchorCommonStruct.getType() == 79) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                return (aweme == null || AwemeExtKt.isPseudoAd(aweme)) ? 1 : 1;
            }
        }
        return 0;
    }

    public static boolean LIZLLL(String str) {
        Boolean boolValueOf;
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(new JSONObject(str).optInt("task_mode", -1) == 40);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
