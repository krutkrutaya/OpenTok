package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ElementItem {

    @03EW("element")
    public final String element;

    @03EW("tip")
    public final String tip;

    public ElementItem() {
        this(null, null);
    }

    public ElementItem(String str, String str2) {
        this.element = str;
        this.tip = str2;
    }
}
