package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1aKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class RunnableC286941aKh implements Runnable {
    public final /* synthetic */ 07yS LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public /* synthetic */ RunnableC286941aKh(07yS r1, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        07yS r3 = this.LL;
        Aweme aweme = this.LLJJIJI;
        r3.getClass();
        02xm.LIZ("AdOmSdkManager@a4ef.onClick$1L");
        C0FYV c0fyv = (C0FYV) r3.LIZ.get(C0FG2.LIZLLL(aweme));
        if (c0fyv != null) {
            try {
                c0fyv.LIZ(0XUQ.CLICK);
            } catch (IllegalStateException unused) {
            }
        }
        02xm.LIZIZ("AdOmSdkManager@a4ef.onClick$1L");
    }
}
