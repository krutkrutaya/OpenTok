package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubPinCard {

    @03EW("desc")
    public Text desc;

    @03EW("extra_info")
    public SubPinCardExtra extraInfo;

    @03EW("goal_pin_card")
    public SubGoalPinCard goalPinCard;

    @03EW("highlight_text_num")
    public long highlightTextNum;

    @03EW("id")
    public long id;

    @03EW("image")
    public ImageModel image;

    @03EW("last_pin_timestamp")
    public long lastPinTimestamp;

    @03EW("pin_source")
    public int pinSource;

    @03EW("template_id")
    public long templateId;

    @03EW("time_to_live")
    public long timeToLive;

    @03EW("title")
    public Text title;

    @03EW("type")
    public int type;

    @03EW("action_schema")
    public String actionSchema = "";
    public final Map<String, Object> LIZ = new LinkedHashMap();

    @03EW("icons")
    public List<ImageModel> icons = new ArrayList();

    public static final class SubPinCardExtra {

        @03EW("sov_info")
        public SOVPinCardInfo sovInfo;
    }

    public static final class Text {

        @03EW("Content")
        public String content = "";

        @03EW("type")
        public int type;
    }
}
