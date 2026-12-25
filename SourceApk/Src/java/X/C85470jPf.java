package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.CompoundButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS54S0100000_20_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85470jPf extends ConstraintLayout {
    public TuxTextView LL;
    public View LLJJIJI;
    public 03A0 LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public String LLJJJ;

    public C85470jPf(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C85470jPf(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(40)));
        setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        setBackgroundResource(2130970417);
        Integer numLIZ = 04Ct.LIZ(2131109231, context);
        00fM.LJLJLJ(new 01H3(context, numLIZ != null ? numLIZ.intValue() : 0), 2131559822, this);
    }

    public /* synthetic */ C85470jPf(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public static void O(View view, String str, Function0 function0) {
        if (function0 != null) {
            if (view != null) {
                view.setContentDescription(str);
                00fM.L7(new AjS54S0100000_20_I1(function0, 109), view);
                if (view != null) {
                    view.setClickable(true);
                    view.setFocusable(true);
                    return;
                }
                return;
            }
            return;
        }
        if (view != null) {
            view.setContentDescription(null);
            00fM.L7((View.OnClickListener) null, view);
            if (view != null) {
                view.setClickable(false);
                view.setFocusable(false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final View getBannerRoot() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final TuxTextView getButtonView() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131368471);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final View getSwitchContainerView() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131368473);
        this.LLJJIJI = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final 03A0 getSwitchView() {
        03A0 r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131368472);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final TuxTextView getTextView() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131368474);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(C85460jPe c85460jPe, String str, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        00DJ r2;
        String str2;
        TuxTextView textView = getTextView();
        if (textView != null) {
            textView.setText(c85460jPe.LIZ);
        }
        if (str != null && !Intrinsics.LJI(str, this.LLJJJ)) {
            this.LLJJJ = str;
            if (function0 != null) {
                function0.invoke();
            }
        }
        boolean z = !c85460jPe.LJ && c85460jPe.LIZIZ == C0jPR.BIOMETRIC;
        View switchContainerView = getSwitchContainerView();
        int i = 8;
        if (switchContainerView != null) {
            00fM.LJLLILLLL(z ? 0 : 8, switchContainerView);
        }
        TuxTextView buttonView = getButtonView();
        if (buttonView != null) {
            if (!z && (!c85460jPe.LJ || ((str2 = c85460jPe.LIZJ) != null && !c0.LJJJJJ(str2)))) {
                i = 0;
            }
            00fM.LJLLILLLL(i, buttonView);
        }
        TuxTextView buttonView2 = getButtonView();
        boolean z2 = buttonView2 != null && buttonView2.getVisibility() == 0;
        TuxTextView textView2 = getTextView();
        if (textView2 != null) {
            00DJ layoutParams = textView2.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r2 = layoutParams) != null) {
                int i2 = z2 ? 2131368471 : 2131368473;
                if (r2.endToStart != i2) {
                    r2.endToStart = i2;
                    00fM.U6(textView2, r2);
                }
            }
        }
        getBannerRoot();
        O(this, null, null);
        O(getSwitchContainerView(), null, null);
        O(getButtonView(), null, null);
        03A0 switchView = getSwitchView();
        if (switchView != null) {
            00fM.G7(switchView, (CompoundButton.OnCheckedChangeListener) null);
        }
        03A0 switchView2 = getSwitchView();
        if (switchView2 != null) {
            switchView2.setChecked(false);
        }
        03A0 switchView3 = getSwitchView();
        if (switchView3 != null) {
            switchView3.setClickable(false);
        }
        03A0 switchView4 = getSwitchView();
        if (switchView4 != null) {
            switchView4.setFocusable(false);
        }
        03A0 switchView5 = getSwitchView();
        if (switchView5 != null) {
            switchView5.setImportantForAccessibility(2);
        }
        if (!z) {
            TuxTextView buttonView3 = getButtonView();
            if (buttonView3 != null) {
                buttonView3.setText(c85460jPe.LIZJ);
            }
            O(getButtonView(), null, function03);
            if (c85460jPe.LJ) {
                getBannerRoot();
                O(this, c85460jPe.LIZ, function03);
                return;
            }
            return;
        }
        getBannerRoot();
        O(this, c85460jPe.LIZ, function02);
        O(getSwitchContainerView(), null, function02);
        03A0 switchView6 = getSwitchView();
        if (switchView6 != null) {
            00fM.G7(switchView6, (CompoundButton.OnCheckedChangeListener) null);
        }
        03A0 switchView7 = getSwitchView();
        if (switchView7 != null) {
            switchView7.setChecked(false);
        }
        03A0 switchView8 = getSwitchView();
        if (switchView8 != null) {
            switchView8.setClickable(false);
        }
        03A0 switchView9 = getSwitchView();
        if (switchView9 != null) {
            switchView9.setFocusable(false);
        }
        03A0 switchView10 = getSwitchView();
        if (switchView10 != null) {
            switchView10.setImportantForAccessibility(2);
        }
    }
}
