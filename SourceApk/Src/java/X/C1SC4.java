package X;

import Y.ACListenerS119S0100000_40_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SC4 extends 02u0<C319581SBw, C1SC1> {
    public View LLLFF;
    public C321061SHo LLLFFI;
    public TuxIconView LLLFZ;

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1SC0
            public final Object get(Object obj) {
                return ((C319581SBw) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 525));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SC2
            public final Object get(Object obj) {
                return ((C319581SBw) obj).LIZIZ;
            }
        }, new AwS561S0100000_40_I1(this, 526));
        C321061SHo c321061SHo = this.LLLFFI;
        if (c321061SHo != null) {
            c321061SHo.setColorChangeListener(new C1SC9() { // from class: X.1SC5
                @Override // X.C1SC9
                public final void LIZ(int i) {
                    ((C1SC1) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Integer.valueOf(i));
                }
            });
        }
        C321061SHo c321061SHo2 = this.LLLFFI;
        if (c321061SHo2 != null) {
            c321061SHo2.setOnColorShowListener(new C1SC8() { // from class: X.1SC6
                @Override // X.C1SC8
                public final void LIZIZ(int i) {
                    ((C1SC1) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Integer.valueOf(i));
                }
            });
        }
        TuxIconView tuxIconView = this.LLLFZ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS119S0100000_40_I1(this, 143));
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        View viewXe = 00fM.xe(2131566365, layoutInflater, viewGroup, false);
        05Ch.LJIIIZ(viewXe.findViewById(2131389380), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(-8))), (Integer) null, (Integer) null, false, 29);
        this.LLLFF = viewXe;
        this.LLLFFI = (C321061SHo) viewXe.findViewById(2131367947);
        View view = this.LLLFF;
        TuxIconView tuxIconView = view != null ? (TuxIconView) view.findViewById(2131367676) : null;
        this.LLLFZ = tuxIconView;
        if (tuxIconView != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            r1.LIZIZ = 2131099770;
            tuxIconView.setBackground(r1.LIZ(viewGroup.getContext()));
        }
        return (ViewGroup) this.LLLFF;
    }
}
