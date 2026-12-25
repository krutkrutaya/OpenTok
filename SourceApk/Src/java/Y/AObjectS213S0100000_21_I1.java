package Y;

import X.00fM;
import X.019e;
import X.01eI;
import X.060E;
import X.0nYF;
import X.0nzq;
import X.C114370mbQ;
import X.C114470mba;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.gamora.recorder.commerce.f;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AObjectS213S0100000_21_I1 implements 01eI {
    public final int $t;
    public Object l0;

    public AObjectS213S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObjectS213S0100000_21_I1 aObjectS213S0100000_21_I1, Object obj) {
        0nzq.LIZIZ(((C114370mbQ) aObjectS213S0100000_21_I1.l0).LL, "DmLoadingScene");
    }

    public static final void onChanged$1(AObjectS213S0100000_21_I1 aObjectS213S0100000_21_I1, Object obj) {
        C114470mba c114470mba = (C114470mba) aObjectS213S0100000_21_I1.l0;
        TextView textView = c114470mba.LLJL;
        if (textView != null) {
            C114470mba.LLJJ(textView);
            019e.LIZ(textView, new ARunnableS50S0200000_21_I1(textView, c114470mba, 36));
        }
    }

    public static final void onChanged$2(AObjectS213S0100000_21_I1 aObjectS213S0100000_21_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        LinearLayout linearLayout = ((f) aObjectS213S0100000_21_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (linearLayout == null) {
            linearLayout = null;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        bool.booleanValue();
        layoutParams.bottomMargin = 0nYF.LIZ() + ((int) 060E.LIZJ(186.0f, ((Scene) ((f) aObjectS213S0100000_21_I1.l0)).mActivity));
        LinearLayout linearLayout2 = ((f) aObjectS213S0100000_21_I1.l0).LLJJLIIIJLLLLLLLZ;
        00fM.b6(linearLayout2 != null ? linearLayout2 : null, layoutParams);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
        }
    }
}
