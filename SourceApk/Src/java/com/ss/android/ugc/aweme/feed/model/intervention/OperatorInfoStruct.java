package com.ss.android.ugc.aweme.feed.model.intervention;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OperatorInfoStruct {
    public static final int $stable = 8;

    @03EW("invalid_data_scene")
    public int invalidDataScene;

    @03EW("op_pos")
    public int opPos = -1;
    public transient long opTimestamp;

    @03EW("operator")
    public int operator;

    @03EW("reason")
    public String reason;

    @03EW("stage")
    public int stage;

    public final int getInvalidDataScene() {
        return this.invalidDataScene;
    }

    public final int getOpPos() {
        return this.opPos;
    }

    public final long getOpTimestamp() {
        return this.opTimestamp;
    }

    public final int getOperator() {
        return this.operator;
    }

    public final String getReason() {
        return this.reason;
    }

    public final int getStage() {
        return this.stage;
    }

    public final void setInvalidDataScene(int i) {
        this.invalidDataScene = i;
    }

    public final void setOpPos(int i) {
        this.opPos = i;
    }

    public final void setOpTimestamp(long j) {
        this.opTimestamp = j;
    }

    public final void setOperator(int i) {
        this.operator = i;
    }

    public final void setReason(String str) {
        this.reason = str;
    }

    public final void setStage(int i) {
        this.stage = i;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Op(op=");
        sbLIZ.append(this.operator);
        sbLIZ.append(", r=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.stage);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
