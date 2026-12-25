package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0OBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55670OBb {
    public static Boolean LIZ;
    public static long LIZIZ = -1;
    public static int LIZJ = -1;
    public static final 02zH LIZLLL = 02zF.LIZJ(new C55680OBc());

    public static int LIZ() {
        if (LIZJ == -1) {
            LIZJ = LIZIZ().getInt("key_audio_comment_play_tip_show_count", 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAudioCommentPlayTipShowCount init from keva: ");
            sbLIZ.append(LIZJ);
            02y4.LIZIZ(sbLIZ);
        }
        return LIZJ;
    }

    public static Keva LIZIZ() {
        return (Keva) LIZLLL.getValue();
    }
}
