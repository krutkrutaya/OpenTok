package X;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VUR implements 1BTa {
    public final 02zH LIZ;
    public final 02zH LIZIZ;

    public C1VUR(C325131VTz c325131VTz) {
        02zH r1 = 02zF.LIZJ(new AwS531S0100000_41_I1(c325131VTz, 775));
        this.LIZ = r1;
        this.LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(598));
        View view = (View) r1.getValue();
        if (view == null || ((Number) c325131VTz.LIZIZ.invoke(view)).intValue() != 1) {
            return;
        }
        view.findViewById(2131364783).setBackgroundResource(2130973233);
    }

    public final void LIZ(C1VUQ c1vuq) {
        ConstraintLayout constraintLayout = (ConstraintLayout) this.LIZ.getValue();
        if (constraintLayout != null) {
            int iIntValue = ((Number) this.LIZIZ.getValue()).intValue();
            int i = c1vuq.LIZ;
            if (i < 0 || i > iIntValue) {
                00fM.LJZ(8, constraintLayout);
            } else {
                00fM.LJZ(0, constraintLayout);
                ((TextView) constraintLayout.findViewById(2131371045)).setText(String.valueOf(c1vuq.LIZ + 1));
            }
        }
    }
}
