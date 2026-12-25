package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer;

import X.02y4;
import X.03EW;
import X.0kpf;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpRichTextContainerBffVO extends 0kpf {

    @03EW("left")
    public final SeaPdpRichTextContainerLeftData left;

    @03EW("middle")
    public final SeaPdpRichTextContainerMiddleData middle;

    @03EW("right")
    public final SeaPdpRichTextContainerRightData right;

    public SeaPdpRichTextContainerBffVO() {
        this(null, null, null);
    }

    public SeaPdpRichTextContainerBffVO(SeaPdpRichTextContainerLeftData seaPdpRichTextContainerLeftData, SeaPdpRichTextContainerMiddleData seaPdpRichTextContainerMiddleData, SeaPdpRichTextContainerRightData seaPdpRichTextContainerRightData) {
        this.left = seaPdpRichTextContainerLeftData;
        this.middle = seaPdpRichTextContainerMiddleData;
        this.right = seaPdpRichTextContainerRightData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpRichTextContainerBffVO)) {
            return false;
        }
        SeaPdpRichTextContainerBffVO seaPdpRichTextContainerBffVO = (SeaPdpRichTextContainerBffVO) obj;
        return Intrinsics.LJI(this.left, seaPdpRichTextContainerBffVO.left) && Intrinsics.LJI(this.middle, seaPdpRichTextContainerBffVO.middle) && Intrinsics.LJI(this.right, seaPdpRichTextContainerBffVO.right);
    }

    public final int hashCode() {
        SeaPdpRichTextContainerLeftData seaPdpRichTextContainerLeftData = this.left;
        int iHashCode = (seaPdpRichTextContainerLeftData == null ? 0 : seaPdpRichTextContainerLeftData.hashCode()) * 31;
        SeaPdpRichTextContainerMiddleData seaPdpRichTextContainerMiddleData = this.middle;
        int iHashCode2 = (iHashCode + (seaPdpRichTextContainerMiddleData == null ? 0 : seaPdpRichTextContainerMiddleData.hashCode())) * 31;
        SeaPdpRichTextContainerRightData seaPdpRichTextContainerRightData = this.right;
        return iHashCode2 + (seaPdpRichTextContainerRightData != null ? seaPdpRichTextContainerRightData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpRichTextContainerBffVO(left=");
        sbLIZ.append(this.left);
        sbLIZ.append(", middle=");
        sbLIZ.append(this.middle);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
