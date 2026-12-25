package X;

import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.favorites.ui.FavoriteNoticeSheetFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1Me5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208081Me5 {
    public static void LIZ(02LM r4, String str, Aweme aweme) {
        FavoriteNoticeSheetFragment favoriteNoticeSheetFragment = new FavoriteNoticeSheetFragment();
        favoriteNoticeSheetFragment.LLJJIJI = aweme;
        favoriteNoticeSheetFragment.LL = str;
        0QwJ r2 = new 0QwJ(false);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = favoriteNoticeSheetFragment;
        tuxSheet.LLJZIJLIL = true;
        r2.LJIIL(1);
        TuxSheet tuxSheet2 = r2.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = favoriteNoticeSheetFragment;
        tuxSheet2.show(r4.getSupportFragmentManager(), "FavoriteNoticeSheet");
    }
}
