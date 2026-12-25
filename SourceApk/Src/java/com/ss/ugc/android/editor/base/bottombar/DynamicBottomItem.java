package com.ss.ugc.android.editor.base.bottombar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DynamicBottomItem {

    @03EW("item_type")
    public String itemType;

    @03EW("left_to")
    public String leftTo;

    @03EW("pin_index")
    public int pinIndex;

    @03EW("right_to")
    public String rightTo;

    public final String getItemType() {
        return this.itemType;
    }

    public final String getLeftTo() {
        return this.leftTo;
    }

    public final int getPinIndex() {
        return this.pinIndex;
    }

    public final String getRightTo() {
        return this.rightTo;
    }

    public final void setItemType(String str) {
        this.itemType = str;
    }

    public final void setLeftTo(String str) {
        this.leftTo = str;
    }

    public final void setPinIndex(int i) {
        this.pinIndex = i;
    }

    public final void setRightTo(String str) {
        this.rightTo = str;
    }
}
