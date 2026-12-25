package X;

import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0Zrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC105850Zrd implements Runnable {
    public final /* synthetic */ 0LUr LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC105850Zrd(0LUr r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NewSuggestedTitle@410f.setNewSuggestedCount$1");
        try {
            TuxTextView titleTextView = this.LL.getTitleTextView();
            0LUr r0 = this.LL;
            int i = this.LLJJIJI;
            titleTextView.setText(r0.getContext().getResources().getQuantityString(2131755427, i, Integer.valueOf(i)));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewSuggestedTitle@410f.setNewSuggestedCount$1");
        }
        02xm.LIZIZ("NewSuggestedTitle@410f.setNewSuggestedCount$1");
    }
}
