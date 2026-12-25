package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS347S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276601Bhe extends C276621Bhg {
    public TuxTextView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public boolean LLJLLIL;

    public C276601Bhe(Context context, C276681Bhm c276681Bhm, Function0 function0, LifecycleOwner lifecycleOwner) {
        super(context, c276681Bhm, function0, lifecycleOwner);
    }

    @Override // X.C276621Bhg
    public final void LIZJ(String str) {
        if (Intrinsics.LJI(str, getDefaultHintWord())) {
            return;
        }
        00fM.LLLLLZIL(getTvSearchInputFromXml(), 4);
        00fM.LLLLLZIL(getTvSearchInputEnhanceFromXml(), 0);
        00fM.LLLLLLL(getIconSearchEnhanceFromXml(), 0);
        getTvSearchInputEnhanceFromXml().setText(str);
    }

    @Override // X.C276621Bhg
    public final void LIZLLL() {
        super.LIZLLL();
        00fM.q9(getTvSearchInputEnhanceFromXml(), new ACListenerS111S0100000_32_I1(this, 87));
    }

    @Override // X.C276621Bhg
    public final void LJ() {
        00fM.we(2131565753, 00fM.gf(getContext()), this);
        LJFF();
        TuxTextView tvSearchInputEnhanceFromXml = getTvSearchInputEnhanceFromXml();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(6));
        Integer numLIZJ = 04Ct.LIZJ(2131099679, getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        tvSearchInputEnhanceFromXml.setBackground(gradientDrawable);
        00fM.LLLLLZIL(getTvSearchInputEnhanceFromXml(), 4);
        00fM.LLLLLLL(getIconSearchEnhanceFromXml(), 4);
        addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(this, 22));
    }

    public final TuxIconView getIconSearchEnhanceFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJLL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376292);
            this.LLJLL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getTvSearchInputEnhanceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLILLLLZIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399963);
            this.LLJLILLLLZIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setIconSearchEnhanceFromXml(TuxIconView tuxIconView) {
        this.LLJLL = tuxIconView;
    }

    public final void setTvSearchInputEnhanceFromXml(TuxTextView tuxTextView) {
        this.LLJLILLLLZIIL = tuxTextView;
    }
}
