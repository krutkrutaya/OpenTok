package X;

import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1bAU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CallableC319051bAU implements Callable<Unit> {
    public final /* synthetic */ UserStory LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0NRU LLJJIJIIJIL;

    public CallableC319051bAU(0NRU r1, UserStory userStory, String str) {
        this.LLJJIJIIJIL = r1;
        this.LL = userStory;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Unit call() {
        02xm.LIZ("SkylightStoryCollectionDao_Impl@3eab.updateUserStory$1");
        01ja r2 = this.LLJJIJIIJIL.LJ.acquire();
        0NRW r1 = this.LLJJIJIIJIL.LIZLLL;
        UserStory userStory = this.LL;
        r1.getClass();
        String strLIZIZ = 0NRW.LIZIZ(userStory);
        if (strLIZIZ == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, strLIZIZ);
        }
        String str = this.LLJJIJI;
        if (str == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str);
        }
        this.LLJJIJIIJIL.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LLJJIJIIJIL.LIZ.setTransactionSuccessful();
            Unit unit = Unit.LIZ;
            this.LLJJIJIIJIL.LIZ.endTransaction();
            this.LLJJIJIIJIL.LJ.release(r2);
            02xm.LIZIZ("SkylightStoryCollectionDao_Impl@3eab.updateUserStory$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LIZ.endTransaction();
            this.LLJJIJIIJIL.LJ.release(r2);
            throw th;
        }
    }
}
