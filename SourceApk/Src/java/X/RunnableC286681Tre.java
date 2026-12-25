package X;

import com.ss.android.ugc.aweme.experiment.TopActivityTabConfig;
import com.ss.android.ugc.aweme.experiment.TopTabItem;

/* renamed from: X.1Tre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC286681Tre implements Runnable {
    public static final RunnableC286681Tre LL = new RunnableC286681Tre();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        String str;
        TopActivityTabConfig topActivityTabConfig;
        02xm.LIZ("ActivityTabProtocol@78f.onFilterResult$2$1");
        try {
            C020404Fd c020404Fd = C020404Fd.LIZ;
            EnumC045804Ox enumC045804Ox = EnumC045804Ox.ACTIVITY;
            c020404Fd.getClass();
            TopTabItem topTabItemLIZLLL = C020404Fd.LIZLLL(enumC045804Ox);
            if (topTabItemLIZLLL == null || (topActivityTabConfig = topTabItemLIZLLL.activityConfig) == null || (str = topActivityTabConfig.geckoChannel) == null) {
                str = "";
            }
            0OzO.LIZ(str);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ActivityTabProtocol@78f.onFilterResult$2$1");
        }
        02xm.LIZIZ("ActivityTabProtocol@78f.onFilterResult$2$1");
    }
}
