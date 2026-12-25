package X;

import android.view.KeyEvent;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.photo.UserPhotoHolder;

/* renamed from: X.1AyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261421AyG implements 05Ab {
    public final /* synthetic */ UserPhotoHolder LL;

    public C261421AyG(UserPhotoHolder userPhotoHolder) {
        this.LL = userPhotoHolder;
    }

    public final /* synthetic */ boolean oG() {
        return false;
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!0TRN.LIZIZ() && this.LL.isPlaying() && 06md.LIZIZ.LJIILLIIL() && (i == 24 || i == 25)) {
            this.LL.j6(i == 24 ? EnumC261031Axd.TURN_UP_VOLUME : EnumC261031Axd.TURN_DOWN_VOLUME);
        }
        return false;
    }
}
