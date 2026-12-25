package X;

import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.1Ats, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class RunnableC258701Ats implements Runnable {
    public final /* synthetic */ 0Gb9 LL;
    public final /* synthetic */ Object[] LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ RunnableC258701Ats(0Gb9 r1, Object[] objArr, int i) {
        this.LL = r1;
        this.LLJJIJI = objArr;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Gb9 r3 = this.LL;
        Object[] objArr = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        r3.getClass();
        02xm.LIZ("SearchTopMixModel@4b99.loadMoreList$1L");
        try {
            String strLJIILL = r3.LJIILL(objArr);
            String str = ((0GZy) r3).LLJLL;
            int iIntValue = ((Integer) objArr[5]).intValue();
            C15290E5r c15290E5r = (C15290E5r) objArr[6];
            String strLJIJ = r3.LJIJ();
            String str2 = ((0GZy) r3).LLJZ;
            WeakReference weakReference = ((0GZy) r3).LLJJJIL;
            r3.LJJJJ(strLJIILL, i, 10, 0, str, iIntValue, c15290E5r, strLJIJ, str2, weakReference == null ? null : (Context) weakReference.get(), r3.LJIILLIIL());
        } catch (Exception unused) {
            03yQ.LIZIZ();
        }
        02xm.LIZIZ("SearchTopMixModel@4b99.loadMoreList$1L");
    }
}
