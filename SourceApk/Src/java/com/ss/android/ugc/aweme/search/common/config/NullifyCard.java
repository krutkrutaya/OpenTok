package com.ss.android.ugc.aweme.search.common.config;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NullifyCard {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("doc_type")
    public final Integer docType;

    @03EW("origin_type")
    public final Integer originType;

    @03EW("top_bar_type")
    public final Integer topBarType;

    @03EW("type")
    public final int type;

    public NullifyCard() {
        this(0, null, null, null);
    }

    public NullifyCard(int i, Integer num, Integer num2, Integer num3) {
        this.type = i;
        this.docType = num;
        this.originType = num2;
        this.topBarType = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NullifyCard)) {
            return false;
        }
        NullifyCard nullifyCard = (NullifyCard) obj;
        return this.type == nullifyCard.type && Intrinsics.LJI(this.docType, nullifyCard.docType) && Intrinsics.LJI(this.originType, nullifyCard.originType) && Intrinsics.LJI(this.topBarType, nullifyCard.topBarType);
    }

    public final int hashCode() {
        int i = this.type * 31;
        Integer num = this.docType;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.originType;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.topBarType;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }
}
