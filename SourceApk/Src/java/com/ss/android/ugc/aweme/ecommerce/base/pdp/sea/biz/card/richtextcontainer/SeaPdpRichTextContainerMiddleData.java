package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpRichTextContainerMiddleData {

    @03EW("items")
    public final List<SeaPdpRichTextContainerMiddleItem> items;

    @03EW("padding")
    public final List<Float> padding;

    public SeaPdpRichTextContainerMiddleData() {
        this(null, null);
    }

    public SeaPdpRichTextContainerMiddleData(List<Float> list, List<SeaPdpRichTextContainerMiddleItem> list2) {
        this.padding = list;
        this.items = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpRichTextContainerMiddleData)) {
            return false;
        }
        SeaPdpRichTextContainerMiddleData seaPdpRichTextContainerMiddleData = (SeaPdpRichTextContainerMiddleData) obj;
        return Intrinsics.LJI(this.padding, seaPdpRichTextContainerMiddleData.padding) && Intrinsics.LJI(this.items, seaPdpRichTextContainerMiddleData.items);
    }

    public final int hashCode() {
        List<Float> list = this.padding;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<SeaPdpRichTextContainerMiddleItem> list2 = this.items;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpRichTextContainerMiddleData(padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
