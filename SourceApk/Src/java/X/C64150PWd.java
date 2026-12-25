package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64150PWd<T> implements 03C7 {
    public final /* synthetic */ String LL;

    public C64150PWd(String str) {
        this.LL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FavoriteRevisitGuideTracker@4659.fetchAndRefreshSavedVideoCount$2");
        0QrK.LIZLLL = false;
        if (Intrinsics.LJI(0QrK.LIZIZ(), this.LL)) {
            0QrK.LIZIZ = 0QrK.LIZJ().getInt(0QrK.LJI("favorite_revisit_saved_video_count"), 0) + 1;
            0QrK.LIZJ().storeInt(0QrK.LJI("favorite_revisit_saved_video_count"), 0QrK.LIZIZ);
        }
        02xm.LIZIZ("FavoriteRevisitGuideTracker@4659.fetchAndRefreshSavedVideoCount$2");
    }
}
