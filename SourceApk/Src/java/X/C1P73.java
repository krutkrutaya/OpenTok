package X;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.bytedance.tux.system.TuxImmersionBar;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import t4.q0;

/* renamed from: X.1P73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P73 extends 02I2 {
    public final CharSequence LLJJJIL;
    public final CharSequence LLJJJJ;
    public final C1P74 LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1P73(Context context, boolean z, Float f) {
        float fFloatValue;
        super(context, 2131886424);
        this.LLJJJJJIL = new C1P74();
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, R.styleable.TuxModal, 2131100530, 0);
        if (f != null) {
            fFloatValue = f.floatValue();
        } else {
            fFloatValue = typedArrayObtainStyledAttributes.getFloat(05ha.LJ(getContext()) ? R.styleable.TuxModal_tux_modalOverlayRatioPad : R.styleable.TuxModal_tux_modalOverlayRatio, 0.0f);
        }
        this.LLJJJIL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxModal_tux_modalDialogLabel);
        this.LLJJJJ = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxModal_tux_modalCloseLabel);
        typedArrayObtainStyledAttributes.recycle();
        Window window = getWindow();
        if (window != null) {
            window.requestFeature(1);
        }
        setContentView(new FrameLayout(getContext()));
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
            if (z) {
                window2.addFlags(2);
                window2.getAttributes().dimAmount = fFloatValue;
            } else {
                window2.clearFlags(2);
            }
            window2.getAttributes().height = -1;
            window2.getAttributes().gravity = 1;
            window2.getAttributes().width = -1;
        }
        02LM r0 = 04Ae.LIZIZ(getContext());
        if (r0 != null) {
            TuxImmersionBar tuxImmersionBarLJFF = 0Jjc.LJFF(r0, this);
            tuxImmersionBarLJFF.LJIIJJI();
            tuxImmersionBarLJFF.LIZLLL();
        }
    }

    public static void LJJLJ(02I2 r10, 03Iq r11) {
        Object obj;
        02I2 r7 = r10;
        03Of r1 = new 03OO().LIZIZ(300000, "androidx/appcompat/app/AppCompatDialog", "show", r7, new Object[0], "void", new 03OU(false, "()V", r11));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            r7 = (036A) obj;
        }
        super/*X.036A*/.show();
    }

    public final void LJJLJLI() {
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        View viewFindViewById = findViewById(2131388840);
        View viewFindViewById2 = findViewById(2131362443);
        if (viewFindViewById == null || viewFindViewById2 == null) {
            return;
        }
        final C1P74 c1p74 = this.LLJJJJJIL;
        Context context = getContext();
        AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 586);
        final AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(this, 1447);
        c1p74.getClass();
        if (!05ha.LJ(context) && !05ha.LIZLLL(context)) {
            c1p74.LIZIZ(context, viewFindViewById, awS559S0100000_38_I1, awS528S0100000_38_I1);
            return;
        }
        if (c1p74.LIZ) {
            return;
        }
        final 03KJ r5 = new 03KJ();
        if (!04Bt.LIZ) {
            0Iu2 r4 = new 0Iu2(context, viewFindViewById, new 0Iu1(0Iu3.SPRING, C1P74.LIZJ, Collections.singletonList(new 0Ir2("Pad_Exit_Y", new 0JLw(0.0f, 05ha.LIZ(context))))), false);
            r5.element = r4;
            r4.LJII(true);
        }
        final ValueAnimator valueAnimatorLIZ = C1P74.LIZ(awS559S0100000_38_I1);
        0Iu2 r2 = new 0Iu2(context, viewFindViewById2, 04Bt.LIZ ? new 0Iu1(0Iu3.BEZIER, C1P74.LJI, C1P74.LJFF) : new 0Iu1(0Iu3.SPRING, C1P74.LIZJ, C1P74.LJFF), false);
        r2.LIZLLL("Alpha_Exit", new 0Its() { // from class: X.1P75
            public final void LIZ(0NHD r3) {
                c1p74.LIZ = false;
                ValueAnimator valueAnimator = valueAnimatorLIZ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                Function0<Unit> function0 = awS528S0100000_38_I1;
                if (function0 != null) {
                    function0.invoke();
                }
                0Iu2 r0 = (0Iu2) r5.element;
                if (r0 != null) {
                    r0.LIZ();
                }
            }

            public final void LIZIZ(0NHD r1) {
            }
        });
        r2.LJII(true);
        valueAnimatorLIZ.start();
        c1p74.LIZ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void hide() {
        if (this.LLJJJJJIL.LIZ) {
            return;
        }
        super/*android.app.Dialog*/.hide();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        try {
            04Bp.LIZIZ(this);
            LJJLJ(this, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW6IFQDz7na4rXu7hQhcW46T/NuONL42oq7NpNu4jGvpg=", (String[]) null));
            RadiusLayout radiusLayoutFindViewById = findViewById(2131388840);
            030Y r2 = findViewById(2131362443);
            if (radiusLayoutFindViewById != null && r2 != null) {
                this.LLJJJJJIL.LIZJ(getContext(), radiusLayoutFindViewById, r2);
            }
            View viewFindViewById = findViewById(2131388840);
            if (viewFindViewById != null) {
                viewFindViewById.setContentDescription(this.LLJJJIL);
                05Ch.LJI(viewFindViewById);
                q0.LJIILL(viewFindViewById, 01Cw.LJI, this.LLJJJJ, new 01D5() { // from class: X.1P72
                    /* JADX WARN: Type inference failed for: r0v0, types: [X.1P73, android.app.Dialog] */
                    public final boolean LIZ(View view, 01D4 r3) {
                        ?? r0 = this.LIZ;
                        r0.dismiss();
                        0Oki.LIZ((Dialog) r0);
                        return true;
                    }
                });
            }
        } catch (WindowManager.BadTokenException unused) {
        }
    }
}
