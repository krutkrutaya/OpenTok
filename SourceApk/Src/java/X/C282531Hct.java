package X;

import Y.ACListenerS114S0100000_35_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1Hct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282531Hct extends AbstractC282331HcZ {
    public final C282381Hce LJFF;
    public ViewGroup LJI;
    public TuxIconView LJII;

    public C282531Hct(C282151HcH c282151HcH, C282321HcY c282321HcY, AbstractC281251Hap abstractC281251Hap, InterfaceC281701HbY interfaceC281701HbY, C282381Hce c282381Hce) {
        super(c282151HcH, c282321HcY, abstractC281251Hap, interfaceC281701HbY);
        this.LJFF = c282381Hce;
    }

    @Override // X.AbstractC282331HcZ
    public final void LIZ(View view) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381105);
        if (viewGroup == null) {
            viewGroup = null;
        } else if (this.LIZ.LJIL.getHidden()) {
            C128000fM.LJLLJ(8, viewGroup);
        }
        this.LJI = viewGroup;
        this.LJII = view.findViewById(2131376012);
        View viewFindViewById = view.findViewById(2131384414);
        if (viewFindViewById != null) {
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 126), viewFindViewById);
        }
    }

    @Override // X.AbstractC282331HcZ
    public final void LIZIZ(LifecycleOwner lifecycleOwner) {
        C371001dS c371001dS = this.LJFF.LLJLIL;
        c371001dS.LIZ(new 02zt() { // from class: X.1Hcv
            public final Object get(Object obj) {
                return Boolean.valueOf(((C282461Hcm) obj).LIZ);
            }
        }).LJIIIZ(lifecycleOwner, Lifecycle.State.STARTED, new AwS376S0200000_35_I1(this, c371001dS, 115));
        c371001dS.LIZ(new 02zt() { // from class: X.1Hcw
            public final Object get(Object obj) {
                return Boolean.valueOf(((C282461Hcm) obj).LIZIZ);
            }
        }).LJIIIZ(lifecycleOwner, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 558));
        c371001dS.LIZ(new 02zt() { // from class: X.1Hcz
            public final Object get(Object obj) {
                return Boolean.valueOf(((C282461Hcm) obj).LIZJ);
            }
        }).LJIIIZ(lifecycleOwner, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 559));
    }

    @Override // X.AbstractC282331HcZ
    public final void LIZLLL() {
        this.LJFF.LJFF();
    }

    public final void LJ(boolean z) {
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZ = z ? 2130774511 : 2130774514;
        r2.LJ = 2131100663;
        TuxIconView tuxIconView = this.LJII;
        if (tuxIconView != null) {
            tuxIconView.setTuxIcon(r2);
        }
    }
}
