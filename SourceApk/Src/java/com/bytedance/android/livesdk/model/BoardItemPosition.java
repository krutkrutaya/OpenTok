package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BoardItemPosition {

    @03EW("percentage_x")
    public long percentageX;

    @03EW("percentage_y")
    public long percentageY;

    @03EW("render_order")
    public int renderOrder;

    @03EW("x")
    public long x;

    @03EW("y")
    public long y;

    public final BoardItemPosition LIZ() {
        BoardItemPosition boardItemPosition = new BoardItemPosition();
        boardItemPosition.x = this.x;
        boardItemPosition.y = this.y;
        boardItemPosition.percentageX = this.percentageX;
        boardItemPosition.percentageY = this.percentageY;
        boardItemPosition.renderOrder = this.renderOrder;
        return boardItemPosition;
    }
}
