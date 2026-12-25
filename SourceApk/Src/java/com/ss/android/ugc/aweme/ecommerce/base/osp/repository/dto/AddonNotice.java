package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonNotice {

    @03EW("click_toast")
    public List<AddonClickToast> clickToast;

    @03EW("expand_text")
    public String tipsText;

    public AddonNotice() {
    }

    public AddonNotice(List<AddonClickToast> list, String str) {
        this.clickToast = list;
        this.tipsText = str;
    }
}
