package X;

import Y.ACListenerS101S0100000_22_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0ns0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74450ns0 extends FrameLayout {
    public final LinearLayout LL;
    public final TuxTextView LLJJIJI;
    public final View LLJJIJIIJIL;

    public C74450ns0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        layoutParams.gravity = 8388627;
        00fM.b6(linearLayout, layoutParams);
        this.LL = linearLayout;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        00fM.U6(tuxTextView, layoutParams2);
        tuxTextView.setGravity(17);
        tuxTextView.setTextColor(0NOe.LIZ(2131108251, context));
        tuxTextView.setTuxFont(33);
        this.LLJJIJI = tuxTextView;
        View view = new View(context);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, 1);
        layoutParams3.gravity = 80;
        00fM.U5(view, layoutParams3);
        view.setBackgroundColor(0NOe.LIZ(2131108237, context));
        00fM.R4(view, 0.12f);
        this.LLJJIJIIJIL = view;
        ViewGroup.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams4);
        setMinimumHeight(LIZ(52));
        addView(linearLayout);
        addView(tuxTextView);
        addView(view);
    }

    public final int LIZ(int i) {
        return (int) (i * getResources().getDisplayMetrics().density);
    }

    public final void setShowSeparator(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJIJIIJIL);
    }

    public final void setStartIconList(List<C74460ns1> list) {
        00fM.LJJJJI(this.LL);
        for (C74460ns1 c74460ns1 : list) {
            int iLIZJ = 0NOe.LIZJ(c74460ns1.LIZ, getContext());
            int i = c74460ns1.LIZJ;
            View tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(LIZ(24), LIZ(24));
            layoutParams.setMarginStart(LIZ(16));
            00fM.P6(tuxIconView, layoutParams);
            if (iLIZJ != 0) {
                05Dm r0 = new 05Dm();
                r0.LIZ = iLIZJ;
                if (i == null) {
                    i = 0;
                }
                r0.LIZLLL = i;
                tuxIconView.setTuxIcon(r0);
            }
            00fM.j9(tuxIconView, new ACListenerS101S0100000_22_I1(c74460ns1, 24));
            this.LL.addView(tuxIconView);
        }
    }

    public final void setTitle(CharSequence charSequence) {
        this.LLJJIJI.setText(charSequence);
    }
}
