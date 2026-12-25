package X;

import com.ss.android.ugc.aweme.music.model.Music;
import zu4.m;

/* renamed from: X.0BAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73800BAg {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Music music) {
        return (music == null || !music.available()) && 03j7.LJFF().getCurUser().getAccountType() != 3 && m.LJIIIZ().LIZJ(31744, "studio_allow_offline_music_to_detail_page", true, false) && music != null && music.allowOfflineMusicToDetailPage();
    }
}
