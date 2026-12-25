package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.im.JoinGroupMessageExtra;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopupStateChangeContent {

    @03EW("join_user")
    public JoinGroupMessageExtra.RivalExtra joinUser;

    @03EW("other_users")
    public List<JoinGroupMessageExtra.RivalExtra> otherUsers = new ArrayList();

    @03EW("rival_guests_map")
    public Map<Long, JoinGroupMessageExtra.RivalGuestExtras> rivalGuestsMap = new LinkedHashMap();
}
