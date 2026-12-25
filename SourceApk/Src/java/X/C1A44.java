package X;

import Y.ACListenerS122S0100000_43_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* renamed from: X.1a44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a44 extends Scene {
    public final boolean LLJJL;
    public final C1a46 LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public float LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 11));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 13));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 12));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 14));
    public boolean LLJZ;

    public C1a44(int i, float f, boolean z, 1Shg r6) {
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r6;
        this.LLJL = 03K8.LJFF(i, 16, 40);
        this.LLJLIL = 03K8.LJ(f, 0.5f, 2.0f);
    }

    public final void LLJJ() {
        ((TextView) this.LLJLLIL.getValue()).setText(String.valueOf(this.LLJL));
        int iLIZJ = 05Bb.LIZJ(this.LLJLIL * 10.0f);
        TextView textView = (TextView) this.LLJLLL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iLIZJ / 10);
        sbLIZ.append('.');
        sbLIZ.append(iLIZJ % 10);
        textView.setText(02y4.LIZIZ(sbLIZ));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565579, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        int i = this.LLJJL ? 0 : 8;
        00fM.LJLLILLLL(i, view.findViewById(2131389306));
        View view2 = (View) this.LLJLL.getValue();
        int visibility = view2.getVisibility();
        view2.setVisibility(i);
        059S.LIZIZ(visibility, i, view2);
        View viewFindViewById = view.findViewById(2131389303);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams();
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJL ? 22 : 10)));
        00fM.U5(viewFindViewById, marginLayoutParams);
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 4), view.findViewById(2131389302));
        ((1L49) this.LLJLILLLLZIIL.getValue()).setOnValueChanged(new AwS595S0100000_43_I1(this, 0));
        if (this.LLJJL) {
            ((1L49) this.LLJLL.getValue()).setOnValueChanged(new AwS595S0100000_43_I1(this, 1));
        }
        this.LLJZ = true;
        ((1L49) this.LLJLILLLLZIIL.getValue()).LIZIZ(16, 40);
        if (this.LLJJL) {
            ((1L49) this.LLJLL.getValue()).LIZIZ(05Bb.LIZJ(5.0f), 05Bb.LIZJ(20.0f));
        }
        ((1L49) this.LLJLILLLLZIIL.getValue()).LIZJ(this.LLJL, false);
        if (this.LLJJL) {
            ((1L49) this.LLJLL.getValue()).LIZJ(05Bb.LIZJ(this.LLJLIL * 10.0f), false);
        }
        this.LLJZ = false;
        LLJJ();
        06Ji.LIZIZ(this).LLJJIJI(this, new 06NN() { // from class: X.1a45
            public final boolean onBackPressed() {
                this.LL.LLJJLIIIJLLLLLLLZ.LIZ();
                return true;
            }
        });
    }
}
