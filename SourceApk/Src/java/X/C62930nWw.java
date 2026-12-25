package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.image.switchmode.a0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;

/* renamed from: X.0nWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62930nWw {
    public static final C62930nWw LIZ = new C62930nWw();
    public static final Keva LIZIZ = Keva.getRepo("image_edit_show_thumbnail_keva");

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (u4.LJIJI(videoPublishEditModel) && a0.LIZLLL) {
            return !LIZIZ.getBoolean("discard_dialog_has_shown", false);
        }
        return false;
    }
}
