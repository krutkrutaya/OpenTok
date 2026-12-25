package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedDMSharedTagAssem;

/* renamed from: X.0lix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC93560lix implements Runnable {
    public final /* synthetic */ FeedDMSharedTagAssem LL;

    public RunnableC93560lix(FeedDMSharedTagAssem feedDMSharedTagAssem) {
        this.LL = feedDMSharedTagAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedDMSharedTagAssem@8663.onViewCreated$$inlined$postOnUIThread$1");
        try {
            this.LL.getContainerView().setTag(06Zg.LJIILIIL, this.LL.getClass().getSimpleName());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedDMSharedTagAssem@8663.onViewCreated$$inlined$postOnUIThread$1");
        }
        02xm.LIZIZ("FeedDMSharedTagAssem@8663.onViewCreated$$inlined$postOnUIThread$1");
    }
}
