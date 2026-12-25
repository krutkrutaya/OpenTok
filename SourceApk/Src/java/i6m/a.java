package i6m;

import X.047M;
import X.0AG4;
import X.0Fvn;
import X.0OhH;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class a {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new a();
        0Fvn.LJII(new 0OhH());
    }

    public static final void LIZ(long j, long j2, String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", "stitch");
        r2.LJ("enter_from", "video_stitch_page");
        r2.LJ("creation_id", str);
        r2.LJ("content_source", "shoot");
        r2.LJ("content_type", "video");
        r2.LIZIZ(j, "duration");
        r2.LIZIZ(j2, "duration_begin_at");
        047M.LJIIZILJ("duration_adjust_complete", r2.LIZ);
    }
}
