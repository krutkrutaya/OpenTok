package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MGetTranslationRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("room_id")
    public long roomId;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("texts")
    public List<Text> texts = 03FD.INSTANCE;

    public static final class Text {

        @03EW("msg_id")
        public long msgId;

        @03EW("room_message_heat_level")
        public long roomMessageHeatLevel;

        @03EW("text_source")
        public int textSource;

        @03EW("text")
        public String text = "";

        @03EW("at_username")
        public String atUsername = "";

        @03EW("at_nickname")
        public String atNickname = "";

        @03EW("emotes_index")
        public String emotesIndex = "";
    }
}
