package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AlgoResponse {

    @03EW("algo_status_code")
    public final int algoStatusCode;

    @03EW("algo_status_message")
    public final String algoStatusMessage;

    @03EW("data")
    public final DataBlock data;

    public AlgoResponse() {
        this(0, "", new DataBlock(null, 1, null));
    }

    public AlgoResponse(int i, String str, DataBlock dataBlock) {
        this.algoStatusCode = i;
        this.algoStatusMessage = str;
        this.data = dataBlock;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlgoResponse)) {
            return false;
        }
        AlgoResponse algoResponse = (AlgoResponse) obj;
        return this.algoStatusCode == algoResponse.algoStatusCode && Intrinsics.LJI(this.algoStatusMessage, algoResponse.algoStatusMessage) && Intrinsics.LJI(this.data, algoResponse.data);
    }

    public final int hashCode() {
        return (((this.algoStatusCode * 31) + this.algoStatusMessage.hashCode()) * 31) + this.data.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlgoResponse(algoStatusCode=");
        sbLIZ.append(this.algoStatusCode);
        sbLIZ.append(", algoStatusMessage=");
        sbLIZ.append(this.algoStatusMessage);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
