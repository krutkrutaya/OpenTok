package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0JPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC110350JPd implements Runnable {
    public final /* synthetic */ Aweme LL;

    public RunnableC110350JPd(Aweme aweme) {
        this.LL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LandPagePreWarmHandler@d096.iadCommonModule$2$1$onViewHolderUnselected$1");
        try {
            0CJd r0 = 0CJd.LIZ;
            if (0CJd.LJI()) {
                0CJd.LJII = true;
                String aid = this.LL.getAid();
                if (aid == null) {
                    aid = "";
                }
                03xi.LIZJ(new 0mVN(aid));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandPagePreWarmHandler@d096.iadCommonModule$2$1$onViewHolderUnselected$1");
        }
        02xm.LIZIZ("LandPagePreWarmHandler@d096.iadCommonModule$2$1$onViewHolderUnselected$1");
    }
}
