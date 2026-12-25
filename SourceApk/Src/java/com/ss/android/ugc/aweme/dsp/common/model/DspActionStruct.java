package com.ss.android.ugc.aweme.dsp.common.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DspActionStruct implements Serializable {

    @03EW("action_type")
    public Integer actionType;

    @03EW("extra")
    public String extra;

    @03EW("item_id")
    public String itemId;

    @03EW("item_type")
    public Integer itemType;

    @03EW("scene")
    public Integer scene;

    public final Integer getActionType() {
        return this.actionType;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final Integer getItemType() {
        return this.itemType;
    }

    public final Integer getScene() {
        return this.scene;
    }

    public final void setActionType(Integer num) {
        this.actionType = num;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setItemId(String str) {
        this.itemId = str;
    }

    public final void setItemType(Integer num) {
        this.itemType = num;
    }

    public final void setScene(Integer num) {
        this.scene = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DspActionStruct(actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.itemType);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(",extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
