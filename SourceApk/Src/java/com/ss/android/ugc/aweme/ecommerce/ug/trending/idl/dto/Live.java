package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Live implements Serializable {

    @03EW("aweme_struct")
    public final String awemeStruct;

    @03EW("like_count")
    public final Long likeCount;

    @03EW("number")
    public final Long number;

    @03EW("product_v3_list")
    public final List<WesternProduct> productV3;

    public Live() {
        this(null, null, null, null, 15, null);
    }

    public Live(String str, List<WesternProduct> list, Long l, Long l2) {
        this.awemeStruct = str;
        this.productV3 = list;
        this.likeCount = l;
        this.number = l2;
    }

    public Live(String str, List list, Long l, Long l2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : l, (i & 8) != 0 ? null : l2);
    }
}
