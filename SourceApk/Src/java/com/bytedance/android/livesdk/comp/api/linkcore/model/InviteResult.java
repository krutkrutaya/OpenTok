package com.bytedance.android.livesdk.comp.api.linkcore.model;

import com.bytedance.android.livesdk.model.message.linkcore.InviteResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteResult {
    public final Map<String, byte[]> extraItems;
    public final String logId;
    public final InviteResponse originData;

    public InviteResult(Map<String, byte[]> map, String str, InviteResponse inviteResponse) {
        this.extraItems = map;
        this.logId = str;
        this.originData = inviteResponse;
    }
}
