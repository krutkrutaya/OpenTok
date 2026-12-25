package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class NewUserAddressPrivacyProtectionHint {

    @03EW("hint_message")
    public ECRichText hintMessage;

    @03EW("icon")
    public Icon icon;

    @03EW("theme")
    public NewUserAddressPrivacyTheme theme;

    public NewUserAddressPrivacyProtectionHint() {
        this(null, null, null);
    }

    public NewUserAddressPrivacyProtectionHint(Icon icon, ECRichText eCRichText, NewUserAddressPrivacyTheme newUserAddressPrivacyTheme) {
        this.icon = icon;
        this.hintMessage = eCRichText;
        this.theme = newUserAddressPrivacyTheme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewUserAddressPrivacyProtectionHint)) {
            return false;
        }
        NewUserAddressPrivacyProtectionHint newUserAddressPrivacyProtectionHint = (NewUserAddressPrivacyProtectionHint) obj;
        return Intrinsics.LJI(this.icon, newUserAddressPrivacyProtectionHint.icon) && Intrinsics.LJI(this.hintMessage, newUserAddressPrivacyProtectionHint.hintMessage) && Intrinsics.LJI(this.theme, newUserAddressPrivacyProtectionHint.theme);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        ECRichText eCRichText = this.hintMessage;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        NewUserAddressPrivacyTheme newUserAddressPrivacyTheme = this.theme;
        return iHashCode2 + (newUserAddressPrivacyTheme != null ? newUserAddressPrivacyTheme.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewUserAddressPrivacyProtectionHint(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", hintMessage=");
        sbLIZ.append(this.hintMessage);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.theme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
