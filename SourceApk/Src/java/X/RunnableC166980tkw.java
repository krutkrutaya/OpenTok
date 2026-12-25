package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveStandardBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tkw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC166980tkw implements Runnable {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ GameLiveStandardBottomBarAssem LLJJIJI;

    public RunnableC166980tkw(C327731bOU c327731bOU, GameLiveStandardBottomBarAssem gameLiveStandardBottomBarAssem) {
        this.LL = c327731bOU;
        this.LLJJIJI = gameLiveStandardBottomBarAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameLiveStandardBottomBarAssem@5b7b.updateContent$posted$1");
        try {
            this.LL.invoke(Boolean.valueOf(this.LLJJIJI.g23()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLiveStandardBottomBarAssem@5b7b.updateContent$posted$1");
        }
        02xm.LIZIZ("GameLiveStandardBottomBarAssem@5b7b.updateContent$posted$1");
    }
}
