package xzl;

import X.047M;
import X.04Lo;
import X.0AG4;
import X.0u4d;
import X.C161740ft0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class m {
    public static final m LIZ = new m();
    public static C161740ft0 LIZIZ;

    public static void LIZ(0AG4 r2) {
        Integer num;
        C161740ft0 c161740ft0 = LIZIZ;
        if (c161740ft0 == null || (num = c161740ft0.LIZLLL) == null) {
            return;
        }
        r2.LIZ(num.intValue(), "aweme_type");
    }

    public static void LIZIZ(0AG4 r2) {
        String str;
        r2.LJ("user_id", 04Lo.LIZ().getAccountService().getCurrentUserID());
        C161740ft0 c161740ft0 = LIZIZ;
        if (c161740ft0 == null || (str = c161740ft0.LIZ) == null) {
            str = "";
        }
        r2.LJ("group_id", str);
        LIZ(r2);
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(LIZIZ != null ? 1 : 0, "after_post");
        r2.LJ("to_user_id", str);
        0u4d.LIZJ(videoPublishEditModel, r2, str2);
        LIZ(r2);
        047M.LJIIZILJ("add_at_friends", r2.LIZ);
    }
}
