package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import java.util.List;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class EnterRoomExtra extends Extra {

    @03EW("cache_version")
    public long cacheVersion;

    @03EW("deprectae")
    public RechargeCustomError customErrorForGiftSetting;

    @03EW("enter_boost_cache_version")
    public long enterBoostCacheVersion;

    @03EW("finished_perception_msg")
    public String finishedPerceptionMsg;

    @03EW("is_official_channel")
    public boolean isOfficialChannel;

    @03EW("is_same_app_language")
    public boolean isSameAppLanguage;

    @03EW("punish_info")
    public PunishEventInfo punishInfo;

    @03EW("region")
    public String region;

    @03EW("room_data")
    public byte[] roomData;

    @03EW("room_diff_fields_index")
    public List<Long> roomDiffFieldsIndex;

    @03EW("use_enter_boost_cache")
    public long useEnterBoostCache;

    @03EW("use_room_cache")
    public boolean useRoomCache;

    @03EW("user_enigma_subscription_state")
    public int userEnigmaSubscriptionState;

    @03EW("user_restricted_mode")
    public long userRestrictedMode;

    @03EW("smart_do_enter_token")
    public String smartDoEnterToken = "";

    @03EW("room_base64_data")
    public String roomBase64Data = "";
}
