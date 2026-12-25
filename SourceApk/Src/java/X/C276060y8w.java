package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import zu4.m;

/* renamed from: X.0y8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276060y8w {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        boolean zLIZ = 0ye4.LIZ(videoPublishEditModel);
        boolean z = false;
        if (zLIZ) {
            05xg.LJIILIIL("EditMusicPanelOptHelper", "there is panel music, can not insert more capsule music");
            return false;
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_request_more_capsule_music_and_insert_panel", true, false) && C276070y8x.LIZ() > 1) {
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canInsertMoreCapsuleMusic:");
        sbLIZ.append(z);
        05xg.LJIILIIL("EditMusicPanelOptHelper", 02y4.LIZIZ(sbLIZ));
        return z;
    }
}
