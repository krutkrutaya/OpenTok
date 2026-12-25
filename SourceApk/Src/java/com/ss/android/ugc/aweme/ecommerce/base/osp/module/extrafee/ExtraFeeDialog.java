package com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ExtraFeeDialog {

    @03EW("button")
    public ExtraFeeButton button;

    @03EW("contents")
    public List<String> content;

    @03EW("title")
    public String title;

    public ExtraFeeDialog() {
    }

    public ExtraFeeDialog(String str, List<String> list, ExtraFeeButton extraFeeButton) {
        this.title = str;
        this.content = list;
        this.button = extraFeeButton;
    }
}
