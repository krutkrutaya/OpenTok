package com.ss.android.ugc.tiktok.tpsc.model;

import X.03EW;
import X.C0GBD;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PrivacySettingsRestriction implements Serializable {
    public static final C0GBD Companion = new Object() { // from class: X.0GBD
    };

    @03EW("account")
    public final Map<String, PrivacySettingsRestrictionItem> account;

    @03EW("video")
    public final Map<String, PrivacySettingsRestrictionItem> videoPrivacy;

    public PrivacySettingsRestriction() {
        this(null, null);
    }

    public PrivacySettingsRestriction(Map<String, PrivacySettingsRestrictionItem> map, Map<String, PrivacySettingsRestrictionItem> map2) {
        this.account = map;
        this.videoPrivacy = map2;
    }

    public final PrivacySettingsRestriction copy(Map<String, PrivacySettingsRestrictionItem> map, Map<String, PrivacySettingsRestrictionItem> map2) {
        return new PrivacySettingsRestriction(map, map2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacySettingsRestriction)) {
            return false;
        }
        PrivacySettingsRestriction privacySettingsRestriction = (PrivacySettingsRestriction) obj;
        return Intrinsics.LJI(this.account, privacySettingsRestriction.account) && Intrinsics.LJI(this.videoPrivacy, privacySettingsRestriction.videoPrivacy);
    }
}
