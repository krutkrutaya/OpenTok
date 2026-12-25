package com.bytedance.ies.sdk.widgets;

import android.util.SparseIntArray;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class Ordering {
    public static final Companion Companion = new Companion();
    public final SparseIntArray orders = new SparseIntArray();

    public static final class Companion {
    }

    public final int requestOrder(int i) {
        int i2 = this.orders.get(i, -1);
        int i3 = i2 == -1 ? 1000 : i2 + 1;
        this.orders.put(i, i3);
        return i3;
    }
}
