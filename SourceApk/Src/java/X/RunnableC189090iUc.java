package X;

import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0iUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC189090iUc implements Runnable {
    public final /* synthetic */ 0TFo LL;
    public final /* synthetic */ TextView LLJJIJI;
    public final /* synthetic */ InterfaceC189080iUb LLJJIJIIJIL;
    public final /* synthetic */ 0IgE LLJJIJIL;

    public RunnableC189090iUc(0TFo r1, TextView textView, C0iUY c0iUY, 0IgE r4) {
        this.LL = r1;
        this.LLJJIJI = textView;
        this.LLJJIJIIJIL = c0iUY;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        0TFo r0 = this.LL;
        if (r0.LIZIZ >= ((ArrayList) r0.LIZJ).size()) {
            InterfaceC189080iUb interfaceC189080iUb = this.LLJJIJIIJIL;
            if (interfaceC189080iUb != null) {
                interfaceC189080iUb.LIZ();
                return;
            }
            return;
        }
        0TFo r02 = this.LL;
        ((0THT) ListProtector.get(r02.LIZJ, r02.LIZIZ)).LIZIZ();
        this.LL.LIZIZ++;
        this.LLJJIJI.invalidate();
        RunnableC189090iUc runnableC189090iUc = this.LL.LIZ;
        if (runnableC189090iUc != null) {
            00fM.LJJZZI(03K8.LJIILJJIL(03BK.Default, this.LLJJIJIL), 0IeW.LIZ(), runnableC189090iUc);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveAiTextByWordsAnimator@4ca5.animateTextByWords$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAiTextByWordsAnimator@4ca5.animateTextByWords$1");
        }
        02xm.LIZIZ("LiveAiTextByWordsAnimator@4ca5.animateTextByWords$1");
    }
}
