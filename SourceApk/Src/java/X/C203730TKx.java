package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.playfun.AdPlayFunVM;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.viewmodel.AdPopUpWebPageVM;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203730TKx {
    public static final /* synthetic */ 02zm<Object>[] LIZ;

    static {
        03YR r3 = new 03YR(C203730TKx.class, "vm", "<v#0>", 1);
        02zz.LIZ.getClass();
        LIZ = new 02zm[]{r3};
    }

    public static final AdPlayFunVM LIZ(085X r9) {
        VideoViewCell videoViewCell;
        FeedVideoAssem feedVideoAssem;
        FeedBaseViewModel feedBaseViewModelLIZIZ = null;
        if (r9 == null) {
            return null;
        }
        088m r5 = 088m.LIZ;
        try {
            if (!(r9 instanceof VideoViewCell) || (videoViewCell = (VideoViewCell) r9) == null || (feedVideoAssem = ((VideoBaseCell) videoViewCell).LLJZ) == null) {
                030D.constructor-impl((Object) null);
            } else {
                039j r0 = 02zz.LIZ(AdPlayFunVM.class);
                feedBaseViewModelLIZIZ = LIZIZ(082f.LIZ(feedVideoAssem, 057X.LJIIL(feedVideoAssem, r0), r5, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575()));
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return (AdPlayFunVM) feedBaseViewModelLIZIZ;
    }

    public static final /* synthetic */ FeedBaseViewModel LIZIZ(03Ch r2) {
        return (FeedBaseViewModel) r2.getValue((Object) null, LIZ[0]);
    }

    public static final AdPopUpWebPageVM LIZJ(085X r9) {
        VideoViewCell videoViewCell;
        FeedVideoAssem feedVideoAssem;
        FeedBaseViewModel feedBaseViewModelLIZIZ = null;
        if (r9 == null) {
            return null;
        }
        088m r5 = 088m.LIZ;
        try {
            if (!(r9 instanceof VideoViewCell) || (videoViewCell = (VideoViewCell) r9) == null || (feedVideoAssem = ((VideoBaseCell) videoViewCell).LLJZ) == null) {
                030D.constructor-impl((Object) null);
            } else {
                039j r0 = 02zz.LIZ(AdPopUpWebPageVM.class);
                feedBaseViewModelLIZIZ = LIZIZ(082f.LIZ(feedVideoAssem, 057X.LJIIL(feedVideoAssem, r0), r5, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575()));
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return (AdPopUpWebPageVM) feedBaseViewModelLIZIZ;
    }
}
