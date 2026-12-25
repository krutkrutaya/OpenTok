package com.ss.android.ugc.aweme.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchMiddleHistoryRequestConfigModel {

    @03EW("enable")
    public final int enable;

    @03EW("request_keys")
    public final List<String> requestKeys;

    public EcSearchMiddleHistoryRequestConfigModel() {
        this(0, null, 3, null);
    }

    public EcSearchMiddleHistoryRequestConfigModel(int i, List<String> list) {
        this.enable = i;
        this.requestKeys = list;
    }

    public EcSearchMiddleHistoryRequestConfigModel(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
