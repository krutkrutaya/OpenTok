package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UpsellRevokeInfo {

    @03EW("revoke_reason")
    public int revokeReason;

    @03EW("revoke_tags")
    public List<Integer> revokeTags = new ArrayList();

    @03EW("revoke_time")
    public long revokeTime;

    @03EW("will_revoke")
    public boolean willRevoke;
}
