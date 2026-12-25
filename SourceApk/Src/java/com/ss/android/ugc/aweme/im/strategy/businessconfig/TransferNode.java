package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C46140HnB;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TransferNode<S> {
    public static final C46140HnB Companion = new Object() { // from class: X.0HnB
    };

    @03EW("from_button_id")
    public final String fromButtonId;

    @03EW("from_guidance_id")
    public final String fromGuidanceId;

    @03EW("operation_type")
    public final int operationType;

    @03EW("state")
    public final S state;

    public TransferNode() {
        this(0, null, null, null);
    }

    public TransferNode(int i, S s, String str, String str2) {
        this.operationType = i;
        this.state = s;
        this.fromButtonId = str;
        this.fromGuidanceId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TransferNode)) {
            return false;
        }
        TransferNode transferNode = (TransferNode) obj;
        return this.operationType == transferNode.operationType && Intrinsics.LJI(this.state, transferNode.state) && Intrinsics.LJI(this.fromButtonId, transferNode.fromButtonId) && Intrinsics.LJI(this.fromGuidanceId, transferNode.fromGuidanceId);
    }

    public int hashCode() {
        int i = this.operationType * 31;
        S s = this.state;
        int iHashCode = (i + (s == null ? 0 : s.hashCode())) * 31;
        String str = this.fromButtonId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.fromGuidanceId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransferNode(operationType=");
        sbLIZ.append(this.operationType);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", fromButtonId=");
        sbLIZ.append(this.fromButtonId);
        sbLIZ.append(", fromGuidanceId=");
        sbLIZ.append(this.fromGuidanceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
