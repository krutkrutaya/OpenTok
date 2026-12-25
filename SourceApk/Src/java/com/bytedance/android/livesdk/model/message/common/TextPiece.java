package com.bytedance.android.livesdk.model.message.common;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class TextPiece {

    @03EW("format")
    public TextFormat format;

    @03EW("gift_value")
    public TextPieceGift giftValue;

    @03EW("heart_value")
    public TextPieceHeart heartValue;

    @03EW("image_value")
    public TextPieceImage imageValue;

    @03EW("pattern_ref_value")
    public TextPiecePatternRef patternRefValue;

    @03EW("string_value")
    public String stringValue = "";

    @03EW("type")
    public int type;

    @03EW("user_value")
    public TextPieceUser userValue;
}
