package X;

import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.1Atr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class RunnableC258691Atr implements Runnable {
    public final /* synthetic */ 0Gb9 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL = 10;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public /* synthetic */ RunnableC258691Atr(0Gb9 r2, String str, int i, String str2, String str3, String str4) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Gb9 r2 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        String str4 = this.LLJJJJ;
        r2.getClass();
        02xm.LIZ("SearchTopMixModel@4b99.searchMixFeedListFromAwemeDetail$1L");
        try {
            int i3 = r2.LLJZIJLIL;
            C15290E5r c15290E5r = ((0GZy) r2).LL;
            WeakReference weakReference = ((0GZy) r2).LLJJJIL;
            r2.LJJJJ(str, i, i2, 0, str2, i3, c15290E5r, str3, str4, weakReference == null ? null : (Context) weakReference.get(), r2.LJIILLIIL());
        } catch (Exception unused) {
            03yQ.LIZIZ();
        }
        02xm.LIZIZ("SearchTopMixModel@4b99.searchMixFeedListFromAwemeDetail$1L");
    }
}
