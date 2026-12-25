package com.ss.android.ugc.aweme.im.chatroom.api.actionbar;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.simkit.model.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActionBarResponse extends BaseResponse {

    @03EW("action_bar")
    public final ActionBarConf actionBarConf;

    public ActionBarResponse() {
        this(null);
    }

    public ActionBarResponse(ActionBarConf actionBarConf) {
        this.actionBarConf = actionBarConf;
    }

    public final ActionBarResponse copy(ActionBarConf actionBarConf) {
        return new ActionBarResponse(actionBarConf);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ActionBarResponse) && Intrinsics.LJI(this.actionBarConf, ((ActionBarResponse) obj).actionBarConf);
    }

    public final ActionBarConf getActionBarConf() {
        return this.actionBarConf;
    }

    public int hashCode() {
        ActionBarConf actionBarConf = this.actionBarConf;
        if (actionBarConf == null) {
            return 0;
        }
        return actionBarConf.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionBarResponse(actionBarConf=");
        sbLIZ.append(this.actionBarConf);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
