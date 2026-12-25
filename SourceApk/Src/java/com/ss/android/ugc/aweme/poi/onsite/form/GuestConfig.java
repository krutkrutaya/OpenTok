package com.ss.android.ugc.aweme.poi.onsite.form;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class GuestConfig {

    @03EW("max_guest_count")
    public final Integer maxGuestCount;

    @03EW("required")
    public final Boolean required;

    @03EW("same_as_contact")
    public final SameAsContactConfig sameAsContact;

    @03EW("validation")
    public final ValidationConfig validation;

    public GuestConfig() {
        this(null, null, null, null);
    }

    public GuestConfig(Boolean bool, Integer num, SameAsContactConfig sameAsContactConfig, ValidationConfig validationConfig) {
        this.required = bool;
        this.maxGuestCount = num;
        this.sameAsContact = sameAsContactConfig;
        this.validation = validationConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuestConfig)) {
            return false;
        }
        GuestConfig guestConfig = (GuestConfig) obj;
        return Intrinsics.LJI(this.required, guestConfig.required) && Intrinsics.LJI(this.maxGuestCount, guestConfig.maxGuestCount) && Intrinsics.LJI(this.sameAsContact, guestConfig.sameAsContact) && Intrinsics.LJI(this.validation, guestConfig.validation);
    }

    public final int hashCode() {
        Boolean bool = this.required;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.maxGuestCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        SameAsContactConfig sameAsContactConfig = this.sameAsContact;
        int iHashCode3 = (iHashCode2 + (sameAsContactConfig == null ? 0 : sameAsContactConfig.hashCode())) * 31;
        ValidationConfig validationConfig = this.validation;
        return iHashCode3 + (validationConfig != null ? validationConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuestConfig(required=");
        sbLIZ.append(this.required);
        sbLIZ.append(", maxGuestCount=");
        sbLIZ.append(this.maxGuestCount);
        sbLIZ.append(", sameAsContact=");
        sbLIZ.append(this.sameAsContact);
        sbLIZ.append(", validation=");
        sbLIZ.append(this.validation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
