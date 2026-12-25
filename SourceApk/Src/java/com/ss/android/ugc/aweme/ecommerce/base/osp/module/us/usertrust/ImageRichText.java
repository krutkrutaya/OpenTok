package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ImageRichText {

    @03EW("icons")
    public List<Icon> icons;

    @03EW("text")
    public String text;

    public ImageRichText() {
        this(null, null);
    }

    public ImageRichText(String str, List<Icon> list) {
        this.text = str;
        this.icons = list;
    }
}
