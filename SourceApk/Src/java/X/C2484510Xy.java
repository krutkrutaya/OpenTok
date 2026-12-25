package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10Xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2484510Xy extends LinearLayout {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final View LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public float LLJJJJ;

    public C2484510Xy(int i, Context context) {
        super(context, null, 0);
        this.LLJJJ = "";
        this.LLJJJIL = "";
        LayoutInflater layoutInflaterCloneInContext = 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, i));
        if (layoutInflaterCloneInContext != null) {
            00fM.we(2131561679, layoutInflaterCloneInContext, this);
        }
        this.LL = findViewById(2131370128);
        this.LLJJIJI = findViewById(2131388958);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131394189);
        this.LLJJIJIIJIL = frameLayout;
        View viewFindViewById = findViewById(2131388198);
        this.LLJJIJIL = viewFindViewById;
        08hw r1 = new 08hw();
        float f = 3;
        r1.LIZJ = Float.valueOf(08X8.LIZ(f));
        r1.LIZIZ = 2131100604;
        frameLayout.setBackground(r1.LIZ(context));
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(08X8.LIZ(f));
        r12.LIZIZ = 2131100076;
        viewFindViewById.setBackground(r12.LIZ(context));
    }

    private final void setProgressBarWidth(float f) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.LLJJIJIIJIL.getLayoutParams();
        layoutParams.width = (int) f;
        00fM.Y5(this.LLJJIJIIJIL, layoutParams);
        int i = (int) (f * this.LLJJJJ);
        if (i < 0) {
            i = 0;
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.LLJJIJIL.getLayoutParams();
        layoutParams2.width = i;
        00fM.U5(this.LLJJIJIL, layoutParams2);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setProgressBarWidth(08X8.LIZ(70));
        00fM.LJLLL(0, this.LLJJIJIIJIL);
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
