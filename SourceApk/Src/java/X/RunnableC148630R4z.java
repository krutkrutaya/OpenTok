package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0R4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC148630R4z implements Runnable {
    public final /* synthetic */ 056s LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC148630R4z(056s r1, String str, Aweme aweme, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchIconGenerator@a3fd.mobEnterSearchPagesEvent$1");
        try {
            this.LL.LJIILJJIL(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchIconGenerator@a3fd.mobEnterSearchPagesEvent$1");
        }
        C751802xm.LIZIZ("SearchIconGenerator@a3fd.mobEnterSearchPagesEvent$1");
    }
}
