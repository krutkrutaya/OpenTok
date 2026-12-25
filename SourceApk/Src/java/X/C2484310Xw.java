package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2484310Xw extends LinearLayout {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final View LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public float LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;

    public C2484310Xw(int i, Context context) {
        super(context, null, 0);
        this.LLJJJ = "Surprise set ";
        this.LLJJJIL = "";
        this.LLJJJJJIL = 08X8.LIZ(150);
        this.LLJJJJLIIL = 08X8.LIZ(80);
        float f = 4;
        this.LLJJL = 08X8.LIZ(f);
        this.LLJJLIIIJLLLLLLLZ = 08X8.LIZ(f);
        LayoutInflater layoutInflaterCloneInContext = 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, i));
        if (layoutInflaterCloneInContext != null) {
            00fM.we(2131561680, layoutInflaterCloneInContext, this);
        }
        this.LL = findViewById(2131370128);
        this.LLJJIJI = findViewById(2131388958);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131394189);
        this.LLJJIJIIJIL = frameLayout;
        View viewFindViewById = findViewById(2131388198);
        this.LLJJIJIL = viewFindViewById;
        08hw r1 = new 08hw();
        float f2 = 3;
        r1.LIZJ = Float.valueOf(08X8.LIZ(f2));
        r1.LIZIZ = 2131100604;
        frameLayout.setBackground(r1.LIZ(context));
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(08X8.LIZ(f2));
        r12.LIZIZ = 2131100076;
        viewFindViewById.setBackground(r12.LIZ(context));
    }

    private final void setProgressBarWidth(float f) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.LLJJIJIIJIL.getLayoutParams();
        layoutParams.width = (int) f;
        layoutParams.weight = 0.0f;
        00fM.Y5(this.LLJJIJIIJIL, layoutParams);
        int i = (int) (f * this.LLJJJJ);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.LLJJIJIL.getLayoutParams();
        layoutParams2.width = i;
        00fM.U5(this.LLJJIJIL, layoutParams2);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJJJ < 0.0f) {
            0jyA.LIZ(this.LLJJIJIIJIL);
            this.LL.setText(this.LLJJJ);
            this.LLJJIJI.setText(this.LLJJJIL);
            super.onMeasure(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        this.LLJJIJI.setText(this.LLJJJIL);
        this.LLJJIJI.measure(0, i2);
        float measuredWidth = this.LLJJIJI.getMeasuredWidth() + this.LLJJLIIIJLLLLLLLZ;
        this.LL.setText(this.LLJJJ);
        this.LL.measure(0, i2);
        float f = size;
        float measuredWidth2 = (f - (this.LL.getMeasuredWidth() + measuredWidth)) - this.LLJJL;
        float f2 = this.LLJJJJJIL;
        if (measuredWidth2 >= f2) {
            setProgressBarWidth(f2);
            00fM.LJLLL(0, this.LLJJIJIIJIL);
            this.LL.setText(this.LLJJJ);
            this.LLJJIJI.setText(this.LLJJJIL);
        } else if (measuredWidth2 >= this.LLJJJJLIIL) {
            setProgressBarWidth(measuredWidth2);
            00fM.LJLLL(0, this.LLJJIJIIJIL);
            this.LL.setText(this.LLJJJ);
            this.LLJJIJI.setText(this.LLJJJIL);
        } else if (measuredWidth2 > 0.0f) {
            00fM.LJLLL(8, this.LLJJIJIIJIL);
            this.LL.setText(this.LLJJJ);
            this.LLJJIJI.setText(this.LLJJJIL);
        } else {
            00fM.LJLLL(8, this.LLJJIJIIJIL);
            float f3 = f - measuredWidth;
            if (f3 > 0.0f) {
                this.LL.setMaxWidth((int) f3);
                this.LL.setText(this.LLJJJ);
                this.LLJJIJI.setText(this.LLJJJIL);
            } else {
                this.LL.setText("");
                this.LLJJIJI.setText(this.LLJJJIL);
            }
        }
        super.onMeasure(i, i2);
    }

    public final void setStyle(C2484410Xx c2484410Xx) {
        int i = c2484410Xx.LIZ;
        this.LL.setTextColorRes(i);
        this.LLJJIJI.setTextColorRes(i);
        int i2 = c2484410Xx.LIZIZ;
        this.LL.setTuxFont(i2);
        this.LLJJIJI.setTuxFont(i2);
        requestLayout();
    }
}
