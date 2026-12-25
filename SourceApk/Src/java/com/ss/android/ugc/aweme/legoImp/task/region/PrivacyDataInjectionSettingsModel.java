package com.ss.android.ugc.aweme.legoImp.task.region;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PrivacyDataInjectionSettingsModel {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("rules")
    public final List<PrivacyDataInjectionRuleSettingsModel> rules;

    public PrivacyDataInjectionSettingsModel() {
        this(false, null, 3, null);
    }

    public PrivacyDataInjectionSettingsModel(boolean z, List<PrivacyDataInjectionRuleSettingsModel> list) {
        this.enabled = z;
        this.rules = list;
    }

    public PrivacyDataInjectionSettingsModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyDataInjectionSettingsModel)) {
            return false;
        }
        PrivacyDataInjectionSettingsModel privacyDataInjectionSettingsModel = (PrivacyDataInjectionSettingsModel) obj;
        return this.enabled == privacyDataInjectionSettingsModel.enabled && Intrinsics.LJI(this.rules, privacyDataInjectionSettingsModel.rules);
    }

    public final int hashCode() {
        return (00fM.T2(this.enabled) * 31) + this.rules.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyDataInjectionSettingsModel(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
