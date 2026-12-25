package X;

import android.os.SystemClock;

/* renamed from: X.0iiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195810iiM<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C195810iiM(long j, boolean z) {
        this.LL = j;
        this.LLJJIJI = z;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveStreamGoalPresenter@dd38.requestGoalGiftInfo$2");
        Throwable th = (Throwable) obj;
        0ZgQ.LIZ(this.LLJJIJI, SystemClock.uptimeMillis() - this.LL, "", Integer.valueOf(15hk.LIZ(th).LIZ));
        06Q7.LJI("LiveStreamGoalPresenter", th);
        02xm.LIZIZ("LiveStreamGoalPresenter@dd38.requestGoalGiftInfo$2");
    }
}
