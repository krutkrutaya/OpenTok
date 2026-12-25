package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IMiniDramaFavoriteGuideService;

/* renamed from: X.0ksh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C76640ksh implements IMiniDramaFavoriteGuideService {
    public static final C76640ksh LIZIZ = new C76640ksh();
    public final /* synthetic */ IMiniDramaFavoriteGuideService LIZ;

    public C76640ksh() {
        IMiniDramaFavoriteGuideService iMiniDramaFavoriteGuideService = (IMiniDramaFavoriteGuideService) PluggableExtentionKt.pluggableSpi$default(IMiniDramaFavoriteGuideService.class, false, false, false, 14, (Object) null);
        if (iMiniDramaFavoriteGuideService != null) {
            this.LIZ = iMiniDramaFavoriteGuideService;
        } else {
            "no implement IMiniDramaFavoriteGuideService".toString();
            throw new IllegalStateException("no implement IMiniDramaFavoriteGuideService");
        }
    }

    public final void LIZ() {
        this.LIZ.LIZ();
    }

    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final C07eU LIZLLL(02LM r2, Aweme aweme, String str) {
        return this.LIZ.LIZLLL(r2, aweme, str);
    }

    public final void LJ(Context context, String str) {
        this.LIZ.LJ(context, "paid_series_detail_page");
    }

    public final String LJFF(String str) {
        return this.LIZ.LJFF(str);
    }

    public final CharSequence LJI(Context context) {
        return this.LIZ.LJI(context);
    }

    public final void LJII(long j, boolean z) {
        this.LIZ.LJII(j, z);
    }
}
