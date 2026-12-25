package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.PosIdentity;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChangeLayoutResp extends LinkMicUplinkBaseResp {

    @03EW("content_pos")
    public List<ContentPosition> contentPos;

    @03EW("linked_user_ui_positions")
    public List<String> linkedUserUiPositions;

    @03EW("ui_pos")
    public List<PosIdentity> uiPos;

    @03EW("user_pos")
    public List<UserPosition> userPosition;

    public ChangeLayoutResp() {
        this(null, new ArrayList(), new ArrayList(), new ArrayList());
    }

    public ChangeLayoutResp(List<UserPosition> list, List<String> list2, List<ContentPosition> list3, List<PosIdentity> list4) {
        super(null);
        this.userPosition = list;
        this.linkedUserUiPositions = list2;
        this.contentPos = list3;
        this.uiPos = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChangeLayoutResp)) {
            return false;
        }
        ChangeLayoutResp changeLayoutResp = (ChangeLayoutResp) obj;
        return Intrinsics.LJI(this.userPosition, changeLayoutResp.userPosition) && Intrinsics.LJI(this.linkedUserUiPositions, changeLayoutResp.linkedUserUiPositions) && Intrinsics.LJI(this.contentPos, changeLayoutResp.contentPos) && Intrinsics.LJI(this.uiPos, changeLayoutResp.uiPos);
    }

    public final int hashCode() {
        List<UserPosition> list = this.userPosition;
        return ((((((list == null ? 0 : list.hashCode()) * 31) + this.linkedUserUiPositions.hashCode()) * 31) + this.contentPos.hashCode()) * 31) + this.uiPos.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChangeLayoutResp(userPosition=");
        sbLIZ.append(this.userPosition);
        sbLIZ.append(", linkedUserUiPositions=");
        sbLIZ.append(this.linkedUserUiPositions);
        sbLIZ.append(", contentPos=");
        sbLIZ.append(this.contentPos);
        sbLIZ.append(", uiPos=");
        sbLIZ.append(this.uiPos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
