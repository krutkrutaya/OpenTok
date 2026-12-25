package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ViewItem {

    @03EW("icon")
    public final Icon icon;

    @03EW("text")
    public final String text;

    @03EW("trailing")
    public final ECRichText trailing;

    public ViewItem(String str, Icon icon, ECRichText eCRichText) {
        this.text = str;
        this.icon = icon;
        this.trailing = eCRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ViewItem)) {
            return false;
        }
        ViewItem viewItem = (ViewItem) obj;
        return Intrinsics.LJI(this.text, viewItem.text) && Intrinsics.LJI(this.icon, viewItem.icon) && Intrinsics.LJI(this.trailing, viewItem.trailing);
    }
}
