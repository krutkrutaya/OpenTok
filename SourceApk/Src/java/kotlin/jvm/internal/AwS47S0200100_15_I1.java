package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.07G7;
import X.0Pfa;
import X.0rLl;
import X.C28180Uue;
import X.C75890WpP;
import X.C76000Wpa;
import X.InterfaceC76440WqI;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS47S0200100_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS47S0200100_15_I1(C76000Wpa c76000Wpa, long j, InterfaceC76440WqI interfaceC76440WqI, int i) {
        super(1);
        this.$t = i;
        this.l0 = c76000Wpa;
        this.j2 = j;
        this.l1 = interfaceC76440WqI;
    }

    public static final Object invoke$0(AwS47S0200100_15_I1 awS47S0200100_15_I1, Object obj) {
        ((C76000Wpa) awS47S0200100_15_I1.l0).LJIIJ((C75890WpP) obj, awS47S0200100_15_I1.j2, (InterfaceC76440WqI) awS47S0200100_15_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS47S0200100_15_I1 awS47S0200100_15_I1, Object obj) {
        C28180Uue c28180Uue = (C28180Uue) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submit success outcome=");
        sbLIZ.append(c28180Uue.LIZJ);
        06Q7.LIZIZ("MultiGuestV3GuestBeInvitedPresenter", 02y4.LIZIZ(sbLIZ));
        0rLl.LIZ.getClass();
        0rLl.LJFF(1);
        ((C76000Wpa) awS47S0200100_15_I1.l0).LJIIJJI(c28180Uue, awS47S0200100_15_I1.j2, (InterfaceC76440WqI) awS47S0200100_15_I1.l1);
        07G7.LJ().LJJIJIL = false;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS47S0200100_15_I1 awS47S0200100_15_I1, Object obj) {
        0Pfa.LJJIII("in_liveroom");
        ((C76000Wpa) awS47S0200100_15_I1.l0).LJIIJJI((C28180Uue) obj, awS47S0200100_15_I1.j2, (InterfaceC76440WqI) awS47S0200100_15_I1.l1);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
