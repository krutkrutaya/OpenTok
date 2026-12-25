package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Video implements Serializable {

    @03EW("aweme_struct")
    public final String awemeStruct;

    @03EW("product_v3_list")
    public final List<WesternProduct> productV3;

    public Video() {
        this(null, null, 3, null);
    }

    public Video(String str, List<WesternProduct> list) {
        this.awemeStruct = str;
        this.productV3 = list;
    }

    public Video(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
