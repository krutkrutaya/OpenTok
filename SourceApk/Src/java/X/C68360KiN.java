package X;

import com.bytedance.keva.Keva;
import java.util.List;

/* renamed from: X.0KiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68360KiN {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"streak_pet_invite_banner", "guide_activity_status_public", "notice_activity_status_public", "smart_reply_inbox_creator"});
    public static final 02zH LIZIZ = 02zF.LIZJ(new C68370KiO());

    public static void LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("storeConfig: ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        ((Keva) LIZIZ.getValue()).storeString(str, str2);
    }
}
