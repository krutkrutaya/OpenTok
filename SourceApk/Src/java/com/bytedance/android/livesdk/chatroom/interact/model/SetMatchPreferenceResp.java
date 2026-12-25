package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SetMatchPreferenceResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("preference_tag")
        public int preferenceTag;

        @03EW("removed_preference_tags")
        public List<Integer> removedPreferenceTags = new ArrayList();

        @03EW("region_preferences")
        public List<Integer> regionPreferences = new ArrayList();

        @03EW("removed_region_preferences")
        public List<Integer> removedRegionPreferences = new ArrayList();
    }
}
