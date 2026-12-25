package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OrderDetail implements Serializable {
    public static final int $stable = 0;

    @03EW("receive_jump_url")
    public final String receiveJumpUrl;

    public OrderDetail() {
        this(null);
    }

    public OrderDetail(String str) {
        this.receiveJumpUrl = str;
    }
}
