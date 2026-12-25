package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1Hya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295981Hya {
    public static final /* synthetic */ int LJII = 0;
    public final View LIZ;
    public final int LIZIZ;
    public final InterfaceC295151HxF LIZJ;
    public final Function0<List<0lEq>> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Integer LJFF;
    public boolean LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C295981Hya(View view, int i, InterfaceC295151HxF interfaceC295151HxF, Function0<? extends List<? extends 0lEq>> function0, Function0<Boolean> function02, Integer num) {
        this.LIZ = view;
        this.LIZIZ = i;
        this.LIZJ = interfaceC295151HxF;
        this.LIZLLL = function0;
        this.LJ = function02;
        this.LJFF = num;
    }

    public final void LIZ(boolean z) {
        boolean zBooleanValue = ((Boolean) this.LJ.invoke()).booleanValue();
        if (z || zBooleanValue != this.LJI) {
            this.LJI = zBooleanValue;
            TuxNavBar tuxNavBarFindViewById = this.LIZ.findViewById(2131393201);
            if (tuxNavBarFindViewById == null) {
                return;
            }
            tuxNavBarFindViewById.setNavBackground(0);
            tuxNavBarFindViewById.LJIIZILJ(false);
            Integer numLIZJ = 04Ct.LIZJ(2131100663, this.LIZ.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
            int iLJIIL = zBooleanValue ? iIntValue : C125200eu.LJIIL(iIntValue, 51);
            0K5o r9 = new 0K5o();
            r9.LIZJ = this.LIZ.getContext().getString(this.LIZIZ);
            Integer num = this.LJFF;
            if (num != null) {
                r9.LJ = num.intValue();
                r9.LJFF = null;
            }
            C77580BWm c77580BWm = new C77580BWm();
            0K7N r2 = new 0K7N();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775331;
            r1.LIZLLL = Integer.valueOf(iIntValue);
            r2.LIZLLL();
            r2.LJ = r1;
            r2.LIZJ(new AwS525S0100000_35_I1(this, 1229));
            c77580BWm.LJ(r2);
            c77580BWm.LIZJ = r9;
            0K7N r22 = new 0K7N();
            r22.LIZLLL = zBooleanValue;
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130775162;
            r12.LIZLLL = Integer.valueOf(iLJIIL);
            r22.LIZLLL();
            r22.LJ = r12;
            r22.LIZJ(new AwS525S0100000_35_I1(this, 1230));
            c77580BWm.LIZIZ(r22);
            tuxNavBarFindViewById.setNavActions(c77580BWm);
            Integer num2 = this.LJFF;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                AppCompatTextView appCompatTextView = (AppCompatTextView) tuxNavBarFindViewById.findViewById(2131383308);
                if (appCompatTextView != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
                    05Dm r13 = new 05Dm();
                    r13.LIZ = iIntValue2;
                    r13.LIZIZ = iLIZJ;
                    r13.LIZJ = iLIZJ;
                    r13.LIZLLL = Integer.valueOf(appCompatTextView.getCurrentTextColor());
                    TuxIconDrawable tuxIconDrawableLIZ = r13.LIZ(appCompatTextView.getContext());
                    tuxIconDrawableLIZ.setBounds(0, 0, iLIZJ, iLIZJ);
                    appCompatTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(5)));
                    Drawable[] compoundDrawablesRelative = appCompatTextView.getCompoundDrawablesRelative();
                    appCompatTextView.setCompoundDrawablesRelative(tuxIconDrawableLIZ, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                }
            }
        }
    }
}
