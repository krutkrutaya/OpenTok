package kotlin.jvm.internal;

import X.02nn;
import X.02zD;
import X.04Lo;
import X.19IH;
import X.19UO;
import X.1ZRK;
import X.C91350oeA;
import X.InterfaceC87390oUs;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS6S0211000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0211000_22_I1(19UO r3, 19UO r4, int i, boolean z, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.i3 = r4;
        this.z2 = i;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0211000_22_I1(19UO r3, boolean z, AwS521S0100000_31_I1 awS521S0100000_31_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.i3 = 2131850404;
        this.z2 = z;
        this.l1 = awS521S0100000_31_I1;
    }

    public static final Object invoke$0(AwS6S0211000_22_I1 awS6S0211000_22_I1) {
        ((19UO) awS6S0211000_22_I1.l0).LJII(awS6S0211000_22_I1.i3, awS6S0211000_22_I1.z2);
        ((Function0) awS6S0211000_22_I1.l1).invoke();
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AwS6S0211000_22_I1 awS6S0211000_22_I1) {
        ((19UO) awS6S0211000_22_I1.l0).LJII(awS6S0211000_22_I1.i3, true);
        if (awS6S0211000_22_I1.z2) {
            ((Function0) awS6S0211000_22_I1.l1).invoke();
        } else {
            19IH.LIZLLL();
            19UO r2 = (19UO) awS6S0211000_22_I1.l0;
            r2.getClass();
            if (04Lo.LIZ().LJJJJLL().shouldDisable10MinDraftRecord(r2.LIZJ)) {
                02nn r22 = r2.LJIIIZ;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131825061);
                1ZRK.LIZ(r22, 1047, creativeToastBuilder);
            } else {
                C91350oeA.LIZLLL(r2.LIZJ);
                InterfaceC87390oUs interfaceC87390oUs = r2.LJ;
                if (interfaceC87390oUs != null) {
                    interfaceC87390oUs.f73();
                }
            }
        }
        return Boolean.TRUE;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
