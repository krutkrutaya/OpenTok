package com.ss.android.ugc.aweme.series.innerfeed.interceptor;

import X.02zF;
import X.02zH;
import X.03C4;
import X.03FD;
import X.03Pu;
import X.047M;
import X.04Ae;
import X.04Oa;
import X.063X;
import X.0B5U;
import X.0Yzr;
import X.0lPI;
import X.11vQ;
import X.C104130Cjh;
import X.C752902xx;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.service.IDramaDiscoverService;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SeriesInnerFeedInterceptor implements IInterceptor {
    public final 02zH LL = 02zF.LIZJ(new C104130Cjh());

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(android.content.Context r20, com.bytedance.router.RouteIntent r21) {
        /*
            r2 = r20
            X.02zH r0 = X.C1F12.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r8 = 0
            r3 = 1
            if (r0 != r3) goto L8b
            if (r21 == 0) goto L23
            android.content.Intent r1 = r21.getExtra()
            if (r1 == 0) goto L23
            java.lang.String r0 = "is_from_seven_split"
            int r0 = r1.getIntExtra(r0, r8)
            if (r0 != r3) goto L23
            return r8
        L23:
            if (r2 == 0) goto L8a
            boolean r0 = r2 instanceof X.C02LM
            r5 = 0
            if (r0 == 0) goto L8a
            X.02LM r2 = (X.C02LM) r2
            if (r2 == 0) goto L8a
            X.04J8 r13 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r2)
            if (r13 != 0) goto L35
            return r8
        L35:
            if (r21 == 0) goto L43
            android.content.Intent r0 = r21.getExtra()
            if (r0 == 0) goto L43
            android.os.Bundle r2 = r0.getExtras()     // Catch: java.lang.Exception -> L43
            if (r2 != 0) goto L48
        L43:
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
        L48:
            java.lang.String r1 = "use_saf"
            r0 = 2
            r2.putInt(r1, r0)
            X.0l1u r14 = new X.0l1u     // Catch: java.lang.Throwable -> L7c
            r14.<init>(r2)     // Catch: java.lang.Throwable -> L7c
            X.0BoB r4 = new X.0BoB     // Catch: java.lang.Throwable -> L7c
            r12 = 119(0x77, float:1.67E-43)
            r6 = r5
            r7 = r5
            r9 = r8
            r10 = r5
            r11 = r5
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L7c
            com.ss.android.ugc.aweme.SAFContextThemeConfig r0 = new com.ss.android.ugc.aweme.SAFContextThemeConfig     // Catch: java.lang.Throwable -> L7c
            r0.<init>(r3, r8)     // Catch: java.lang.Throwable -> L7c
            r17 = -1
            java.lang.Class<com.ss.android.ugc.aweme.series.innerfeed.activity.WithoutShellSeriesInnerFeedSafRootFragment> r15 = com.ss.android.ugc.aweme.series.innerfeed.activity.WithoutShellSeriesInnerFeedSafRootFragment.class
            r16 = r5
            r19 = r4
            r20 = r5
            r21 = r0
            r18 = r2
            X.C0BnE.LIZLLL(r13, r14, r15, r16, r17, r18, r19, r20, r21)     // Catch: java.lang.Throwable -> L7c
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L7c
            goto L85
        L7c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L85:
            boolean r0 = X.030D.isSuccess-impl(r0)
            return r0
        L8a:
            return r8
        L8b:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.interceptor.SeriesInnerFeedInterceptor.LIZJ(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public static void LIZLLL(Context context, Bundle bundle) {
        04Oa r0;
        04Oa r02;
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        if ((context == null || 04Ae.LIZ(context) == null) && (((r0 = 03C4.LIZIZ()) == null || (activityLIZIZ2 = r0.LIZIZ()) == null || 04Ae.LIZ(activityLIZIZ2) == null) && (r02 = 03C4.LJFF()) != null && (activityLIZIZ = r02.LIZIZ()) != null)) {
            04Ae.LIZ(activityLIZIZ);
        }
        IDramaDiscoverService.LIZ.getClass();
        0lPI.LIZ().LJIIL();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://series/innerfeed");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }

    public static void LJ(long j, String str, String str2, String str3) {
        063X r2 = new 063X();
        r2.LJFF("collection_id", String.valueOf(j));
        if (str == null) {
            str = "";
        }
        r2.LJFF("aweme_id", str);
        r2.LJFF("cache_source", str2);
        if (str3 == null) {
            str3 = "";
        }
        r2.LJFF("enter_from", str3);
        047M.LJIIZILJ("drama_schema_prerender_trigger", r2.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009f, code lost:
    
        if (r16 != false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJFF(long r17, long r19, java.lang.String r21, java.lang.String r22, java.lang.Long r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.interceptor.SeriesInnerFeedInterceptor.LJFF(long, long, java.lang.String, java.lang.String, java.lang.Long, java.lang.String):kotlin.Pair");
    }

    public static void LJI(RouteIntent routeIntent) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Long lLJIILIIL3;
        try {
            0Yzr.LIZ.getClass();
            02zH r2 = 0Yzr.LIZJ;
            Boolean bool = ((DramaSchemaPreRenderConfigModel) r2.getValue()).enable;
            if (bool == null || !bool.booleanValue() || routeIntent == null || (uri = routeIntent.getUri()) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "collection_id")) == null || (lLJIILIIL = C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) {
                return;
            }
            long jLongValue = lLJIILIIL.longValue();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aweme_id");
            long jLongValue2 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (lLJIILIIL3 = C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null) ? -1L : lLJIILIIL3.longValue();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "share_aweme_unique_key");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_video_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null || (lLJIILIIL2 = C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) == null) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "anchor_video_id");
                lLJIILIIL2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 != null ? C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6) : null;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "component_preload_scene");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() != 0) {
                03FD r0 = ((DramaSchemaPreRenderConfigModel) r2.getValue()).disableEnterFrom;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                if (r0.contains(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
                    return;
                }
            }
            Pair pairLJFF = LJFF(jLongValue, jLongValue2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, lLJIILIIL2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7);
            if (pairLJFF == null) {
                return;
            }
            Aweme aweme = (Aweme) pairLJFF.getFirst();
            String str = (String) pairLJFF.getSecond();
            String strLJLLI = 03Pu.LJJIIZI().LJLLI();
            String aid = aweme.getAid();
            if (aid == null || aid.length() == 0 || strLJLLI == null || strLJLLI.length() == 0 || !Intrinsics.LJI(aid, strLJLLI)) {
                03Pu.LJJIIZI().LJJJJL(aweme);
                LJ(jLongValue, aid, str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("tryPreRenderOnSchema: triggered prerender cid=");
                sbLIZ.append(jLongValue);
                sbLIZ.append(" aid=");
                sbLIZ.append(aid);
                sbLIZ.append(" source=");
                sbLIZ.append(str);
                C753602y4.LIZIZ(sbLIZ);
            }
        } catch (Exception unused) {
        }
    }

    public final boolean LIZIZ(RouteIntent routeIntent) {
        Intent extra;
        Intent extra2;
        String strLIZ = null;
        SeriesCategory seriesCategoryLIZ = 0B5U.LIZ((routeIntent == null || (extra2 = routeIntent.getExtra()) == null) ? null : LIZ(extra2, "category"));
        SeriesCategory seriesCategory = SeriesCategory.MINI_DRAMA;
        if (seriesCategoryLIZ == seriesCategory) {
            return true;
        }
        if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
            strLIZ = LIZ(extra, "series_category");
        }
        return 0B5U.LIZ(strLIZ) == seriesCategory;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        Uri uri3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri3 = routeIntent.getUri()) == null) ? null : uri3.getScheme());
        sbLIZ.append("://");
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(strLIZIZ, "aweme://paidcontent/innerfeed")) {
            return true;
        }
        if (Intrinsics.LJI(strLIZIZ, "aweme://paidcontent/collections/detail")) {
            return LIZIZ(routeIntent);
        }
        return false;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:287:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0679 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0735  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0759  */
    /* JADX WARN: Removed duplicated region for block: B:399:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r33, com.bytedance.router.RouteIntent r34) {
        /*
            Method dump skipped, instructions count: 1906
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.interceptor.SeriesInnerFeedInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
