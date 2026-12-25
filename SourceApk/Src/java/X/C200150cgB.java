package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0cgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200150cgB extends LinearLayout {
    public 01de LL;

    public C200150cgB(Context context, boolean z) {
        super(context, null, 0);
        setOrientation(1);
        if (z && ((Boolean) C200160cgC.LIZ.getValue()).booleanValue()) {
            int i = (int) (64 * getResources().getDisplayMetrics().density);
            int i2 = (int) (8 * getResources().getDisplayMetrics().density);
            01de r2 = new 01de(getContext());
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, i);
            layoutParams.gravity = 1;
            layoutParams.setMargins(0, i2, 0, 0);
            00fM.t6(r2, layoutParams);
            r2.setRepeatCount(-1);
            r2.setAnimation(2130775453);
            this.LL = r2;
            addView((View) r2, 0);
        }
        RecyclerView recyclerView = new RecyclerView(getContext());
        00fM.p6(recyclerView, new LinearLayout.LayoutParams(-1, -1));
        recyclerView.setLayoutManager(new GridLayoutManager(2, 1, recyclerView.getContext(), false));
        recyclerView.setAdapter(new 0Xne());
        addView(recyclerView);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        01de r1 = this.LL;
        if (r1 == null || r1.isAnimating()) {
            return;
        }
        r1.playAnimation();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        01de r0 = this.LL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
    }
}
