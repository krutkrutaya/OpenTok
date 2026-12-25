package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ChannelVoucherModule implements Serializable {

    @03EW("voucher_list")
    public List<? extends Map<String, Object>> voucherList;

    public ChannelVoucherModule() {
        this(null, 1, null);
    }

    public ChannelVoucherModule(List<? extends Map<String, Object>> list) {
        this.voucherList = list;
    }

    public ChannelVoucherModule(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final void setVoucherList(List<? extends Map<String, Object>> list) {
        this.voucherList = list;
    }
}
