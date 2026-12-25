package com.bytedance.android.livesdk.livesetting.pcs;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("pcs_third_party_biolink_schema")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsThirdPartyReportSchemaSetting {
    public static PcsThirdPartyReportSchemaMap schemaMap;
    public static final PcsThirdPartyReportSchemaSetting INSTANCE = new PcsThirdPartyReportSchemaSetting();
    public static final String DEFAULT = "";

    public final String getDEFAULT() {
        return DEFAULT;
    }

    public final PcsThirdPartyReportSchemaMap getValue() {
        if (schemaMap == null) {
            schemaMap = new PcsThirdPartyReportSchemaMap(SettingsManager.INSTANCE.getStringValue("pcs_third_party_biolink_schema", DEFAULT));
        }
        PcsThirdPartyReportSchemaMap pcsThirdPartyReportSchemaMap = schemaMap;
        return pcsThirdPartyReportSchemaMap == null ? new PcsThirdPartyReportSchemaMap("") : pcsThirdPartyReportSchemaMap;
    }
}
