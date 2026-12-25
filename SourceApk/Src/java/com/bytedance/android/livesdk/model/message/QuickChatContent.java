package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuickChatContent {

    @03EW("emote")
    public EmoteModel emote;

    @03EW("text")
    public String text = "";

    @03EW("text_starling_key")
    public String textStarlingKey = "";

    @03EW("type")
    public int type;
}
