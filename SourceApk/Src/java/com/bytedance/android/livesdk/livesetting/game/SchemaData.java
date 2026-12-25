package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SchemaData {
    public static final TypeAdapter ADAPTER;

    @03EW("guessing_faq")
    public String guessingFaq = "";

    @03EW("creator_guide")
    public String creatorGuide = "";

    @03EW("creator_guide_pin")
    public String creatorGuidePin = "";

    @03EW("creator_guessing_create")
    public String creatorGuessingCreate = "";

    @03EW("creator_guessing_records")
    public String creatorGuessingRecords = "";

    @03EW("creator_ranking")
    public String creatorRanking = "";

    @03EW("user_guide")
    public String userGuide = "";

    @03EW("user_points_claim")
    public String userPointsClaim = "";

    @03EW("user_points_using")
    public String userPointsUsing = "";

    @03EW("user_points_detail")
    public String userPointsDetail = "";

    @03EW("user_guessing_records")
    public String userGuessingRecords = "";

    @03EW("user_guessing_join")
    public String userGuessingJoin = "";

    @03EW("user_guessing")
    public String userGuessing = "";

    @03EW("user_guessing_room_records")
    public String userGuessingRoomRecords = "";

    @03EW("guessing_short_touch")
    public String guessingShortTouch = "";

    @03EW("guessing_indicator")
    public String guessingIndicator = "";

    @03EW("user_guessing_pin")
    public String guessingPinCard = "";

    static {
        NormalGson.singleton();
        ADAPTER = new SchemaData_OptTypeAdapter();
    }
}
