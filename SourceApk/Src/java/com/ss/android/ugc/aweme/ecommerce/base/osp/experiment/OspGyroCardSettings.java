package com.ss.android.ugc.aweme.ecommerce.base.osp.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspGyroCardSettings {

    @03EW("lcr_cards")
    public final List<OspGyroCardModel> lcrCards;

    @03EW("linear_cards")
    public final List<OspGyroCardModel> linearCards;

    @03EW("stacked_cards")
    public final List<OspGyroCardModel> stackedCards;

    public OspGyroCardSettings() {
        this(null, null, null, 7, null);
    }

    public OspGyroCardSettings(List<OspGyroCardModel> list, List<OspGyroCardModel> list2, List<OspGyroCardModel> list3) {
        this.lcrCards = list;
        this.linearCards = list2;
        this.stackedCards = list3;
    }

    public OspGyroCardSettings(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }
}
