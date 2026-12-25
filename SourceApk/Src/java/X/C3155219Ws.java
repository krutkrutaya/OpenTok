package X;

import Y.AObjectS168S0100000_31_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.19Ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3155219Ws extends FrameLayout {
    public static final /* synthetic */ int LLJJJJ = 0;
    public View LL;
    public ImageView LLJJIJI;
    public EditText LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;

    public C3155219Ws(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet);
        View viewXe = 00fM.xe(2131563416, 00fM.gf(context), this, true);
        this.LL = viewXe;
        this.LLJJIJI = (ImageView) (viewXe == null ? null : viewXe).findViewById(2131396220);
        View view = this.LL;
        this.LLJJIJIIJIL = (EditText) (view == null ? null : view).findViewById(2131365317);
        View view2 = this.LL;
        this.LLJJIJIL = (view2 == null ? null : view2).findViewById(2131365318);
        View view3 = this.LL;
        this.LLJJJ = (view3 == null ? null : view3).findViewById(2131373368);
        View view4 = this.LL;
        this.LLJJJIL = (view4 == null ? null : view4).findViewById(2131396191);
        int iLIZ = 0c2R.LIZ(1.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(0);
        gradientDrawable.setStroke(iLIZ, -1);
        gradientDrawable.setCornerRadius(0);
        View view5 = this.LLJJJIL;
        (view5 == null ? null : view5).setBackground(gradientDrawable);
        ImageView imageView = this.LLJJIJI;
        1Zep.LIZ(imageView == null ? null : imageView, new AObjectS168S0100000_31_I1(this, 6));
        View view6 = this.LLJJJ;
        1Zep.LIZ(view6 == null ? null : view6, new AObjectS168S0100000_31_I1(this, 7));
        EditText editText = this.LLJJIJIIJIL;
        (editText != null ? editText : null).addTextChangedListener(new C3155419Wu() { // from class: X.19Wt
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.getClass();
            }
        });
        context.getResources().getDimensionPixelOffset(2131299023);
        context.getResources().getDimensionPixelOffset(2131299024);
    }

    public final String getEditTextContent() {
        EditText editText = this.LLJJIJIIJIL;
        if (editText == null) {
            editText = null;
        }
        Editable editableLLILZ = 03Ir.LLILZ(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/CkibOUtUjCwuL+L/RQF/y2c6obC5vuoG7j2oA+2NoGNQUt9FycnSg02unSehxOfS8wPo0sxiu/GFSevb1uNQ4fv14Dx49A0RrSi7M/m2k", (String[]) null));
        if (editableLLILZ != null) {
            return editableLLILZ.toString();
        }
        return null;
    }

    public final View getEditTextLayout() {
        View view = this.LLJJIJIL;
        if (view == null) {
            return null;
        }
        return view;
    }

    public final void setPlayerExtraListener(InterfaceC3155519Wv interfaceC3155519Wv) {
    }
}
