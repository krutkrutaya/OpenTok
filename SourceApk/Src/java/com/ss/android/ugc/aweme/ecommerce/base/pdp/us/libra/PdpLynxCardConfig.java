package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpLynxCardConfig {

    @03EW("cards")
    public final List<PdpLynxCardModel> cards;

    public PdpLynxCardConfig() {
        this(null, 1, null);
    }

    public PdpLynxCardConfig(List<PdpLynxCardModel> list) {
        this.cards = list;
    }

    public PdpLynxCardConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
