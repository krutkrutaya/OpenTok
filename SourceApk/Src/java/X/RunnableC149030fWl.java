package X;

import Y.ACListenerS37S0400000_18_I1;
import android.text.method.LinkMovementMethod;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC149030fWl implements Runnable {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ 031g LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    public RunnableC149030fWl(TuxIconView tuxIconView, TuxTextView tuxTextView, 031g r3, 0vYj r4) {
        this.LL = tuxTextView;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView == null || tuxTextView.getLineCount() <= 2) {
            031g r4 = this.LLJJIJI;
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            TuxTextView tuxTextView2 = this.LL;
            Function1<Boolean, Unit> function1 = this.LLJJIJIL;
            r4.getClass();
            if (tuxTextView2 != null) {
                tuxTextView2.setMovementMethod(LinkMovementMethod.getInstance());
            }
            tuxIconView.setIconRes(2130775331);
            00fM.LLLLLLL(tuxIconView, 0);
            00fM.j9(tuxIconView, new 0QVx(r4, function1));
            return;
        }
        031g r2 = this.LLJJIJI;
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        TuxTextView tuxTextView3 = this.LL;
        Function1<Boolean, Unit> function12 = this.LLJJIJIL;
        r2.getClass();
        if (tuxTextView3 != null) {
            tuxTextView3.setMaxLines(2);
            tuxTextView3.setMovementMethod(null);
        }
        tuxIconView2.setIconRes(2130772934);
        00fM.LLLLLLL(tuxIconView2, 0);
        00fM.j9(tuxIconView2, new ACListenerS37S0400000_18_I1(function12, r2, tuxIconView2, tuxTextView3, 1));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChatTopTip@22df.setupExpandAndCloseButton$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatTopTip@22df.setupExpandAndCloseButton$1$1");
        }
        02xm.LIZIZ("ChatTopTip@22df.setupExpandAndCloseButton$1$1");
    }
}
