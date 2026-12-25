package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import ttpobfuscated.g4;

/* renamed from: X.1HFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275521HFy {
    public static final String LIZ(C1HFI c1hfi) {
        MixEditingMaterialType mixEditingMaterialTypeLIZLLL = C1HFU.LIZLLL(c1hfi.LIZ);
        switch (C275341HFg.LIZ[mixEditingMaterialTypeLIZLLL.ordinal()]) {
            case 1:
                return c1hfi.LIZ.getBusiness_extra().getMusic() != null ? "effect_music" : "effect";
            case 2:
                return "cc_template";
            case 3:
                return "pugc_template";
            case 4:
                return "ugc_template";
            case 5:
                return "ai_template";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "aigt";
            case 7:
                return "sgt";
            case 8:
                return "sound_sync";
            case 9:
                return "lyric_rule";
            case 10:
            case 11:
                return mixEditingMaterialTypeLIZLLL.getDescription();
            default:
                return g4.a;
        }
    }
}
