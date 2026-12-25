package com.ss.android.ugc.aweme.ecommerce.smartcheck.core;

import X.0304;
import X.03EW;
import X.EnumC02140DXe;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SmartCheckSettingModel {

    @03EW("api_list")
    public final List<String> apiList;

    @03EW("debug")
    public final DebugConfig debugConfig;

    @03EW("enable")
    public final boolean enable;

    @03EW("native_page_keys")
    public final List<String> nativePageKeys;

    @03EW("schema_list")
    public final List<String> schemaList;

    public static final class DebugConfig {

        @03EW("clientId")
        public final String clientId;

        @03EW("clientSecret")
        public final String clientSecret;

        @03EW("enable")
        public final boolean enable;

        @03EW("enable_force_prod")
        public final boolean enableForceProd;

        @03EW("enable_verifier_db")
        public final boolean enableVerifierDb;

        @03EW("group_id")
        public final String groupId;

        @03EW("max_record_count")
        public final int maxRecordCount;

        @03EW("toast_level")
        public final int toastLevel;

        public DebugConfig() {
            this("c_a0f8c6f5459d42a18fb6", "e579d7bcd2fe481c9fc03a268aaedfd9", false, false, "oc_8a173bae70bf1b98f6be393b830260f0", 50, EnumC02140DXe.WARNING.getValue(), false);
        }

        public DebugConfig(String str, String str2, boolean z, boolean z2, String str3, int i, int i2, boolean z3) {
            this.clientId = str;
            this.clientSecret = str2;
            this.enableVerifierDb = z;
            this.enable = z2;
            this.groupId = str3;
            this.maxRecordCount = i;
            this.toastLevel = i2;
            this.enableForceProd = z3;
        }
    }

    public SmartCheckSettingModel() {
        this(0304.LJIILJJIL(new String[]{"/api/v1/shop/product_info/get"}), new DebugConfig("c_a0f8c6f5459d42a18fb6", "e579d7bcd2fe481c9fc03a268aaedfd9", false, false, "oc_8a173bae70bf1b98f6be393b830260f0", 50, EnumC02140DXe.WARNING.getValue(), false), false, 0304.LJIILJJIL(new String[]{"://ec/"}), 0304.LJIILJJIL(new String[]{"ec/pdp"}));
    }

    public SmartCheckSettingModel(List<String> list, DebugConfig debugConfig, boolean z, List<String> list2, List<String> list3) {
        this.apiList = list;
        this.debugConfig = debugConfig;
        this.enable = z;
        this.nativePageKeys = list2;
        this.schemaList = list3;
    }
}
