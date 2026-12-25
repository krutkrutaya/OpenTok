package X;

import android.content.Context;
import android.view.ViewTreeObserver;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10it, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC2545010it implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 1HkW LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC2545110iu LLJJIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC2545010it(1HkW r1, 05Kr r2, int i, InterfaceC2545110iu interfaceC2545110iu) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = interfaceC2545110iu;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        String string;
        00fM.B3(this.LL.getTvDescription().getViewTreeObserver(), this);
        int lineCount = this.LLJJIJI.element ? this.LLJJIJIIJIL - this.LL.getTvTitle().getLineCount() : this.LLJJIJIIJIL;
        int lineCount2 = this.LL.getTvDescription().getLineCount();
        if (lineCount <= 0) {
            0dsJ tvDescription = this.LL.getTvDescription();
            int visibility = tvDescription.getVisibility();
            tvDescription.setVisibility(8);
            059S.LIZIZ(visibility, 8, tvDescription);
        } else if (lineCount2 > lineCount) {
            Context context = this.LL.getContext();
            if (context == null || (string = context.getString(2131836788)) == null) {
                string = "";
            }
            this.LL.getTvToggle().setText(string);
            new C2544910is(this.LL.getTvToggle(), this.LL.getTvDescription()).LIZ(lineCount, string);
            00fM.LLLLLZIL(this.LL.getTvToggle(), 0);
        }
        InterfaceC2545110iu interfaceC2545110iu = this.LLJJIJIL;
        this.LL.getTvTitle();
        TuxTextView tvToggle = this.LL.getTvToggle();
        interfaceC2545110iu.getClass();
        if (tvToggle.getVisibility() == 0) {
            tvToggle.setTuxFont(03om.LJII ? 52 : 42);
        }
    }
}
