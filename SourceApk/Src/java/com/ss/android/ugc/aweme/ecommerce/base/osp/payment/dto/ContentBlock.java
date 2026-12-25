package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ContentBlock {

    @03EW("prefix_icon")
    public Icon prefixIcon;

    @03EW("text")
    public String text;

    public ContentBlock() {
        this(null, null);
    }

    public ContentBlock(String str, Icon icon) {
        this.text = str;
        this.prefixIcon = icon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentBlock)) {
            return false;
        }
        ContentBlock contentBlock = (ContentBlock) obj;
        return Intrinsics.LJI(this.text, contentBlock.text) && Intrinsics.LJI(this.prefixIcon, contentBlock.prefixIcon);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Icon icon = this.prefixIcon;
        return iHashCode + (icon != null ? icon.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentBlock(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", prefixIcon=");
        sbLIZ.append(this.prefixIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
