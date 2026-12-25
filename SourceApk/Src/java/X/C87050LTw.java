package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0LTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87050LTw {
    public static final C87050LTw LIZ = new C87050LTw();
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0Y7x());

    public static Keva LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("story_reactions_send_unlimited_remind_freq_repo_");
        09UP.LJI.getClass();
        sbLIZ.append(09UP.LIZ().getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static boolean LIZIZ() {
        return LIZ().getInt("current_show_times", 0) >= ((Number) LIZIZ.getValue()).intValue();
    }
}
