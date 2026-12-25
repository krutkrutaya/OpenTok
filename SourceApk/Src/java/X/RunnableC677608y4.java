package X;

import android.view.View;

/* renamed from: X.08y4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC677608y4 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC677608y4(View view, String str) {
        this.LL = view;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseCellComponentKt@1f5a.setTagContainerView$$inlined$postOnUIThread$1");
        try {
            this.LL.setTag(06Zg.LJIILIIL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseCellComponentKt@1f5a.setTagContainerView$$inlined$postOnUIThread$1");
        }
        02xm.LIZIZ("BaseCellComponentKt@1f5a.setTagContainerView$$inlined$postOnUIThread$1");
    }
}
