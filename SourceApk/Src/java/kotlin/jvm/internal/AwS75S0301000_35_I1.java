package kotlin.jvm.internal;

import X.02zD;
import X.03J1;
import X.09uO;
import X.0PI1;
import X.0PRw;
import X.0nqa;
import X.C128000fM;
import X.C1HJL;
import X.C1HQ1;
import com.ss.android.ugc.gamora.editor.toolbar.EditToolbarViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import wip.z3;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS75S0301000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS75S0301000_35_I1(int i, int i2, 0PRw r5, 0PI1 r6, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = r5;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS75S0301000_35_I1(int i, int i2, C1HJL c1hjl, Pair<String, String> pair, z3 z3Var) {
        super(0);
        this.$t = z3Var;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = c1hjl;
        this.l2 = pair;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS75S0301000_35_I1(int i, int i2, C1HQ1 c1hq1, 03J1 r6, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = c1hq1;
        this.l2 = r6;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS75S0301000_35_I1 awS75S0301000_35_I1) {
        if (awS75S0301000_35_I1.i3 == ((C1HQ1) awS75S0301000_35_I1.l0).LLLLIL) {
            C128000fM.O5((03J1) awS75S0301000_35_I1.l1, 1.0f);
            ((Function0) awS75S0301000_35_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS75S0301000_35_I1 awS75S0301000_35_I1) {
        EditToolbarViewModel editToolbarViewModel;
        if (awS75S0301000_35_I1.i3 == ((C1HJL) awS75S0301000_35_I1.l0).LIZIZ) {
            Pair pair = (Pair) awS75S0301000_35_I1.l1;
            if (pair != null) {
                z3 z3Var = (z3) awS75S0301000_35_I1.l2;
                String str = (String) pair.getFirst();
                String str2 = (String) ((Pair) awS75S0301000_35_I1.l1).getSecond();
                EditToolbarViewModel editToolbarViewModel2 = (0nqa) z3Var.LLLLLILLIL.getValue(z3Var, z3.l[1]);
                if ((editToolbarViewModel2 instanceof EditToolbarViewModel) && (editToolbarViewModel = editToolbarViewModel2) != null) {
                    editToolbarViewModel.Lb3(str, str2);
                }
            }
            03J1 r0 = ((z3) awS75S0301000_35_I1.l2).LLLILZJ;
            if (r0 != null) {
                09uO.LIZ(r0);
            }
            z3 z3Var2 = (z3) awS75S0301000_35_I1.l2;
            z3Var2.LLLLZIL = false;
            z3.LLZZLLIL(z3Var2, false);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS75S0301000_35_I1 awS75S0301000_35_I1) {
        if (awS75S0301000_35_I1.i3 == ((0PRw) awS75S0301000_35_I1.l0).LIZJ) {
            C128000fM.LJLLILLLL(8, ((0PI1) awS75S0301000_35_I1.l1).LL);
            C128000fM.S4(((0PI1) awS75S0301000_35_I1.l1).LLJJIJIIJIL, 1.0f);
            ((Function0) awS75S0301000_35_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
