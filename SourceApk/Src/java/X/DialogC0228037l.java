package X;

import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.037l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class DialogC0228037l extends C037P {
    public static final Float LLLLLLLLL = Float.valueOf(17.0f);
    public static final Float LLLLLLLLLL;
    public static final Float LLLLLLLZIL;
    public static final Float LLLLLLZ;
    public Context LLJJJJJIL;
    public C0043030i LLJJJJLIIL;
    public C0043030i LLJJL;
    public C0043030i LLJJLIIIJLLLLLLLZ;
    public C0043030i LLJL;
    public C0043030i LLJLIL;
    public C0043030i LLJLILLLLZIIL;
    public CharSequence LLJLL;
    public ImageView LLJLLIL;
    public ImageView LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public View LLLFF;
    public FrameLayout LLLFFI;
    public FrameLayout LLLFZ;
    public FrameLayout LLLI;
    public FrameLayout LLLII;
    public FrameLayout LLLIIII;
    public 1bmN LLLIIIIL;
    public CharSequence LLLIIIL;
    public CharSequence LLLIIL;
    public CharSequence LLLIILIL;
    public CharSequence LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public DialogInterface.OnClickListener LLLJ;
    public DialogInterface.OnClickListener LLLJIL;
    public View.OnClickListener LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public int LLLLIILL;
    public DialogInterface.OnDismissListener LLLLIILLL;
    public DialogInterface.OnShowListener LLLLIL;
    public int LLLLILI;
    public int LLLLJ;
    public boolean LLLLJI;
    public View LLLLL;
    public View LLLLLIL;
    public int LLLLLILLIL;
    public boolean LLLLLJIL;
    public String LLLLLJLJLL;
    public String LLLLLL;
    public float LLLLLLIL;
    public 17YA LLLLLLJ;
    public boolean LLLLLLL;

    static {
        Float fValueOf = Float.valueOf(15.0f);
        LLLLLLLLLL = fValueOf;
        LLLLLLLZIL = Float.valueOf(8.0f);
        LLLLLLZ = fValueOf;
    }

    public DialogC0228037l(Context context) {
        super(context);
        this.LLLLIIL = true;
        this.LLLLJI = true;
        this.LLLLLILLIL = -1;
        this.LLLLLLL = true;
    }

    public DialogC0228037l(Context context, 17YB r4) {
        super(context, (17YC<?>) r4);
        this.LLLLIIL = true;
        this.LLLLJI = true;
        this.LLLLLILLIL = -1;
        this.LLLLLLL = true;
    }

    public static void LJJLL(1bmN r1, boolean z) {
        if (r1 == null) {
            return;
        }
        HandlerHook.viewPost(r1, new 0na0(r1, z));
    }

    @Override // X.C037P
    public final String LJJLIIIJL() {
        return this.LLLILZ;
    }

    @Override // X.C037P
    public final String LJJLIIIJLJLI() {
        CharSequence charSequence = this.LLLIL;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // X.C037P
    public final String LJJLIIIJLLLLLLLZ() {
        CharSequence charSequence = this.LLLIILIL;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // X.C037P
    public final String LJJLIIJ() {
        CharSequence charSequence = this.LLLIIIL;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // X.C037P
    public final boolean LJJLIL() {
        return true;
    }

    @Override // X.C037P
    public final boolean LJJLJ() {
        return false;
    }

    public final int LJJLJLI() {
        int iLIZIZ = (int) 050n.LIZIZ(310.0f);
        int iLJIIJ = (int) (060E.LJIIJ(this.LLJJJJJIL) * 0.8d);
        return iLJIIJ <= iLIZIZ ? iLJIIJ : iLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x008c  */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.030i, android.widget.TextView] */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.DialogC0228037l.onCreate(android.os.Bundle):void");
    }

    @Override // X.C037P, X.DialogC0211036u, android.app.Dialog
    public final void onStart() {
        super.onStart();
        1bmN r1 = this.LLLIIIIL;
        05CD.LIZJ(r1);
        r1.setAlpha(0.0f);
        00fM.LJLLILLLL(0, this.LLLLLIL);
        00fM.LLJJIJIL(this.LLJJL, 0);
        this.LLJJL.setTextIsSelectable(this.LLLLLJIL);
        if (!TextUtils.isEmpty(this.LLJLL)) {
            this.LLJJL.setText(this.LLJLL);
        } else if (TextUtils.isEmpty(this.LLLILZ)) {
            00fM.LJLLILLLL(8, this.LLLLLIL);
        } else {
            this.LLJJL.setText(this.LLLILZ);
        }
        this.LLJJL.setGravity(this.LLLLIILL);
        boolean zIsEmpty = TextUtils.isEmpty(this.LLLIIIL);
        Float f = LLLLLLLLL;
        if (zIsEmpty) {
            this.LLJJL.setTextSize(1, f.floatValue());
            this.LLJJL.setTextColor(0RDg.LIZIZ(2131107710, this.LLJJJJJIL));
        } else {
            this.LLJJJJLIIL.setText(this.LLLIIIL);
            this.LLJJL.setTextSize(1, LLLLLLLLLL.floatValue());
            this.LLJJL.setTextColor(0RDg.LIZIZ(2131107715, this.LLJJJJJIL));
        }
        if (this.LLLIIL != null) {
            00fM.LLJJIJIL(this.LLJJLIIIJLLLLLLLZ, 0);
            this.LLJJLIIIJLLLLLLLZ.setText(this.LLLIIL);
            if (this.LLLJL != null) {
                this.LLJJLIIIJLLLLLLLZ.setTextColor(0RDg.LIZIZ(2131107601, this.LLJJJJJIL));
                00fM.p8(this.LLJJLIIIJLLLLLLLZ, this.LLLJL);
            }
            this.LLJJLIIIJLLLLLLLZ.setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, this.LLLIZZ, 0);
        }
        this.LLJLIL.setText(this.LLLIILIL);
        this.LLLFFI.setBackgroundColor(0);
        if (TextUtils.isEmpty(this.LLLIL)) {
            00fM.LLJJIJIL(this.LLJL, 8);
            00fM.LJLLILLLL(8, this.LLLF);
            this.LLJLIL.setBackgroundResource(2130976558);
        } else {
            this.LLJL.setText(this.LLLIL);
        }
        if (TextUtils.isEmpty(this.LLLILZJ)) {
            this.LLJL.setTextColor(0RDg.LIZIZ(2131107715, this.LLJJJJJIL));
            0SBG.LJI(400, this.LLJL);
            00fM.LLJJIJIL(this.LLJLILLLLZIIL, 8);
            00fM.LJLLILLLL(8, this.LLLFF);
        } else {
            this.LLJLILLLLZIIL.setText(this.LLLILZJ);
        }
        if (TextUtils.isEmpty(this.LLLIIIL)) {
            00fM.LLJJIJIL(this.LLJJJJLIIL, 8);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.LLLLLIL.getLayoutParams();
            if (this.LLLLL == null || this.LLLILZLLLI > 0) {
                layoutParams.topMargin = (int) 050n.LIZIZ(24.0f);
            } else {
                layoutParams.topMargin = (int) 050n.LIZIZ(16.0f);
            }
            00fM.U5(this.LLLLLIL, layoutParams);
            this.LLJJL.setTextSize(1, 17.0f);
        }
        int i = this.LLLILZLLLI;
        if (i > 0) {
            if (i == Integer.MAX_VALUE) {
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.LLJLLIL.getLayoutParams();
                layoutParams2.height = (int) (LJJLJLI() / this.LLLLLLIL);
                00fM.a6(this.LLJLLIL, layoutParams2);
                this.LLJLLIL.setAdjustViewBounds(false);
                this.LLJLLIL.setScaleType(ImageView.ScaleType.CENTER_CROP);
                this.LLLLLLJ.LIZ(this.LLJLLIL, this.LLLLLJLJLL, this.LLLLLL);
            } else {
                this.LLJLLIL.setImageResource(i);
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJJJLIIL.getLayoutParams();
            marginLayoutParams.setMargins(0, 0, 0, 0);
            00fM.z6(this.LLJJJJLIIL, marginLayoutParams);
        } else if (this.LLLLL != null) {
            00fM.LJLLL(8, this.LLLFFI);
            00fM.LJLLL(0, this.LLLI);
            int i2 = this.LLLLILI;
            int iLIZIZ = i2 == 0 ? -2 : (int) 050n.LIZIZ(i2);
            int i3 = this.LLLLJ;
            this.LLLII.addView(this.LLLLL, 0, new FrameLayout.LayoutParams(iLIZIZ, i3 == 0 ? -2 : (int) 050n.LIZIZ(i3)));
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.LLJJJJLIIL.getLayoutParams();
            marginLayoutParams2.setMargins(0, (int) 050n.LIZIZ(16.0f), 0, 0);
            00fM.z6(this.LLJJJJLIIL, marginLayoutParams2);
        } else {
            00fM.LJLLL(8, this.LLLFFI);
        }
        if (this.LLL != null) {
            this.LLJJJJLIIL.setTextSize(1, f.floatValue());
            00fM.LJLLL(0, this.LLLIIII);
            this.LLLIIII.addView(this.LLL, 0, new FrameLayout.LayoutParams(-1, -2, 17));
        }
        if (!this.LLLLIIL) {
            this.LLJLIL.setEnabled(false);
        }
        setCancelable(this.LLLLJI);
        DialogInterface.OnDismissListener onDismissListener = this.LLLLIILLL;
        if (onDismissListener != null) {
            setOnDismissListener(onDismissListener);
        }
        DialogInterface.OnShowListener onShowListener = this.LLLLIL;
        if (onShowListener != null) {
            setOnShowListener(onShowListener);
        }
        00fM.p8(this.LLJL, new 1c2n(this));
        00fM.p8(this.LLJLIL, new 1c2o(this));
        00fM.p8(this.LLJLILLLLZIIL, new 1Zds(this));
        00fM.T7(this.LLJLLL, new 1Zdt(this));
        try {
            LJJLL(this.LLLIIIIL, true);
            setContentView(this.LLJZ);
            Window window = getWindow();
            if (window != null) {
                window.setWindowAnimations(2131887811);
                window.setBackgroundDrawableResource(2131230819);
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.dimAmount = 0.5f;
                window.addFlags(2);
                attributes.gravity = 1;
                attributes.width = LJJLJLI();
                window.setAttributes(attributes);
            }
        } catch (Exception unused) {
        }
        if (this.LLLLJI && this.LLLLLLL) {
            00fM.L7(new 0hEM(this), findViewById(2131403075));
        }
    }
}
