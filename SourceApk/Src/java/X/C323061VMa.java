package X;

import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1VMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323061VMa extends 03GN {
    public final ARunnableS90S0100000_41_I1 LLJJIJIIJIL = new ARunnableS90S0100000_41_I1(this, 143);
    public final 032Z LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final View LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C323061VMa(Context context) {
        View viewWe = 00fM.we(2131564968, 00fM.gf(context), (ViewGroup) null);
        this.LLJJJIL = viewWe;
        setContentView(viewWe);
        this.LLJJIJIL = viewWe.findViewById(2131378487);
        this.LLJJJ = viewWe.findViewById(2131399709);
        setWidth(-2);
        setHeight(-2);
        setAnimationStyle(2131886392);
        setBackgroundDrawable(new ColorDrawable(0));
        viewWe.measure(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        if (isShowing()) {
            super.dismiss();
        }
    }
}
