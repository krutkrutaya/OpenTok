package com.ss.android.ugc.aweme.editpost;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditDiffMessage implements Serializable {

    @03EW("aweme_id")
    public final String aid;

    @03EW("edit_id")
    public final String editId;

    @03EW("edit_post_permission")
    public final EditPostPermission permission;

    public EditDiffMessage() {
        this("", "", null);
    }

    public EditDiffMessage(String str, String str2, EditPostPermission editPostPermission) {
        this.aid = str;
        this.editId = str2;
        this.permission = editPostPermission;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditDiffMessage(aid=");
        sbLIZ.append(this.aid);
        sbLIZ.append(", editId=");
        sbLIZ.append(this.editId);
        sbLIZ.append(", permission=");
        sbLIZ.append(this.permission);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
