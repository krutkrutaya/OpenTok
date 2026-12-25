package kotlin.jvm.internal;

import X.02y4;
import X.04BV;
import X.0zh1;
import X.1EPq;
import X.C02zD;
import X.C138F;
import X.C13DQ;
import X.C1529213pN;
import X.C577608hw;
import X.InterfaceC1529513pQ;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS139S0101000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0101000_29_I1(int i, View view, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = view;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0101000_29_I1(int i, MiniGameFragment miniGameFragment, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = miniGameFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0101000_29_I1(C13DQ c13dq, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c13dq;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0101000_29_I1(C1529213pN c1529213pN, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1529213pN;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0101000_29_I1(1EPq r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS139S0101000_29_I1 awS139S0101000_29_I1) {
        int i = awS139S0101000_29_I1.i1;
        MiniGameFragment miniGameFragment = (MiniGameFragment) awS139S0101000_29_I1.l0;
        if (i == miniGameFragment.L && !miniGameFragment.K && !miniGameFragment.isRemoving()) {
            ((MiniGameFragment) awS139S0101000_29_I1.l0).w10();
            ((MiniGameFragment) awS139S0101000_29_I1.l0).J = new C138F(new AwS519S0100000_29_I1((MiniGameFragment) awS139S0101000_29_I1.l0, 877));
            ((MiniGameFragment) awS139S0101000_29_I1.l0).O20();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS139S0101000_29_I1 awS139S0101000_29_I1) {
        if (!((C1529213pN) awS139S0101000_29_I1.l0).LLJZ()) {
            C1529213pN c1529213pN = (C1529213pN) awS139S0101000_29_I1.l0;
            InterfaceC1529513pQ interfaceC1529513pQ = ((0zh1) c1529213pN).LLJJIJIIJIL;
            if (interfaceC1529513pQ != null) {
                int i = awS139S0101000_29_I1.i1;
                interfaceC1529513pQ.LJJIZ(i, ListProtector.get(((0zh1) c1529213pN).LLJJIJI, i));
            }
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$2(AwS139S0101000_29_I1 awS139S0101000_29_I1) {
        int i = awS139S0101000_29_I1.i1;
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100140;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        c577608hw.LJII = i;
        c577608hw.LJI = i;
        return c577608hw.LIZ(((View) awS139S0101000_29_I1.l0).getContext());
    }

    public static final Object invoke$3(AwS139S0101000_29_I1 awS139S0101000_29_I1) {
        if (((C13DQ) awS139S0101000_29_I1.l0).LIZIZ(awS139S0101000_29_I1.i1)) {
            ((C13DQ) awS139S0101000_29_I1.l0).LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS139S0101000_29_I1 awS139S0101000_29_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bubble show[");
        sbLIZ.append(((1EPq) awS139S0101000_29_I1.l0).LLJJLIIIJLLLLLLLZ);
        sbLIZ.append("]: (index: ");
        sbLIZ.append(awS139S0101000_29_I1.i1);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
