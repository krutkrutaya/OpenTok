package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetRes;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0FIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43990FIb {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e A[Catch: all -> 0x0137, PHI: r4 r10
  0x004e: PHI (r4v3 java.lang.String) = (r4v1 java.lang.String), (r4v0 java.lang.String) binds: [B:20:0x004c, B:14:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r10v3 android.net.Uri) = (r10v1 android.net.Uri), (r10v0 android.net.Uri) binds: [B:20:0x004c, B:14:0x0034] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0137, blocks: (B:3:0x0003, B:5:0x0015, B:7:0x001f, B:9:0x0024, B:11:0x002a, B:13:0x0030, B:21:0x004e, B:23:0x0054, B:25:0x005c, B:26:0x005e, B:28:0x0062, B:30:0x006a, B:32:0x006e, B:34:0x0074, B:36:0x007a, B:38:0x0086, B:40:0x0090, B:42:0x0098, B:44:0x00aa, B:47:0x00b6, B:49:0x00c4, B:50:0x00c8, B:52:0x00d3, B:54:0x00e3, B:56:0x00e9, B:58:0x00f5, B:59:0x00f8, B:61:0x0109, B:60:0x0100, B:63:0x010f, B:65:0x0119, B:67:0x0123, B:15:0x0036, B:17:0x003e, B:19:0x0044, B:69:0x012d), top: B:77:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZ(android.app.Activity r9, android.net.Uri r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43990FIb.LIZ(android.app.Activity, android.net.Uri, boolean):kotlin.Pair");
    }

    public static String LIZIZ(Uri uri, String str, String str2) {
        List list;
        Object next;
        DiversionTargetResCfg diversionTargetResCfg;
        String str3;
        Type type;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("placeholder_t_open_schema", Long.valueOf(System.currentTimeMillis()));
        Iterator it = linkedHashMap.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            str2 = w.LJJII(str2, (String) entry.getKey(), String.valueOf(((Number) entry.getValue()).longValue()), false);
        }
        String strLIZJ = LIZJ(uri, str, str2);
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLIZJ), "diversion_config");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                new p();
                k kVarLJJIIJ = p.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).LJIILL().LJJIIJ("diversion_target_resources");
                if (kVarLJJIIJ != null) {
                    try {
                        Gson gsonLJFF = 06ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        if (04Zx.LIZIZ() != null) {
                            06nG r1 = KTypeProjection.LIZJ;
                            06fU r02 = 02zz.LJII(DiversionTargetRes.class);
                            r1.getClass();
                            type = 06kI.LIZJ(02zz.LJFF(List.class, 06nG.LIZ(r02)));
                        } else {
                            type = new 0YUD().getType();
                        }
                        Object objLIZLLL = gsonLJFF.LIZLLL(kVarLJJIIJ, type);
                        if (!(objLIZLLL instanceof List)) {
                            objLIZLLL = null;
                        }
                        list = (List) objLIZLLL;
                    } catch (t unused) {
                        list = null;
                    }
                    if (list != null) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            if (Intrinsics.LJI(((DiversionTargetRes) next).name, 1CRp.MALL_SPARKVIEW.getValue())) {
                                break;
                            }
                        }
                        DiversionTargetRes diversionTargetRes = (DiversionTargetRes) next;
                        if (diversionTargetRes != null && (diversionTargetResCfg = diversionTargetRes.config) != null && (str3 = diversionTargetResCfg.schema) != null) {
                            Uri uri2 = UriProtector.parse(str3);
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "placeholder_cover");
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "detail_params");
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                                040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new 0aBC(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, (03z4) null), 3);
                            }
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
                                040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new 1CP5(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, (03z4) null), 3);
                            }
                        }
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return strLIZJ;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return strLIZJ;
        }
    }

    public static String LIZJ(Uri uri, String str, String str2) {
        if (!(str == null || c0.LJJJJJ(str))) {
            try {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                Unit unit = null;
                if (!(!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)))) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                }
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    new p();
                    Set<Map.Entry> setEntrySet = p.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).LJIILL().entrySet();
                    if (setEntrySet != null) {
                        for (Map.Entry entry : setEntrySet) {
                            str2 = w.LJJII(str2, (String) entry.getKey(), Intrinsics.LJI(entry.getKey(), "placeholder_origin_cover") ? Uri.encode(((k) entry.getValue()).LJIJJ()) : ((k) entry.getValue()).LJIJJ(), false);
                        }
                        unit = Unit.LIZ;
                    }
                }
                030D.constructor-impl(unit);
                return str2;
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        return str2;
    }
}
