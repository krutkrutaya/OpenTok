package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CommentSafetyStatusData {

    @03EW("safety_list")
    public List<CommentSafetyStatus> safetyList = new ArrayList();

    public static final class CommentSafetyStatus {

        @03EW("checked")
        public boolean checked;

        @03EW("key")
        public String key = "";
    }
}
