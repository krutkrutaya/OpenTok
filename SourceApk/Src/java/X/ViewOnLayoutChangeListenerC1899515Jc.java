package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.15Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnLayoutChangeListenerC1899515Jc implements View.OnLayoutChangeListener {
    public final /* synthetic */ C15JN LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public ViewOnLayoutChangeListenerC1899515Jc(C15JN c15jn, int i, int i2) {
        this.LL = c15jn;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        int i9 = i3 - i;
        int i10 = C1899615Jd.LIZ[this.LL.LIZ.ordinal()];
        int iMin = 0;
        if (i10 != 1) {
            if (i10 != 2) {
                if (i10 != 3) {
                    throw new 09uT();
                }
            } else if (12Q1.LIZ(view.getContext())) {
            }
            iMin = (i9 - Math.min((int) ((this.LL.LJFF * view.getContext().getResources().getDisplayMetrics().density) + 0.5f), i9)) / 2;
        }
        if (view.getPaddingLeft() == iMin && view.getPaddingRight() == iMin) {
            return;
        }
        view.setPadding(iMin, this.LLJJIJI, iMin, this.LLJJIJIIJIL);
        HandlerHook.viewPost(view, new 0PWU(view));
    }
}
