package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveSecurityBlock {

    @03EW("content")
    public ECRichText content;

    @03EW("icon")
    public Icon icon;

    @03EW("is_toggle_button")
    public Boolean isToggleButton;

    @03EW("title")
    public ECRichText title;

    public SaveSecurityBlock() {
        this(null, null, null, null);
    }

    public SaveSecurityBlock(ECRichText eCRichText, Icon icon, ECRichText eCRichText2, Boolean bool) {
        this.content = eCRichText;
        this.icon = icon;
        this.title = eCRichText2;
        this.isToggleButton = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SaveSecurityBlock)) {
            return false;
        }
        SaveSecurityBlock saveSecurityBlock = (SaveSecurityBlock) obj;
        return Intrinsics.LJI(this.content, saveSecurityBlock.content) && Intrinsics.LJI(this.icon, saveSecurityBlock.icon) && Intrinsics.LJI(this.title, saveSecurityBlock.title) && Intrinsics.LJI(this.isToggleButton, saveSecurityBlock.isToggleButton);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.content;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Icon icon = this.icon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        ECRichText eCRichText2 = this.title;
        int iHashCode3 = (iHashCode2 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        Boolean bool = this.isToggleButton;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveSecurityBlock(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", isToggleButton=");
        sbLIZ.append(this.isToggleButton);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
