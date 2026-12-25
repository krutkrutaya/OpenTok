package com.ss.android.ugc.tiktok.report.utils;

import X.02y8;
import X.09uT;
import X.0nEQ;
import X.C1538613qt;
import X.C1538713qu;
import X.EnumC1538813qv;
import X.InterfaceC1540413rB;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ReportConfigUtils {
    public static final ReportConfigUtils INSTANCE = new ReportConfigUtils();

    public static Object INVOKEVIRTUAL_com_ss_android_ugc_tiktok_report_utils_ReportConfigUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final InterfaceC1540413rB uriToReportConfig(Uri.Builder builder, Bundle bundle) {
        String string;
        Uri uriBuild = builder.build();
        C1538613qt c1538613qt = new C1538613qt();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "report_type");
        if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter instanceof String) || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "video";
        }
        c1538613qt.LIZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        c1538613qt.LIZJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "owner_id");
        c1538613qt.LIZIZ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "object_id");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (String str : UriProtector.getQueryParameterNames(uriBuild)) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, str);
            if (str != null) {
                switch (str.hashCode()) {
                    case -1489595877:
                        if (str.equals("object_id")) {
                            break;
                        } else {
                            break;
                        }
                    case -246541467:
                        if (str.equals("report_type")) {
                            break;
                        } else {
                            break;
                        }
                    case 96965648:
                        if (str.equals("extra")) {
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() != 0) {
                                linkedHashMap2.put("extra", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                                break;
                            } else {
                                break;
                            }
                        } else {
                            break;
                        }
                    case 1663147559:
                        if (str.equals("owner_id")) {
                            break;
                        } else {
                            break;
                        }
                }
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() != 0) {
                linkedHashMap.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            }
        }
        if (bundle != null) {
            for (String str2 : bundle.keySet()) {
                Object objINVOKEVIRTUAL_com_ss_android_ugc_tiktok_report_utils_ReportConfigUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_get = INVOKEVIRTUAL_com_ss_android_ugc_tiktok_report_utils_ReportConfigUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundle, str2);
                if (objINVOKEVIRTUAL_com_ss_android_ugc_tiktok_report_utils_ReportConfigUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_get != null && (string = objINVOKEVIRTUAL_com_ss_android_ugc_tiktok_report_utils_ReportConfigUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_get.toString()) != null) {
                    linkedHashMap.put(str2, string);
                }
            }
        }
        c1538613qt.LIZLLL = linkedHashMap;
        c1538613qt.LJ = linkedHashMap2;
        return c1538613qt;
    }

    public final InterfaceC1540413rB convertToReportConfig(Uri.Builder builder, Bundle bundle) {
        return uriToReportConfig(builder, bundle);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final int resolveNavType(InterfaceC1540413rB interfaceC1540413rB) throws 09uT {
        ?? linkedHashMap;
        EnumC1538813qv enumC1538813qvLJIIJ = interfaceC1540413rB.LJIIJ();
        if (enumC1538813qvLJIIJ != null) {
            int i = C1538713qu.LIZ[enumC1538813qvLJIIJ.ordinal()];
            if (i == 1) {
                return 0;
            }
            if (i != 2) {
                throw new 09uT();
            }
            return 1;
        }
        Map map = (Map) m.LJIIIZ().LJIJI(Map.class, 0nEQ.LIZ, "report_page_presentation_style", true);
        if (map != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), Integer.valueOf((int) ((Number) entry.getValue()).doubleValue()));
            }
        } else {
            linkedHashMap = 0nEQ.LIZ;
        }
        Integer num = (Integer) linkedHashMap.get(interfaceC1540413rB.getReportType());
        if (num == null && (num = (Integer) linkedHashMap.get("server_default")) == null) {
            return 0;
        }
        return num.intValue();
    }
}
