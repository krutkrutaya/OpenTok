package Y;

import X.0oh3;
import X.C18LM;
import X.C191F;
import X.C2943018fU;
import X.C2950118gd;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACListenerS284S0200000_31_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS284S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS284S0200000_31_I1 aCListenerS284S0200000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SurfaceView surfaceView = (SurfaceView) aCListenerS284S0200000_31_I1.l0;
        if (surfaceView != null) {
            ((C191F) aCListenerS284S0200000_31_I1.l1).Vm1(surfaceView.getWidth(), surfaceView.getHeight());
        }
        SurfaceView surfaceView2 = (SurfaceView) aCListenerS284S0200000_31_I1.l0;
        if (surfaceView2 != null) {
            surfaceView2.removeOnLayoutChangeListener(aCListenerS284S0200000_31_I1);
        }
    }

    public static final void onLayoutChange$1(ACListenerS284S0200000_31_I1 aCListenerS284S0200000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        String strLJJJJZI;
        NLETrackSlot nLETrackSlotLLZZZIL;
        view.removeOnLayoutChangeListener(aCListenerS284S0200000_31_I1);
        C18LM c18lmCc = ((C2943018fU) aCListenerS284S0200000_31_I1.l0).cc();
        if (c18lmCc == null || (nLETrackSlotLLZZZIL = c18lmCc.LLZZZIL()) == null || (strLJJJJZI = l.LJJJJZI(nLETrackSlotLLZZZIL)) == null) {
            strLJJJJZI = "";
        }
        C2950118gd.LJIIL((C2950118gd) aCListenerS284S0200000_31_I1.l1, strLJJJJZI, 0oh3.DIRECT_SCROLL, 8);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
