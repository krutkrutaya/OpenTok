package com.shopify.checkout.models.errors.violations;

import X.02xr;
import X.02y4;
import X.03EW;
import X.C1R61;
import com.shopify.checkout.models.errors.ErrorGroup;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class InventoryErrorPayload implements C1R61 {

    @03EW("code")
    public final InventoryErrorCode code;

    @03EW("flowType")
    public final String flowType;

    @03EW("group")
    public final ErrorGroup group;

    @03EW("reason")
    public final String reason;

    @03EW("type")
    public final ViolationErrorType type;

    public InventoryErrorPayload(String str, InventoryErrorCode inventoryErrorCode, String str2, ErrorGroup errorGroup, ViolationErrorType violationErrorType) {
        this.flowType = str;
        this.code = inventoryErrorCode;
        this.reason = str2;
        this.group = errorGroup;
        this.type = violationErrorType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InventoryErrorPayload)) {
            return false;
        }
        InventoryErrorPayload inventoryErrorPayload = (InventoryErrorPayload) obj;
        return Intrinsics.LJI(this.flowType, inventoryErrorPayload.flowType) && this.code == inventoryErrorPayload.code && Intrinsics.LJI(this.reason, inventoryErrorPayload.reason) && this.group == inventoryErrorPayload.group && this.type == inventoryErrorPayload.type;
    }

    public final int hashCode() {
        int iHashCode = ((this.flowType.hashCode() * 31) + this.code.hashCode()) * 31;
        String str = this.reason;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.group.hashCode()) * 31) + this.type.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            Group: ");
        sbLIZ.append(this.group);
        sbLIZ.append("\n            Reason: ");
        sbLIZ.append(this.reason);
        sbLIZ.append("\n            Code: ");
        sbLIZ.append(this.code);
        sbLIZ.append("\n            Type: ");
        sbLIZ.append(this.type);
        sbLIZ.append("\n        ");
        return 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
    }
}
