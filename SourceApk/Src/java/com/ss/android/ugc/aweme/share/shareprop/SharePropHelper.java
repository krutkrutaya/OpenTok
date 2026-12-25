package com.ss.android.ugc.aweme.share.shareprop;

import X.02xx;
import X.03S5;
import X.047M;
import X.063X;
import X.063x;
import X.1UFK;
import X.1UFL;
import X.C0FL3;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.kmp.shareprop.IKMPSharePropagationService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SharePropHelper {
    public static final SharePropHelper INSTANCE = new SharePropHelper();

    public static final Map<String, String> getSharePropInfo(String str, Integer num, Long l) {
        Object next;
        IKMPSharePropagationService iKMPSharePropagationServiceKmpSharePropagationService;
        LinkedHashMap linkedHashMap = null;
        if ((str == null || str.length() == 0) || num == null || l == null || l.longValue() <= 0) {
            return null;
        }
        if (((Boolean) C0FL3.LIZ.getValue()).booleanValue() && (iKMPSharePropagationServiceKmpSharePropagationService = INSTANCE.kmpSharePropagationService()) != null) {
            return iKMPSharePropagationServiceKmpSharePropagationService.LIZIZ(str, num, l);
        }
        boolean z = 1UFL.LIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iIntValue = num.intValue();
        Iterator it = ((ArrayList) 1UFL.LIZ()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            SharePropCacheItem sharePropCacheItem = (SharePropCacheItem) next;
            if (Intrinsics.LJI(sharePropCacheItem.itemId, str) && sharePropCacheItem.sceneType == iIntValue) {
                break;
            }
        }
        SharePropCacheItem sharePropCacheItem2 = (SharePropCacheItem) next;
        long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
        long jLongValue = l.longValue() * 60;
        if (sharePropCacheItem2 != null) {
            if (sharePropCacheItem2.timestamp + jLongValue < jCurrentTimeMillis2) {
                1UFL.LIZIZ(jCurrentTimeMillis2 - jLongValue);
            } else {
                linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("sp_root_d", sharePropCacheItem2.spRootD);
                String str2 = sharePropCacheItem2.spRootU;
                if (str2 != null) {
                    linkedHashMap.put("sp_root_u", str2);
                }
                String str3 = sharePropCacheItem2.spRootOd;
                if (str3 != null) {
                    linkedHashMap.put("sp_root_od", str3);
                }
                String str4 = sharePropCacheItem2.spSourceD;
                if (str4 != null) {
                    linkedHashMap.put("sp_source_d", str4);
                }
                String str5 = sharePropCacheItem2.spSourceOd;
                if (str5 != null) {
                    linkedHashMap.put("sp_source_od", str5);
                }
                String str6 = sharePropCacheItem2.spSourceU;
                if (str6 != null) {
                    linkedHashMap.put("sp_source_u", str6);
                }
                String str7 = sharePropCacheItem2.spSourceW;
                if (str7 != null) {
                    linkedHashMap.put("sp_source_w", str7);
                }
                linkedHashMap.put("sp_level", sharePropCacheItem2.spLevel);
                String str8 = sharePropCacheItem2.spRootShareLinkId;
                if (str8 != null) {
                    linkedHashMap.put("sp_root_share_link_id", str8);
                }
            }
        }
        INSTANCE.trackNativeDuration("read", !z, System.currentTimeMillis() - jCurrentTimeMillis);
        return linkedHashMap;
    }

    private final IKMPSharePropagationService kmpSharePropagationService() {
        return (IKMPSharePropagationService) PluggableExtentionKt.pluggableSpi$default(IKMPSharePropagationService.class, false, false, false, 14, (Object) null);
    }

    public static final void recordShareReflowURL(String str, String str2, Integer num, Long l, Integer num2) {
        int iLIZIZ;
        int iMin;
        Integer numLJIIJJI;
        IKMPSharePropagationService iKMPSharePropagationServiceKmpSharePropagationService;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || num == null || l == null || num2 == null || num2.intValue() <= 0 || l.longValue() <= 0 || num.intValue() != 2) {
            return;
        }
        if (((Boolean) C0FL3.LIZ.getValue()).booleanValue() && (iKMPSharePropagationServiceKmpSharePropagationService = INSTANCE.kmpSharePropagationService()) != null) {
            iKMPSharePropagationServiceKmpSharePropagationService.LIZ(str, str2, num, l, num2);
            return;
        }
        boolean z = 1UFL.LIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            Uri uri = UriProtector.parse(str);
            if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_campaign"), "client_share")) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_root_d");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_level");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0 || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
                    return;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_root_u");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_root_od");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_d");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_oid");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "u_code");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 == null || ((numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7)) != null && numLJIIJJI.intValue() <= 0)) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = null;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_source_w");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_root_share_link_id");
                long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
                long jLongValue = jCurrentTimeMillis2 - (l.longValue() * 60);
                if (((ArrayList) 1UFL.LIZ()).size() >= num2.intValue() && (iLIZIZ = 1UFL.LIZIZ(jLongValue)) >= num2.intValue()) {
                    int iIntValue = (iLIZIZ - num2.intValue()) + 1;
                    ArrayList arrayList = (ArrayList) 1UFL.LIZ();
                    if (!arrayList.isEmpty() && (iMin = Math.min(iIntValue, arrayList.size())) > 0) {
                        arrayList.subList(arrayList.size() - iMin, arrayList.size()).clear();
                        1UFL.LIZJ(arrayList);
                    }
                    063X r1 = new 063X();
                    r1.LIZJ(iIntValue, "count");
                    047M.LJIIZILJ("share_prop_record_maxout", r1.LIZ);
                }
                SharePropCacheItem sharePropCacheItem = new SharePropCacheItem(str2, num.intValue(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9, jCurrentTimeMillis2);
                List listLIZ = 1UFL.LIZ();
                03S5.LJJIIJ(listLIZ, true, new 1UFK(sharePropCacheItem));
                ListProtector.add(listLIZ, 0, sharePropCacheItem);
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                1UFL.LIZJ(listLIZ);
                long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
                SharePropHelper sharePropHelper = INSTANCE;
                sharePropHelper.trackNativeDuration("write", z ? false : true, System.currentTimeMillis() - jCurrentTimeMillis);
                sharePropHelper.trackNativeStorageDiff(jCurrentTimeMillis4);
            }
        } catch (Exception unused) {
        }
    }

    public static final String resolveSharePropItemIdFromUrl(String str) {
        String lastPathSegment;
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            lastPathSegment = UriProtector.parse(str).getLastPathSegment();
        } catch (Exception unused) {
        }
        return lastPathSegment != null ? lastPathSegment : "";
    }

    private final void trackNativeDuration(String str, boolean z, long j) {
        063X r2 = new 063X();
        r2.LJI("type", str, 063x.LIZ);
        r2.LIZJ(z ? 1 : 0, "cold_start_load");
        r2.LIZLLL(j, "duration");
        047M.LJIIZILJ("share_prop_duration", r2.LIZ);
    }

    private final void trackNativeStorageDiff(long j) {
        063X r1 = new 063X();
        r1.LIZLLL(j, "duration");
        047M.LJIIZILJ("share_prop_storage_diff", r1.LIZ);
    }
}
