package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryInstructionResult {

    @03EW("instruction_info")
    public final DeliveryInstructionInfo instructionInfo;

    public DeliveryInstructionResult(DeliveryInstructionInfo deliveryInstructionInfo) {
        this.instructionInfo = deliveryInstructionInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DeliveryInstructionResult) && Intrinsics.LJI(this.instructionInfo, ((DeliveryInstructionResult) obj).instructionInfo);
    }

    public final int hashCode() {
        DeliveryInstructionInfo deliveryInstructionInfo = this.instructionInfo;
        if (deliveryInstructionInfo == null) {
            return 0;
        }
        return deliveryInstructionInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeliveryInstructionResult(instructionInfo=");
        sbLIZ.append(this.instructionInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
