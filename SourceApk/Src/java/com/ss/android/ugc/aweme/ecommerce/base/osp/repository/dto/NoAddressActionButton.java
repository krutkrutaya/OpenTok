package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class NoAddressActionButton {

    @03EW("button_name")
    public ECRichText buttonName;

    @03EW("button_type")
    public String buttonType;

    @03EW("link")
    public String link;

    public NoAddressActionButton() {
        this(null, null, null);
    }

    public NoAddressActionButton(ECRichText eCRichText, String str, String str2) {
        this.buttonName = eCRichText;
        this.link = str;
        this.buttonType = str2;
    }
}
