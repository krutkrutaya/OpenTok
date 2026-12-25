package X;

import Y.AfS23S2100000_40_I1;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.service.IIncentiveShareShortLinkCacheService;
import com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision;
import com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheTracking;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345861TEy {
    public static final C345861TEy LIZ = new C345861TEy();

    public static String LIZ(String str, String str2) {
        Boolean boolValueOf;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if ((str == null || str.length() == 0) || Intrinsics.LJI(str, str2)) {
            return null;
        }
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "share_page_data");
            boolValueOf = Boolean.valueOf(!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (!boolValueOf.booleanValue() && str != null && str.length() != 0) {
            try {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "share_link_id");
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            } catch (Throwable th2) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th2);
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            String str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            if (str3 == null || str3.length() == 0) {
                return str;
            }
        }
        return null;
    }

    public static void LIZIZ(IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecision, String str, String str2, String str3) {
        04y1 r2;
        try {
            IIncentiveShareShortLinkCacheService iIncentiveShareShortLinkCacheService = (IIncentiveShareShortLinkCacheService) PluggableExtentionKt.pluggableSpiForReal(IIncentiveShareShortLinkCacheService.class);
            Map mapLIZ = iIncentiveShareShortLinkCacheService != null ? iIncentiveShareShortLinkCacheService.LIZ(incentiveShareShortLinkCacheDecision, LIZ(str, str2), str3) : incentiveShareShortLinkCacheDecision.tryMarkCommitted() ? LJFF(incentiveShareShortLinkCacheDecision, str3, str2) : 02y9.LJII();
            if (!mapLIZ.isEmpty() && (r2 = 04xi.LIZIZ) != null) {
                r2.LIZ("share_short_link_cache", new LinkedHashMap(mapLIZ));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:7|(15:9|(0)(1:13)|37|16|19|(1:21)|22|(1:24)|25|(1:27)|28|31|(1:33)|34|35)(1:14)|15|37|16|19|(0)|22|(0)|25|(0)|28|31|(0)|34|35) */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        r1 = new X.030F(r0);
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0056 A[Catch: all -> 0x006b, TryCatch #0 {all -> 0x006b, blocks: (B:3:0x0002, B:5:0x000c, B:9:0x0019, B:11:0x001d, B:13:0x0023, B:19:0x0045, B:22:0x004c, B:27:0x0056, B:28:0x005c, B:18:0x003d, B:16:0x002e), top: B:36:0x0002, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision LIZJ(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r10, java.lang.String r11, java.lang.String r12) {
        /*
            java.lang.String r1 = "enable_short_link_cache"
            java.lang.Class<com.bytedance.touchpoint.api.service.IIncentiveShareShortLinkCacheService> r0 = com.bytedance.touchpoint.api.service.IIncentiveShareShortLinkCacheService.class
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: java.lang.Throwable -> L6b
            com.bytedance.touchpoint.api.service.IIncentiveShareShortLinkCacheService r3 = (com.bytedance.touchpoint.api.service.IIncentiveShareShortLinkCacheService) r3     // Catch: java.lang.Throwable -> L6b
            if (r3 != 0) goto L16
            X.1TEz r0 = com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision.Companion     // Catch: java.lang.Throwable -> L6b
            r0.getClass()     // Catch: java.lang.Throwable -> L6b
            com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision r0 = X.C345871TEz.LIZ()     // Catch: java.lang.Throwable -> L6b
            return r0
        L16:
            r7 = 0
            if (r10 == 0) goto L2c
            android.os.Bundle r2 = r10.extras     // Catch: java.lang.Throwable -> L6b
            if (r2 == 0) goto L2d
            boolean r0 = r2.containsKey(r1)     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L2d
            boolean r0 = r2.getBoolean(r1)     // Catch: java.lang.Throwable -> L6b
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L6b
            goto L2e
        L2c:
            r2 = r7
        L2d:
            r8 = r7
        L2e:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Throwable -> L3c
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Throwable -> L3c
            java.lang.String r1 = r0.getCurUserId()     // Catch: java.lang.Throwable -> L3c
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3c
            goto L45
        L3c:
            r0 = move-exception
            X.030F r1 = new X.030F     // Catch: java.lang.Throwable -> L6b
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L6b
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6b
        L45:
            boolean r0 = X.030D.isFailure-impl(r1)     // Catch: java.lang.Throwable -> L6b
            if (r0 != 0) goto L4c
            r7 = r1
        L4c:
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Throwable -> L6b
            if (r7 != 0) goto L52
            java.lang.String r7 = ""
        L52:
            r9 = 0
            if (r2 == 0) goto L5c
            java.lang.String r0 = "short_link_cache_ttl"
            long r9 = r2.getLong(r0, r9)     // Catch: java.lang.Throwable -> L6b
        L5c:
            com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheContext r4 = new com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheContext     // Catch: java.lang.Throwable -> L6b
            r6 = r12
            r5 = r11
            r4.<init>(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L6b
            com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision r1 = r3.LIZIZ(r4)     // Catch: java.lang.Throwable -> L6b
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6b
            goto L74
        L6b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L74:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto L83
            X.1TEz r0 = com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision.Companion
            r0.getClass()
            com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision r1 = X.C345871TEz.LIZ()
        L83:
            com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision r1 = (com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C345861TEy.LIZJ(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, java.lang.String, java.lang.String):com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision");
    }

    public static String LIZLLL(String str, String str2, String str3, int i, BaseSharePackage baseSharePackage) {
        IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecisionLIZJ = LIZJ(baseSharePackage, str, str3);
        String cachedShortLink = incentiveShareShortLinkCacheDecisionLIZJ.getCachedShortLink();
        if (cachedShortLink != null) {
            LIZ.getClass();
            LIZIZ(incentiveShareShortLinkCacheDecisionLIZJ, cachedShortLink, str, str3);
            return cachedShortLink;
        }
        String strLIZJ = 0QDl.LIZJ(str, str2, str3, i, baseSharePackage);
        LIZIZ(incentiveShareShortLinkCacheDecisionLIZJ, strLIZJ, str, str3);
        return strLIZJ;
    }

    public static C0K52 LJ(final String str, String str2, final String str3, int i, BaseSharePackage baseSharePackage) {
        final IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecisionLIZJ = LIZJ(baseSharePackage, str, str3);
        String cachedShortLink = incentiveShareShortLinkCacheDecisionLIZJ.getCachedShortLink();
        if (cachedShortLink != null) {
            LIZ.getClass();
            LIZIZ(incentiveShareShortLinkCacheDecisionLIZJ, cachedShortLink, str, str3);
            return 06YY.LJIILIIL(cachedShortLink).LJJ(03wg.LIZ());
        }
        C1SPB c1spbLJII = 0QDl.LJ(str, str2, str3, i, baseSharePackage, (String) null, 16).LJIIIZ(new AfS23S2100000_40_I1(incentiveShareShortLinkCacheDecisionLIZJ, str, str3, 0)).LJIIIIZZ(new AfS23S2100000_40_I1(incentiveShareShortLinkCacheDecisionLIZJ, str, str3, 1)).LJII(new 03CI() { // from class: X.1TF0
            public final void run() {
                C345861TEy c345861TEy = C345861TEy.LIZ;
                IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecision = incentiveShareShortLinkCacheDecisionLIZJ;
                String str4 = str;
                String str5 = str3;
                c345861TEy.getClass();
                C345861TEy.LIZIZ(incentiveShareShortLinkCacheDecision, null, str4, str5);
            }
        });
        03CI r7 = new 03CI() { // from class: X.1TF1
            public final void run() {
                C345861TEy c345861TEy = C345861TEy.LIZ;
                IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecision = incentiveShareShortLinkCacheDecisionLIZJ;
                String str4 = str;
                String str5 = str3;
                c345861TEy.getClass();
                C345861TEy.LIZIZ(incentiveShareShortLinkCacheDecision, null, str4, str5);
            }
        };
        03CM r3 = 03C9.LIZLLL;
        return new C1SPB(c1spbLJII, r3, r3, r3, 03C9.LIZJ, r7);
    }

    public static Map LJFF(IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecision, String str, String str2) {
        Boolean boolValueOf;
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "inc_pid");
            boolValueOf = Boolean.valueOf(!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue() ? IncentiveShareShortLinkCacheTracking.INSTANCE.buildParams(incentiveShareShortLinkCacheDecision, str, incentiveShareShortLinkCacheDecision.getEnterFrom()) : 02y9.LJII();
    }
}
