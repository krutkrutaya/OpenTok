package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import rvo.Aj0S649S0100000_40_I1;

/* renamed from: X.1Ru3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Ru3 extends LinearLayout implements 0d3j {
    public final EnumC316281Rze LL;
    public final Function0<Unit> LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C1RuD LLJJJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C1Ru3(Context context, EnumC316281Rze enumC316281Rze, AwS412S0200000_40_I1 awS412S0200000_40_I1) throws Resources.NotFoundException, 09uT {
        super(context);
        this.LL = enumC316281Rze;
        this.LLJJIJI = awS412S0200000_40_I1;
        String strLJIIJ = null;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -1));
        Set<EnumC316281Rze> set = C316351Rzl.LIZ;
        switch (C1Rz0.LIZ[enumC316281Rze.ordinal()]) {
            case 1:
            case 2:
                strLJIIJ = 0Afp.LJIIJ(2131831513);
                break;
            case 3:
                strLJIIJ = 0Afp.LJIIJ(2131831610);
                break;
            case 4:
                strLJIIJ = 0Afp.LJIIJ(2131831608);
                break;
            case 5:
                strLJIIJ = 0Afp.LJIIJ(2131837080);
                break;
            case 6:
                strLJIIJ = 0Afp.LJIIJ(2131837081);
                break;
            case 7:
            case 8:
            case 9:
                break;
            case 10:
                strLJIIJ = 0Afp.LIZ.getResources().getQuantityString(2131755430, 1, "1");
                break;
            case 11:
                strLJIIJ = 0Afp.LJIIJ(2131854334);
                break;
            case 12:
                strLJIIJ = 0Afp.LJIIJ(2131837082);
                break;
            case 13:
                strLJIIJ = 0Afp.LJIIJ(2131850312);
                break;
            case 14:
                strLJIIJ = 0Afp.LJIIJ(2131852570);
                break;
            default:
                throw new 09uT();
        }
        tuxTextView.setText(strLJIIJ);
        tuxTextView.setTuxFont(62);
        tuxTextView.setGravity(16);
        tuxTextView.setMaxLines(1);
        this.LLJJIJIIJIL = tuxTextView;
        setOrientation(0);
        setGravity(17);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(32)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 16);
        addView(tuxTextView);
        00fM.L7(new Aj0S649S0100000_40_I1(this, 64), this);
        LIZ();
    }

    public final void LIZ() {
        Integer numLIZJ;
        this.LLJJIJIIJIL.setTextColorRes(this.LLJJIJIL ? 2131099952 : 2131100663);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
        int iIntValue = 0;
        gradientDrawable.setShape(0);
        int i = this.LLJJIJIL ? 2131099951 : 2131099670;
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(i, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        gradientDrawable.setColor(iIntValue);
        setBackground(gradientDrawable);
    }

    public float getExposureRatioThreshold() {
        return 0.3f;
    }

    public final boolean getTabSelected() {
        return this.LLJJIJIL;
    }

    public final EnumC316281Rze getTabType() {
        return this.LL;
    }

    public final void setTabSelected(boolean z) {
        if (this.LLJJIJIL != z) {
            this.LLJJIJIL = z;
            LIZ();
            if (z) {
                this.LLJJIJI.invoke();
            }
        }
    }
}
