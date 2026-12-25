package X;

import android.view.ViewTreeObserver;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewTreeObserverOnPreDrawListenerC190030iXs implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0384 LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Boolean> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewTreeObserverOnPreDrawListenerC190030iXs(int i, 0384 r2, TuxTextView tuxTextView, Function1<? super Integer, Boolean> function1) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = function1;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i = this.LL;
        0384 r1 = this.LLJJIJI;
        if (i != r1.LLJJIJIL) {
            r1.LIZLLL();
        } else {
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            int width = (tuxTextView.getWidth() - tuxTextView.getPaddingStart()) - tuxTextView.getPaddingEnd();
            if (width >= 0 && width > 0) {
                boolean zBooleanValue = ((Boolean) this.LLJJIJIL.invoke(Integer.valueOf(width))).booleanValue();
                0384 r12 = this.LLJJIJI;
                r12.LLJJJJ = null;
                r12.LIZLLL();
                if (zBooleanValue) {
                    return false;
                }
            }
        }
        return true;
    }
}
