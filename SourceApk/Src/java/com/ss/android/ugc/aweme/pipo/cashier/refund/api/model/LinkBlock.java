package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LinkBlock {

    @03EW("button_name")
    public final String buttonName;

    @03EW("link_text")
    public final String linkText;

    @03EW("schema")
    public final String schema;

    public LinkBlock() {
        this(null, null, null);
    }

    public LinkBlock(String str, String str2, String str3) {
        this.linkText = str;
        this.schema = str2;
        this.buttonName = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkBlock)) {
            return false;
        }
        LinkBlock linkBlock = (LinkBlock) obj;
        return Intrinsics.LJI(this.linkText, linkBlock.linkText) && Intrinsics.LJI(this.schema, linkBlock.schema) && Intrinsics.LJI(this.buttonName, linkBlock.buttonName);
    }
}
