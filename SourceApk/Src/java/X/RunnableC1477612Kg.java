package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoStaticInfoAssem;

/* renamed from: X.12Kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1477612Kg implements Runnable {
    public final /* synthetic */ User LL;
    public final /* synthetic */ SearchPhotoStaticInfoAssem LLJJIJI;

    public RunnableC1477612Kg(User user, SearchPhotoStaticInfoAssem searchPhotoStaticInfoAssem) {
        this.LL = user;
        this.LLJJIJI = searchPhotoStaticInfoAssem;
    }

    public final void LIZ() {
        0961 r2 = 09SS.LJII(09QC.LIZ(this.LL.getAvatarThumb()));
        r2.LJJIL(this.LLJJIJI.getContext());
        if (((Number) C1477712Kh.LIZ.getValue()).intValue() >= 1) {
            r2.LJJIIZ = 09UD.CUSTOM;
            r2.LJJJJJ = "search_cache";
        }
        r2.LJJIJIIJIL(06Z8.LIZ(100));
        r2.LIZLLL("AbsCellViewHolder");
        r2.LJJIFFI(this.LLJJIJI.LLJLIL);
        r2.LJIIJJI();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchPhotoStaticInfoAssem@e320.bindAuthorAvatar$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPhotoStaticInfoAssem@e320.bindAuthorAvatar$1");
        }
        02xm.LIZIZ("SearchPhotoStaticInfoAssem@e320.bindAuthorAvatar$1");
    }
}
