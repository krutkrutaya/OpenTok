package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.C02zD;
import X.C198271Jdr;
import X.C198281Jds;
import X.C198331Jdx;
import X.C1JUZ;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS6S1600000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1600000_36_I1(C1JUZ c1juz, C198271Jdr c198271Jdr, String str, AtomicBoolean atomicBoolean, Function0 function0, Function0 function02, Function0 function03, int i) {
        super(0);
        this.$t = i;
        this.l1 = atomicBoolean;
        this.l2 = function0;
        this.s0 = str;
        this.l3 = function02;
        this.l4 = c198271Jdr;
        this.l5 = c1juz;
        this.l6 = function03;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1600000_36_I1(C1JUZ c1juz, C198271Jdr c198271Jdr, String str, AtomicBoolean atomicBoolean, AwS145S0101000_36_I1 awS145S0101000_36_I1, C198331Jdx c198331Jdx, C198281Jds c198281Jds, int i) {
        super(0);
        this.$t = i;
        this.l1 = c198271Jdr;
        this.s0 = str;
        this.l2 = atomicBoolean;
        this.l3 = awS145S0101000_36_I1;
        this.l4 = c198331Jdx;
        this.l5 = c1juz;
        this.l6 = c198281Jds;
    }

    public static final Object invoke$0(AwS6S1600000_36_I1 awS6S1600000_36_I1) {
        if (((AtomicBoolean) awS6S1600000_36_I1.l1).compareAndSet(false, true)) {
            if (((Boolean) ((Function0) awS6S1600000_36_I1.l2).invoke()).booleanValue()) {
                String str = awS6S1600000_36_I1.s0;
                if (str == null) {
                    ((Function0) awS6S1600000_36_I1.l3).invoke();
                } else {
                    ((C198271Jdr) awS6S1600000_36_I1.l4).LIZ((C1JUZ) awS6S1600000_36_I1.l5, str, (Function0) awS6S1600000_36_I1.l6);
                }
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("open dropped: invite no longer current, notLocal=");
                sbLIZ.append(awS6S1600000_36_I1.s0);
                06Q7.LJIIIZ("MatchInviteeLynxColdOpenGate", 02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S1600000_36_I1 awS6S1600000_36_I1) {
        String str;
        try {
            str = ((C198271Jdr) awS6S1600000_36_I1.l1).LIZJ.LIZIZ(awS6S1600000_36_I1.s0) ? null : "template_not_local";
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("local check failed url=");
            sbLIZ.append(awS6S1600000_36_I1.s0);
            06Q7.LJFF("MatchInviteeLynxColdOpenGate", 02y4.LIZIZ(sbLIZ), th);
            str = "template_check_failed";
        }
        if (str != null) {
            ((C198271Jdr) awS6S1600000_36_I1.l1).LIZJ.LIZ(awS6S1600000_36_I1.s0);
        }
        C198271Jdr c198271Jdr = (C198271Jdr) awS6S1600000_36_I1.l1;
        c198271Jdr.LJ.LIZ(0L, new AwS6S1600000_36_I1((C1JUZ) awS6S1600000_36_I1.l5, c198271Jdr, str, (AtomicBoolean) awS6S1600000_36_I1.l2, (Function0) awS6S1600000_36_I1.l3, (Function0) awS6S1600000_36_I1.l4, (Function0) awS6S1600000_36_I1.l6, 0));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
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
