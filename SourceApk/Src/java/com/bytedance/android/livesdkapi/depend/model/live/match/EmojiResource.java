package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EmojiResource {

    @03EW("background_image")
    public ImageModel backgroundImage;

    @03EW("emoji_image")
    public ImageModel emojiImage;

    @03EW("emoji_text")
    public Text emojiText;

    @03EW("text_border_color")
    public String textBorderColor = "";

    @03EW("text_color")
    public GradientColor textColor;
}
