package com.bytedance.android.livesdk.game.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessText {

    @03EW("display_text")
    public Text displayText;

    @03EW("type")
    public long type;

    @03EW("key")
    public String key = "";

    @03EW("desc")
    public String desc = "";

    @03EW("starling_params")
    public Map<String, String> starlingParams = new LinkedHashMap();
}
