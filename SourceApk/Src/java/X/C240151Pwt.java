package X;

import com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.1Pwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240151Pwt {
    public static final 0nkQ LIZ = new 0nkQ(AFwS151S0000000_22_I1.get$arr$(727));
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"pumbaa_app_version", "pumbaa_version_code", "release_build", "sdk_version", "is_regression_test", "report_reason", "report_sample"});
    public static final Map<String, 0COM> LIZJ;

    static {
        0CJI r11 = 0CJI.Global;
        06qr r6 = 06qr.String;
        06qr r9 = 06qr.Long;
        0CJI r4 = 0CJI.CallSite;
        06qr r7 = 06qr.Bool;
        06qr r10 = 06qr.StringArray;
        LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("pumbaa_app_version", new 0COM(r11, r6, "/data/category")), new Pair("pumbaa_version_code", new 0COM(r11, r9, "/data/category")), new Pair("sdk_version", new 0COM(r11, r6, "/data/category")), new Pair("background_status", new 0COM(r11, r6, "/data/category")), new Pair("background_duration", new 0COM(r11, r9, "/data/extra")), new Pair("report_category", new 0COM(r4, r6, "/data/category")), new Pair("strategy_id", new 0COM(r4, r6, "/data/category")), new Pair("strategy_version", new 0COM(r4, r6, "/data/category")), new Pair("const_pool_version", new 0COM(r4, r6, "/data/category")), new Pair("graph_path", new 0COM(r4, r6, "/data/category")), new Pair("report_sample", new 0COM(r4, r6, "/data/category")), new Pair("sample_rate", new 0COM(r4, r6, "/data/category")), new Pair("stack", new 0COM(r4, r6, "/data/extra")), new Pair("is_cross_stack_enabled", new 0COM(r4, r7, "/data/category")), new Pair("is_cross_stack", new 0COM(r4, r7, "/data/category")), new Pair("method_id", new 0COM(r4, r6, "/data/category")), new Pair("trigger_id", new 0COM(r4, r6, "/data/category")), new Pair("trigger_biz", new 0COM(r4, r6, "/data/category")), new Pair("is_before_init", new 0COM(r11, r7, "/data/category")), new Pair("process_name", new 0COM(r11, r6, "/data/category")), new Pair("pl_page_stack", new 0COM(r11, r10, "/data/extra")), new Pair("pl_btm_stack", new 0COM(r11, r10, "/data/extra")), new Pair("stack_extra_info", new 0COM(r4, r6, "/data/extra")), new Pair("method_id_extra_info", new 0COM(r4, r6, "/data/extra")), new Pair("call_site", new 0COM(r4, r6, "/data/extra")), new Pair("cert_token", new 0COM(r4, r6, "/data/extra")), new Pair("api_id", new 0COM(r4, r9, "/data/category")), new Pair("origin_api_id", new 0COM(r4, r9, "/data/category")), new Pair("unidfid", new 0COM(r4, r6, "/data/category")), new Pair("process_type", new 0COM(r4, 06qr.Any, "/data/category")), new Pair("nxet_info", new 0COM(r4, r6, "/data/extra")), new Pair("is_timeout_report", new 0COM(r4, r7, "/data/category")), new Pair("is_exceed_capacity", new 0COM(r4, r7, "/data/category")), new Pair("aggregated_trigger_ids", new 0COM(r4, r10, "/data/category")), new Pair("merge_trigger_ids", new 0COM(r4, r10, "/data/category")), new Pair("graph_paths", new 0COM(r4, r10, "/data/category")), new Pair("merge_report_reason", new 0COM(r4, r6, "/data/category")), new Pair("merge_queue_max_size", new 0COM(r4, r9, "/data/category")), new Pair("cross_page_stack", new 0COM(r4, r6, "/data/extra")), new Pair("cross_page", new 0COM(r4, r6, "/data/extra")), new Pair("dfid", new 0COM(r4, r6, "/data/category")), new Pair("x_tt_pba_encode", new 0COM(r4, r6, "/data/category")), new Pair("is_cache_event", new 0COM(r4, r7, "/data/category")), new Pair("pns_report_origin", new 0COM(r4, r6, "/data/category"))});
    }

    public static 0COM LIZ(String str, String str2) {
        0COM r1;
        0nkQ r12 = LIZ;
        if (str != null && str.length() != 0) {
            if (0 == 0) {
                try {
                    PumbaaFieldDefineProvider pumbaaFieldDefineProvider = (PumbaaFieldDefineProvider) r12.LIZ().get(str);
                    r1 = pumbaaFieldDefineProvider != null ? pumbaaFieldDefineProvider.query(str2) : null;
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                0COM r2 = 030D.isFailure-impl(r1) ? null : r1;
                if (r2 != null) {
                    return r2;
                }
            }
        }
        return LIZJ.get(str2);
    }
}
