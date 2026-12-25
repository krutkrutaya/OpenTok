package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MUpsertGiftPickResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("gift_pick_list")
        public List<GiftPickWithStatus> giftPickList = new ArrayList();

        @C03EW("profile_extra")
        public ProfileExtra profileExtra;

        @C03EW("settings")
        public ViewerPicksUserSettings settings;
    }
}
