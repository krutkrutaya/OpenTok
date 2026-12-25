package com.ss.android.ugc.aweme.editpost;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EditPostPushBody implements Serializable {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("edit_id")
    public final String editId;

    @03EW("edit_post_permission")
    public final EditPostPermission editPostPermission;

    @03EW("push_scene")
    public final int pushScene;

    public EditPostPushBody(String str, String str2, int i, EditPostPermission editPostPermission) {
        this.awemeId = str;
        this.editId = str2;
        this.pushScene = i;
        this.editPostPermission = editPostPermission;
    }
}
