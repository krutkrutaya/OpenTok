package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChangePositionResp extends LinkMicUplinkBaseResp {

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions;

    public ChangePositionResp() {
        super(null);
        this.linkedUserUiPositions = new ArrayList();
    }
}
