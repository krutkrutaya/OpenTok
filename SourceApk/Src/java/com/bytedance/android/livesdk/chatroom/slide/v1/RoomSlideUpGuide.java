package com.bytedance.android.livesdk.chatroom.slide.v1;

import X.03EW;
import android.text.TextUtils;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RoomSlideUpGuide {
    public static final TypeAdapter ADAPTER = new RoomSlideUpGuide_OptTypeAdapter(NormalGson.singleton());

    @03EW("max_show_times")
    public int maxShowTimes;

    @03EW("play_times")
    public int playTimes;

    @03EW("new_play_times")
    public int newPlayTimes = 3;

    @03EW("switch")
    public Map<String, Boolean> switchs = new HashMap();

    @03EW("ec_switch")
    public Map<String, Boolean> ecSwitches = new HashMap();

    public static RoomSlideUpGuide defaultInstance() {
        RoomSlideUpGuide roomSlideUpGuide = new RoomSlideUpGuide();
        roomSlideUpGuide.playTimes = 3;
        roomSlideUpGuide.maxShowTimes = 2;
        roomSlideUpGuide.newPlayTimes = 3;
        roomSlideUpGuide.switchs = new HashMap();
        return roomSlideUpGuide;
    }

    public int getMaxShowTimes() {
        return this.maxShowTimes;
    }

    public int getNewPlayTimes() {
        return this.newPlayTimes;
    }

    public int getPlayTimes() {
        return this.playTimes;
    }

    public boolean isBaseLiveGuideEnable(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Map<String, Boolean> map = this.switchs;
        Boolean bool = map != null ? map.get(str) : Boolean.FALSE;
        return bool != null && bool.booleanValue();
    }

    public boolean isECSearchGuideEnable(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Map<String, Boolean> map = this.ecSwitches;
        Boolean bool = map != null ? map.get(str) : Boolean.FALSE;
        return bool != null && bool.booleanValue();
    }
}
