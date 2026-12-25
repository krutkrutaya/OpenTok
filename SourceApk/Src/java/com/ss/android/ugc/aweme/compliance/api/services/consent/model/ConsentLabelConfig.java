package com.ss.android.ugc.aweme.compliance.api.services.consent.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ConsentLabelConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("change_region")
    public final TextWithInlineLink changeRegion;

    /* renamed from: default, reason: not valid java name */
    @03EW("default_config")
    public final TextWithInlineLink f6default;

    @03EW("kids_mode")
    public final TextWithInlineLink kidsMode;

    @03EW("nuj_routing")
    public final TextWithInlineLink nujRouting;

    public ConsentLabelConfig() {
        this(null, null, null, null);
    }

    public ConsentLabelConfig(TextWithInlineLink textWithInlineLink, TextWithInlineLink textWithInlineLink2, TextWithInlineLink textWithInlineLink3, TextWithInlineLink textWithInlineLink4) {
        this.f6default = textWithInlineLink;
        this.changeRegion = textWithInlineLink2;
        this.kidsMode = textWithInlineLink3;
        this.nujRouting = textWithInlineLink4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConsentLabelConfig)) {
            return false;
        }
        ConsentLabelConfig consentLabelConfig = (ConsentLabelConfig) obj;
        return Intrinsics.LJI(this.f6default, consentLabelConfig.f6default) && Intrinsics.LJI(this.changeRegion, consentLabelConfig.changeRegion) && Intrinsics.LJI(this.kidsMode, consentLabelConfig.kidsMode) && Intrinsics.LJI(this.nujRouting, consentLabelConfig.nujRouting);
    }

    public int hashCode() {
        TextWithInlineLink textWithInlineLink = this.f6default;
        int iHashCode = (textWithInlineLink == null ? 0 : textWithInlineLink.hashCode()) * 31;
        TextWithInlineLink textWithInlineLink2 = this.changeRegion;
        int iHashCode2 = (iHashCode + (textWithInlineLink2 == null ? 0 : textWithInlineLink2.hashCode())) * 31;
        TextWithInlineLink textWithInlineLink3 = this.kidsMode;
        int iHashCode3 = (iHashCode2 + (textWithInlineLink3 == null ? 0 : textWithInlineLink3.hashCode())) * 31;
        TextWithInlineLink textWithInlineLink4 = this.nujRouting;
        return iHashCode3 + (textWithInlineLink4 != null ? textWithInlineLink4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConsentLabelConfig(default=");
        sbLIZ.append(this.f6default);
        sbLIZ.append(", changeRegion=");
        sbLIZ.append(this.changeRegion);
        sbLIZ.append(", kidsMode=");
        sbLIZ.append(this.kidsMode);
        sbLIZ.append(", nujRouting=");
        sbLIZ.append(this.nujRouting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
