package com.ss.android.ugc.aweme.legoImp.task.pumbaa2;

import X.06qr;
import X.C0CJI;
import X.C0COM;
import X.C754102y9;
import com.bytedance.pumbaa.AppFieldDefineProvider;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TTPumbaaFieldDefineProvider implements AppFieldDefineProvider {
    public final Map<String, C0COM> LIZ;

    public TTPumbaaFieldDefineProvider() {
        C0CJI c0cji = C0CJI.Global;
        06qr r6 = 06qr.String;
        06qr r8 = 06qr.Bool;
        06qr r9 = 06qr.Long;
        C0CJI c0cji2 = C0CJI.Engine;
        this.LIZ = C754102y9.LJIIJJI(new Pair("release_build", new C0COM(c0cji, r6, "/data/category")), new Pair("is_regression_test", new C0COM(c0cji, r8, "/data/category")), new Pair("store_region", new C0COM(c0cji, r6, "/data/category")), new Pair("store_region_vgeo", new C0COM(c0cji, r6, "/data/category")), new Pair("region_source", new C0COM(c0cji, r6, "/data/category")), new Pair("priority_region", new C0COM(c0cji, r6, "/data/category")), new Pair("is_guest_mode", new C0COM(c0cji, r8, "/data/category")), new Pair("is_login", new C0COM(c0cji, r8, "/data/category")), new Pair("is_not_consent", new C0COM(c0cji, r8, "/data/category")), new Pair("is_kids_mode", new C0COM(c0cji, r8, "/data/category")), new Pair("age", new C0COM(c0cji, r6, "/data/extra")), new Pair("pdl_4", new C0COM(c0cji, r6, "/data/extra")), new Pair("guest_mode", new C0COM(c0cji, r9, "/data/category")), new Pair("is_teen_mode", new C0COM(c0cji, r8, "/data/category")), new Pair("is_personalized_ads_enabled", new C0COM(c0cji, r8, "/data/category")), new Pair("is_personal_account", new C0COM(c0cji, r8, "/data/category")), new Pair("is_first_frame_show", new C0COM(c0cji, r8, "/data/category")), new Pair("app_uptime", new C0COM(c0cji, r9, "/data/metric")), new Pair("pl_btm_stack", new C0COM(c0cji, 06qr.StringArray, "/data/extra")), new Pair("strategy_branch", new C0COM(c0cji2, r6, "/data/category")), new Pair("runtime_is_hybrid", new C0COM(c0cji2, r8, "/data/extra")), new Pair("client_detect_data_type", new C0COM(c0cji2, r6, "/data/category")));
    }

    @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
    public final boolean contains(String str) {
        return this.LIZ.containsKey(str);
    }

    @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
    public final C0COM query(String str) {
        return this.LIZ.get(str);
    }

    @Override // com.bytedance.pumbaa.base2.define.PumbaaFieldDefineProvider
    public final String triggerBiz() {
        return "HostApp";
    }
}
