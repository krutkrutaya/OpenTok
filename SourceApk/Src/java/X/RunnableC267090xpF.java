package X;

import Y.ARunnableS75S0100000_26_I1;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0xpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class RunnableC267090xpF implements Runnable {
    public final CharSequence LL;
    public final CharSequence LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final /* synthetic */ C267100xpG LLJJIJIL;

    public RunnableC267090xpF(C267100xpG c267100xpG, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        this.LLJJIJIL = c267100xpG;
        this.LL = charSequence;
        this.LLJJIJI = charSequence2;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() {
        TextView textView;
        TextView textView2;
        C267100xpG c267100xpG = this.LLJJIJIL;
        if (c267100xpG.LL == null || c267100xpG.LLJJIJI == null) {
            return;
        }
        c267100xpG.animate().cancel();
        this.LLJJIJIL.LL.animate().cancel();
        this.LLJJIJIL.LLJJIJI.animate().cancel();
        C267100xpG c267100xpG2 = this.LLJJIJIL;
        HandlerHook.viewRemoveCallbacks(c267100xpG2, c267100xpG2.LLJJIJIIJIL);
        C267100xpG c267100xpG3 = this.LLJJIJIL;
        05CD.LIZJ(c267100xpG3);
        c267100xpG3.setAlpha(1.0f);
        C267100xpG c267100xpG4 = this.LLJJIJIL;
        int visibility = c267100xpG4.getVisibility();
        c267100xpG4.setVisibility(0);
        059S.LIZIZ(visibility, 0, c267100xpG4);
        boolean z = this.LLJJIJIIJIL;
        C267100xpG c267100xpG5 = this.LLJJIJIL;
        if (z) {
            textView = c267100xpG5.LL;
            textView2 = c267100xpG5.LLJJIJI;
        } else {
            textView = c267100xpG5.LLJJIJI;
            textView2 = c267100xpG5.LL;
        }
        00fM.jd(0.0f, textView);
        00fM.jd(this.LLJJIJIIJIL ? C267100xpG.LLJJIJIL : C267100xpG.LLJJIJIL * (-1.0f), textView2);
        00fM.O4(1.0f, textView);
        00fM.O4(0.0f, textView2);
        textView.setText(this.LL);
        textView2.setText(this.LLJJIJI);
        textView.animate().translationX(this.LLJJIJIIJIL ? C267100xpG.LLJJIJIL * (-1.0f) : C267100xpG.LLJJIJIL).alpha(0.0f).withEndAction(new ARunnableS75S0100000_26_I1(this, 2)).setDuration(300L).start();
        textView2.animate().translationX(0.0f).alpha(1.0f).setDuration(300L).start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FilterIndicator$PendingAction@7b2e.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterIndicator$PendingAction@7b2e.run");
        }
        02xm.LIZIZ("FilterIndicator$PendingAction@7b2e.run");
    }
}
