package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig;
import java.util.Map;

/* renamed from: X.0vjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217000vjQ extends 0C7y {
    public final /* synthetic */ EmojiGameItemConfig LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    public C217000vjQ(EmojiGameItemConfig emojiGameItemConfig, Map<String, String> map) {
        this.LLJJIJI = emojiGameItemConfig;
        this.LLJJIJIIJIL = map;
    }

    public final void LJJIL(03GF r7, String str, String str2) {
        String string;
        Integer num;
        Map<String, String> map = this.LLJJIJIIJIL;
        EmojiGameItemConfig emojiGameItemConfig = this.LLJJIJI;
        if (emojiGameItemConfig == null || (num = emojiGameItemConfig.id) == null || (string = num.toString()) == null) {
            string = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        063X r2 = new 063X();
        r2.LJFF("game_id", string);
        String str3 = map.get("enter_method");
        r2.LJFF("enter_method", str3 != null ? str3 : "");
        r2.LJFF("error_reason", str2);
        r2.LIZJ(0Z5E.LIZIZ(CastIntegerProtector.parseInt(string)) ? 1 : 0, "is_existing_player");
        047M.LJIIZILJ("social_game_load_failed", r2.LIZ);
    }

    public final void LJL(SparkContext sparkContext) {
        Integer num;
        Integer num2;
        0HGZ r1;
        0Mpg.LIZ.getClass();
        0Mpg.LIZIZ = true;
        if (C217050vjV.LIZ) {
            IMPushApi.LIZ.getClass();
            IMPushApi iMPushApiLIZ = 0HMb.LIZ();
            if (iMPushApiLIZ != null && (r1 = iMPushApiLIZ.LJ()) != null) {
                r1.LJIIIZ(1, "social_emoji_game", "social_emoji_game", true);
            }
        }
        EmojiGameItemConfig emojiGameItemConfig = this.LLJJIJI;
        int iIntValue = 0;
        if (0Z5E.LIZIZ((emojiGameItemConfig == null || (num2 = emojiGameItemConfig.id) == null) ? 0 : num2.intValue())) {
            return;
        }
        EmojiGameItemConfig emojiGameItemConfig2 = this.LLJJIJI;
        if (emojiGameItemConfig2 != null && (num = emojiGameItemConfig2.id) != null) {
            iIntValue = num.intValue();
        }
        Keva kevaLIZ = 0Z5E.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_played");
        sbLIZ.append(iIntValue);
        kevaLIZ.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    public final void LJLJI(SparkContext sparkContext) {
        0HGZ r1;
        0Mpg.LIZ.getClass();
        0Mpg.LIZIZ = false;
        if (C217050vjV.LIZ) {
            IMPushApi.LIZ.getClass();
            IMPushApi iMPushApiLIZ = 0HMb.LIZ();
            if (iMPushApiLIZ == null || (r1 = iMPushApiLIZ.LJ()) == null) {
                return;
            }
            r1.LJIIIZ(0, "social_emoji_game", "social_emoji_game", false);
        }
    }
}
