package X;

import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.0lnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96310lnO extends FrameLayout implements InterfaceC96350lnS {
    public static final int LLJJJIL = 8;
    public C031L LL;
    public TextView LLJJIJI;
    public C031L LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public boolean LLJJJ;

    public C96310lnO(Context context) {
        this(context, null);
    }

    public C96310lnO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LIZIZ();
    }

    private final void LIZIZ() {
        00fM.xe(2131564066, 00fM.gf(getContext()), this, true);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131382572);
        this.LLJJIJIL = linearLayout;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        C031L c031l = (C031L) findViewById(2131365963);
        this.LL = c031l;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this, 39));
        }
        this.LLJJIJIIJIL = (C031L) findViewById(2131365676);
        C031L c031l2 = this.LL;
        if (c031l2 != null) {
            c031l2.setButtonVariant(1);
        }
        TextView textView = (TextView) findViewById(2131365966);
        this.LLJJIJI = textView;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
    }

    @Override // X.InterfaceC96350lnS
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.InterfaceC96350lnS
    public void T4(int i) {
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            textView.setEnabled(i != 0);
        }
        TextView textView2 = this.LLJJIJI;
        if (textView2 != null) {
            textView2.setText(getResources().getQuantityString(2131755617, i, Integer.valueOf(i)));
        }
    }

    public final C031L getAddVideoView() {
        return this.LLJJIJIIJIL;
    }

    public final LinearLayout getEditMixLayout() {
        return this.LLJJIJIL;
    }

    public final TextView getRemoveConfirmView() {
        return this.LLJJIJI;
    }

    public final C031L getRemoveView() {
        return this.LL;
    }

    public final void setAddVideoView(C031L c031l) {
        this.LLJJIJIIJIL = c031l;
    }

    public final void setEditMixLayout(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }

    public final void setRemoveConfirmView(TextView textView) {
        this.LLJJIJI = textView;
    }

    public final void setRemoveView(C031L c031l) {
        this.LL = c031l;
    }

    @Override // X.InterfaceC96350lnS
    public void vt(boolean z) {
        if (z) {
            this.LLJJJ = true;
            LinearLayout linearLayout = this.LLJJIJIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                00fM.LJLZ(0, textView);
                return;
            }
            return;
        }
        this.LLJJJ = false;
        LinearLayout linearLayout2 = this.LLJJIJIL;
        if (linearLayout2 != null) {
            00fM.LJLLLLLL(0, linearLayout2);
        }
        TextView textView2 = this.LLJJIJI;
        if (textView2 != null) {
            00fM.LJLZ(8, textView2);
        }
    }
}
