package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1GTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GTX extends LinearLayout {
    public final TuxTextView LL;
    public final View LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final View LLJJIJIL;

    public C1GTX(Context context) {
        super(context, null, 0);
        setOrientation(1);
        05Ch.LJIIL(this, Integer.valueOf(C1GTV.LIZJ(16)), 0, Integer.valueOf(C1GTV.LIZJ(16)), 0, 16);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
        layoutParams.setMargins(0, C1GTV.LIZJ(32), 0, C1GTV.LIZJ(18));
        C128000fM.U6(tuxTextView, layoutParams);
        tuxTextView.setGravity(8388611);
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColorRes(2131100663);
        this.LL = tuxTextView;
        addView(tuxTextView);
        View view = new View(context);
        C128000fM.U5(view, new LinearLayout.LayoutParams(-1, C1GTV.LIZJ(1)));
        view.setBackgroundColor(C1GTW.LIZ(2131100604, context));
        this.LLJJIJI = view;
        addView(view);
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -1);
        layoutParams2.setMargins(0, C1GTV.LIZJ(17), 0, C1GTV.LIZJ(17));
        C128000fM.U6(tuxTextView2, layoutParams2);
        tuxTextView2.setGravity(8388611);
        tuxTextView2.setTuxFont(41);
        tuxTextView2.setTextColorRes(2131100663);
        this.LLJJIJIIJIL = tuxTextView2;
        addView(tuxTextView2);
        View view2 = new View(context);
        C128000fM.U5(view2, new LinearLayout.LayoutParams(-1, C1GTV.LIZJ(1)));
        view2.setBackgroundColor(C1GTW.LIZ(2131100604, context));
        this.LLJJIJIL = view2;
        addView(view2);
    }
}
