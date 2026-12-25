package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonOrderButton {

    @03EW("button_name")
    public ECRichText buttonName;

    public AddonOrderButton() {
    }

    public AddonOrderButton(ECRichText eCRichText) {
        this.buttonName = eCRichText;
    }
}
