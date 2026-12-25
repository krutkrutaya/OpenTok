package y7m;

import X.00DJ;
import X.00fM;
import X.01de;
import X.04BV;
import X.04Ct;
import X.04Lo;
import X.05Ch;
import X.060E;
import X.1F1y;
import X.C02zH;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class e0 extends ConstraintLayout {
    public TextView LL;
    public TextView LLJJIJI;
    public 01de LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public ViewGroup LLJJJ;
    public boolean LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Shader LLJLIL;
    public Runnable LLJLILLLLZIIL;

    public e0() {
        throw null;
    }

    public e0(Context context) {
        this(context, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public e0(Context context, int i) {
        super(context, (AttributeSet) null, 0);
        this.LLJJJJ = getContext().getColor(2131230748);
        int color = getContext().getColor(2131230752);
        this.LLJJJJJIL = color;
        this.LLJJJJLIIL = getContext().getColor(2131230753);
        this.LLJJL = color;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        View viewXe = 00fM.xe(2131566627, 00fM.gf(getContext()), this, true);
        this.LL = (TextView) viewXe.findViewById(2131395188);
        this.LLJJJ = (ViewGroup) viewXe.findViewById(2131395186);
        String appLanguage = 04Lo.LIZ().getAppLanguage();
        if (appLanguage.equals("es") || appLanguage.equals("ru") || appLanguage.equals("tr") || appLanguage.equals("uk")) {
            C02zH c02zH = 1F1y.LIZ;
            if (((Number) c02zH.getValue()).intValue() == 16) {
                int iLIZJ = (int) 060E.LIZJ(8.0f, getContext());
                this.LL.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            } else {
                if (((Number) c02zH.getValue()).intValue() == 18) {
                    int iLIZJ2 = (int) 060E.LIZJ(9.0f, getContext());
                    this.LL.setPadding(iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
                } else if (((Number) c02zH.getValue()).intValue() == 20) {
                    int iLIZJ3 = (int) 060E.LIZJ(9.0f, getContext());
                    this.LL.setPadding(iLIZJ3, iLIZJ3, iLIZJ3, iLIZJ3);
                }
            }
        }
        this.LL.setShadowLayer(060E.LIZJ(6.0f, getContext()), 0.0f, 0.0f, 04Ct.LIZJ(2131099769, getContext()).intValue());
        this.LLJJIJI = (TextView) viewXe.findViewById(2131395187);
        this.LLJJIJIIJIL = viewXe.findViewById(2131395185);
    }

    public static boolean O(int i) {
        return ((Color.red(i) * 299) + (Color.green(i) * 587)) + (Color.blue(i) * 114) < 128000;
    }

    public final void K() {
        this.LLJJJIL = false;
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
    }

    public final void M() {
        this.LL.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(int i) {
        int paddingTop;
        int iLIZJ = (int) 060E.LIZJ(12, getContext());
        TextView textView = this.LL;
        int iLIZJ2 = (int) 060E.LIZJ(12, getContext());
        if (i != -1) {
            paddingTop = (int) 060E.LIZJ(i, getContext());
        } else {
            paddingTop = this.LL.getPaddingTop();
        }
        textView.setPadding(iLIZJ2, paddingTop, iLIZJ, (int) 060E.LIZJ(6, getContext()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(boolean z) {
        this.LLJJJIL = true;
        if (z) {
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = new TuxIconView(getContext());
                00DJ r2 = new 00DJ(04BV.LIZ(17), 04BV.LIZ(13));
                r2.rightToRight = this.LL.getId();
                r2.topToTop = this.LL.getId();
                00fM.P6(this.LLJJIJIL, r2);
                this.LLJJJ.addView(this.LLJJIJIL);
            }
            00fM.LLLLLLL(this.LLJJIJIL, 0);
            this.LLJJIJIL.setIconRes(2130773049);
            05Ch.LJIIJJI(this.LL, (Integer) null, (Integer) null, Integer.valueOf(04BV.LIZ(18)), (Integer) null, false);
            int paddingTop = this.LL.getPaddingTop() - 04BV.LIZ(7);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJIJIL.getLayoutParams();
            if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = paddingTop;
                00fM.P6(this.LLJJIJIL, marginLayoutParams);
            }
        }
    }

    public final void R(int i) {
        TextView textView = this.LL;
        if (textView == null || textView.getPaint() == null) {
            return;
        }
        Shader shader = this.LL.getPaint().getShader();
        if (shader != null && this.LLJLIL == null) {
            this.LLJLIL = shader;
        }
        if (this.LLJLIL == null) {
            return;
        }
        Shader shader2 = this.LLJL ? this.LLJJLIIIJLLLLLLLZ : O(i) ? null : this.LLJLIL;
        if (shader != shader2) {
            this.LL.getPaint().setShader(shader2);
            this.LL.invalidate();
        }
    }

    public View getContentView() {
        01de r0 = this.LLJJIJIIJIL;
        return (r0 == null || r0.getVisibility() != 0) ? this.LL : this.LLJJIJIIJIL;
    }

    public 01de getLottieView() {
        return this.LLJJIJIIJIL;
    }

    public CharSequence getTagText() {
        return this.LLJJIJI.getText();
    }

    public TextView getTextView() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEnabled(boolean z) {
        super/*android.view.ViewGroup*/.setEnabled(z);
        if (!z) {
            this.LL.setTextColor(this.LLJJJJLIIL);
        } else if (this.LL.isSelected()) {
            this.LL.setTextColor(this.LLJJJJ);
        } else {
            this.LL.setTextColor(this.LLJJJJJIL);
        }
    }

    public void setKeepMaskOnThemeDarkText(boolean z) {
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
        R(this.LLJJL);
    }

    public void setOnTextStyleRefreshListener(Runnable runnable) {
        this.LLJLILLLLZIIL = runnable;
    }

    public void setSuppressTextMaskShader(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ == z) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        R(this.LLJJL);
    }

    public void setTabSelected(boolean z) {
        this.LL.setSelected(z);
    }

    public void setText(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        this.LL.setText(charSequence);
    }

    public void setTextColor(int i) {
        this.LLJJL = i;
        R(i);
        this.LL.setTextColor(i);
    }

    public void setTextFont(int i) {
        ((TuxTextView) this.LL).setTuxFont(i);
    }

    public void setTextMaskShader(Shader shader) {
        TextView textView;
        this.LLJLIL = shader;
        if (shader != null || (textView = this.LL) == null || textView.getPaint() == null) {
            R(this.LLJJL);
        } else {
            this.LL.getPaint().setShader(null);
            this.LL.invalidate();
        }
    }

    public void setTextStartDrawable(Drawable drawable) {
        if (drawable == null) {
            this.LL.setCompoundDrawables(null, null, null, null);
        } else {
            drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            this.LL.setCompoundDrawables(drawable, null, null, null);
        }
    }
}
