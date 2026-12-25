package com.ss.android.ugc.aweme.im.sticker.api.settings;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DmSaStickersSortingModel {

    @03EW("reaction_expression_list")
    public final List<String> reactionExpressionList;

    @03EW("sticker_expression_list")
    public final List<String> stickerExpressionList;

    public DmSaStickersSortingModel() {
        this(0304.LJIIJJI(new String[]{"blowingkiss", "fingerheart", "thumbsup", "handwave", "wave", "giggling", "beingcute", "amused", "lol", "ily", "inlove", "celebration", "goodmorning", "sleepy", "jk", "bashful", "angry", "shocked", "shock", "goodnight", "aww", "terrified", "sad", "bored", "hi", "idk", "wink", "neutral", "confused", "excited", "amazed", "brb", "sup", "newyear", "christmasgift", "merrychristmas"}), 0304.LJIIJJI(new String[]{"amused", "lol", "thumbsup", "fingerheart", "blowingkiss", "sad", "shocked", "shock", "angry", "goodmorning", "bored", "celebration", "beingcute", "ily", "confused", "giggling", "excited", "inlove", "amazed", "terrified", "sleepy", "aww", "bashful", "idk", "wink", "goodnight", "jk", "handwave", "wave", "neutral", "sup", "brb", "hi", "newyear", "christmasgift", "merrychristmas"}));
    }

    public DmSaStickersSortingModel(List<String> list, List<String> list2) {
        this.stickerExpressionList = list;
        this.reactionExpressionList = list2;
    }
}
