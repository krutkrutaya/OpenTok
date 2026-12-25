package com.ss.android.ugc.aweme.poi.onsite.form;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PhoneConfig {

    @03EW("default_prefix")
    public final String defaultPrefix;

    @03EW("required")
    public final Boolean required;

    @03EW("validation")
    public final ValidationConfig validation;

    public PhoneConfig() {
        this(null, null, null);
    }

    public PhoneConfig(Boolean bool, String str, ValidationConfig validationConfig) {
        this.required = bool;
        this.defaultPrefix = str;
        this.validation = validationConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhoneConfig)) {
            return false;
        }
        PhoneConfig phoneConfig = (PhoneConfig) obj;
        return Intrinsics.LJI(this.required, phoneConfig.required) && Intrinsics.LJI(this.defaultPrefix, phoneConfig.defaultPrefix) && Intrinsics.LJI(this.validation, phoneConfig.validation);
    }

    public final int hashCode() {
        Boolean bool = this.required;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.defaultPrefix;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ValidationConfig validationConfig = this.validation;
        return iHashCode2 + (validationConfig != null ? validationConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhoneConfig(required=");
        sbLIZ.append(this.required);
        sbLIZ.append(", defaultPrefix=");
        sbLIZ.append(this.defaultPrefix);
        sbLIZ.append(", validation=");
        sbLIZ.append(this.validation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
