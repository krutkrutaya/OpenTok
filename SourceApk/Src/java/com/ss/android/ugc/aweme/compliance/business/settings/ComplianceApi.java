package com.ss.android.ugc.aweme.compliance.business.settings;

import X.06tP;
import X.06va;
import X.06wS;
import X.C03D3;
import X.C498208Ok;
import com.ss.android.ugc.aweme.compliance.api.model.CmplRespForEncrypt;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.model.UltimateCmplSettings;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ComplianceApi {
    public static final C498208Ok LIZ = C498208Ok.LIZ;

    @06tP("/tiktok/v1/ultimate/cmpl/settings/")
    C03D3<UltimateCmplSettings> LIZ();

    @06tP("/aweme/v1/compliance/settings/")
    C03D3<ComplianceSetting> getComplianceSetting(@06va("teen_mode_status") int i, @06va("ftc_child_mode") int i2, @06va("is_new_user") int i3);

    @06wS("/aweme/v1/cmpl/set/settings/")
    C03D3<CmplRespForEncrypt> setComplianceSettings(@06va("settings") String str, @06va("from_nuj") String str2);
}
