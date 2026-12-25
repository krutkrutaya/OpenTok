package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.sticker.api.settings.DmSaStickersSortingModel;

/* renamed from: X.1c8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353311c8y {
    public static final DmSaStickersSortingModel LIZ = new DmSaStickersSortingModel(0304.LJIIJJI(new String[]{"blowingkiss", "fingerheart", "thumbsup", "handwave", "wave", "giggling", "beingcute", "amused", "lol", "ily", "inlove", "celebration", "goodmorning", "sleepy", "jk", "bashful", "angry", "shocked", "shock", "goodnight", "aww", "terrified", "sad", "bored", "hi", "idk", "wink", "neutral", "confused", "excited", "amazed", "brb", "sup", "newyear", "christmasgift", "merrychristmas"}), 0304.LJIIJJI(new String[]{"amused", "lol", "thumbsup", "fingerheart", "blowingkiss", "sad", "shocked", "shock", "angry", "goodmorning", "bored", "celebration", "beingcute", "ily", "confused", "giggling", "excited", "inlove", "amazed", "terrified", "sleepy", "aww", "bashful", "idk", "wink", "goodnight", "jk", "handwave", "wave", "neutral", "sup", "brb", "hi", "newyear", "christmasgift", "merrychristmas"}));

    public static final DmSaStickersSortingModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            DmSaStickersSortingModel dmSaStickersSortingModel = LIZ;
            DmSaStickersSortingModel dmSaStickersSortingModel2 = (DmSaStickersSortingModel) settingsManagerLIZLLL.LJIIIIZZ("dm_sa_stickers_order_config", DmSaStickersSortingModel.class, dmSaStickersSortingModel);
            return dmSaStickersSortingModel2 != null ? dmSaStickersSortingModel2 : dmSaStickersSortingModel;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
