package X;

import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.DetailBottomFakeInput;

/* renamed from: X.1N5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5T implements Runnable {
    public final /* synthetic */ DetailBottomFakeInput LL;

    public C1N5T(DetailBottomFakeInput detailBottomFakeInput) {
        this.LL = detailBottomFakeInput;
    }

    public final void LIZ() {
        LinearLayout linearLayout;
        this.LL.getClass();
        if ((0Nnl.LIZ() && !this.LL.ot()) || (linearLayout = ((BaseInputAssem) this.LL).LLJJIJIL) == null || linearLayout.getParent() == null) {
            return;
        }
        09uO.LIZJ(((BaseInputAssem) this.LL).LLJJIJIL);
        DetailBottomFakeInput detailBottomFakeInput = this.LL;
        LinearLayout linearLayout2 = ((BaseInputAssem) detailBottomFakeInput).LLJJIJIL;
        if (linearLayout2 != null) {
            00fM.LJJJLIIL(((BaseInputAssem) detailBottomFakeInput).LLJJJIL, linearLayout2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailBottomFakeInput@ad3e.showIconGroupIfNeeded$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailBottomFakeInput@ad3e.showIconGroupIfNeeded$1");
        }
        02xm.LIZIZ("DetailBottomFakeInput@ad3e.showIconGroupIfNeeded$1");
    }
}
