package com.ss.android.ugc.aweme.compliance.business.gatekeeper.experiment;

import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ComplianceActivityProcessorAB {
    public static final boolean DISABLED = false;
    public static final ComplianceActivityProcessorAB INSTANCE = new ComplianceActivityProcessorAB();

    public final boolean isEnabled() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("enable_compliance_activity_processor", false);
    }
}
