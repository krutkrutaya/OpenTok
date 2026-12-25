package com.ss.android.ugc.aweme.compliance.privacy.phl;

import X.14WZ;
import X.14XX;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PrivacyHighlightServiceImpl implements IPrivacyHighlightService {
    @Override // com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService
    public final int LIZ() {
        ComplianceSetting complianceSettingLJJIIJZLJL = ComplianceServiceProvider.LJJIII().LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL != null) {
            return complianceSettingLJJIIJZLJL.getPrivacyHighlightsType();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService
    public final Fragment LIZIZ() {
        String str = PhlFragment._pnsPageId;
        return 14XX.LIZ("new_user_journey");
    }

    @Override // com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService
    public final String LIZJ() {
        String privacyHighlightsForTeensLink;
        ComplianceSetting complianceSettingLJJIIJZLJL = ComplianceServiceProvider.LJJIII().LJJIIJZLJL();
        return (complianceSettingLJJIIJZLJL == null || (privacyHighlightsForTeensLink = complianceSettingLJJIIJZLJL.getPrivacyHighlightsForTeensLink()) == null) ? "" : privacyHighlightsForTeensLink;
    }

    @Override // com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService
    public final Fragment LIZLLL() {
        String str = PhlFragment._pnsPageId;
        return 14XX.LIZ("account_privacy_page");
    }

    @Override // com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService
    public final ViewModelProvider.Factory LJ() {
        return 14WZ.LIZ;
    }
}
