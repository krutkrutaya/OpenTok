package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1ObY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C293301ObY extends LinearLayout implements InterfaceC293581Oc0 {
    public static final /* synthetic */ int LLJJL = 0;
    public Function0<Unit> LL;
    public boolean LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final TuxTextView LLJJJIL;
    public final HashSet<1Eic> LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C293301ObY(Context context) {
        super(context);
        this.LLJJIJI = true;
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(28)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(28)));
        tuxIconView.setImportantForAccessibility(2);
        tuxIconView.LIZLLL(true);
        this.LLJJIJIL = tuxIconView;
        FrameLayout frameLayout = new FrameLayout(context);
        this.LLJJJ = frameLayout;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTuxFont(52);
        tuxTextView.setLetterSpacing(0.0067f);
        tuxTextView.setShadowLayer(04BV.LIZIZ(1), 0.0f, 04BV.LIZIZ(1), 520093696);
        Integer numLIZJ = 04Ct.LIZJ(2131100578, context);
        if (numLIZJ != null) {
            tuxTextView.setTextColor(numLIZJ.intValue());
        }
        00fM.LJLLILLLL(8, tuxTextView);
        this.LLJJJIL = tuxTextView;
        this.LLJJJJ = new HashSet<>();
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(52)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setOrientation(0);
        setGravity(16);
        setPadding(05Bb.LIZJ(04BV.LIZIZ(14)), 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(10)));
        addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        addView(frameLayout, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(28))));
        frameLayout.addView(tuxIconView, new FrameLayout.LayoutParams(-1, -1));
        LIZIZ();
    }

    public void LIZ(1Eic r3, boolean z) {
        Function0<Unit> function0;
        boolean usable = getUsable();
        if (z ? this.LLJJJJ.add(r3) : this.LLJJJJ.remove(r3)) {
            LIZIZ();
        }
        if (usable == getUsable() || (function0 = this.LLJJIJIIJIL) == null) {
            return;
        }
        function0.invoke();
    }

    public final void LIZIZ() {
        00fM.S4(this.LLJJJ, getUsable() ? 1.0f : 0.5f);
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJIJIL.setTintColorRes(2131100578);
    }

    public final void LIZJ(int i, boolean z) {
        this.LLJJJJJIL = z;
        this.LLJJIJIL.LIZ();
        this.LLJJIJIL.setIconRes(i);
        LIZIZ();
    }

    public final void LIZLLL() {
        CharSequence text;
        TuxTextView tuxTextView = this.LLJJJIL;
        00fM.LJLLILLLL((!this.LLJJJJLIIL || (text = tuxTextView.getText()) == null || text.length() == 0) ? 8 : 0, tuxTextView);
    }

    public final TuxIconView getIcon() {
        return this.LLJJIJIL;
    }

    public final View getIconAnchor() {
        return this.LLJJJ;
    }

    public final FrameLayout getIconContainer() {
        return this.LLJJJ;
    }

    public final Function0<Unit> getOnShownChanged() {
        return this.LL;
    }

    public final Function0<Unit> getOnUsableChanged() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC293581Oc0
    public final boolean getShown() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC293581Oc0
    public final boolean getUsable() {
        return this.LLJJJJ.isEmpty();
    }

    @Override // X.InterfaceC293581Oc0
    public final View getView() {
        return this;
    }

    public final void setLabel(String str) {
        this.LLJJJIL.setText(str);
        LIZLLL();
    }

    public void setLabelVisible(boolean z) {
        this.LLJJJJLIIL = z;
        LIZLLL();
    }

    @Override // X.InterfaceC293581Oc0
    public final void setOnShownChanged(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // X.InterfaceC293581Oc0
    public final void setOnUsableChanged(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setShown(boolean z) {
        if (this.LLJJIJI == z) {
            return;
        }
        this.LLJJIJI = z;
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
