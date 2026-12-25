package X;

import Y.ACListenerS96S0100000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0nzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC79350nzu implements Runnable {
    public final /* synthetic */ 1NGq LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0Aj1 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC79350nzu(1NGq r1, int i, 0Aj1 r3, String str) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final void LIZ() {
        1NGq r5 = this.LL;
        int i = this.LLJJIJI;
        0Aj1 r4 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        View viewWe = 00fM.we(2131559103, 00fM.gf(r5.LIZJ), (ViewGroup) null);
        ((TextView) viewWe.findViewById(2131365161)).setText(str);
        TuxIconView tuxIconViewFindViewById = viewWe.findViewById(2131365160);
        0Lbx tabAt = r4.getTabAt(i);
        if (tabAt != null) {
            tabAt.LIZLLL(viewWe);
        }
        00fM.j9(tuxIconViewFindViewById, new ACListenerS96S0100000_17_I1(r5, 2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftChoosePanel@3980.setupViews$1$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftChoosePanel@3980.setupViews$1$2");
        }
        02xm.LIZIZ("GiftChoosePanel@3980.setupViews$1$2");
    }
}
