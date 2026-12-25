package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0cHj;
import X.C1aE1;
import X.C294251aDs;
import X.C294271aDu;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS97S1000000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS97S1000000_43_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS97S1000000_43_I1 awS97S1000000_43_I1) {
        0cHj.LIZIZ(awS97S1000000_43_I1.s0, "0");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS97S1000000_43_I1 awS97S1000000_43_I1) {
        0cHj.LIZIZ(awS97S1000000_43_I1.s0, "1");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS97S1000000_43_I1 awS97S1000000_43_I1) {
        0cHj.LIZIZ(awS97S1000000_43_I1.s0, "0");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS97S1000000_43_I1 awS97S1000000_43_I1) {
        0cHj.LIZIZ(awS97S1000000_43_I1.s0, "1");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS97S1000000_43_I1 awS97S1000000_43_I1) {
        C294271aDu c294271aDuRemove = C294251aDs.LIZ.remove(awS97S1000000_43_I1.s0);
        if (c294271aDuRemove != null) {
            C1aE1 c1aE1 = c294271aDuRemove.LJIIJJI;
            if (c1aE1 != null) {
                c1aE1.release();
            }
            c294271aDuRemove.LJIIIIZZ = null;
            c294271aDuRemove.LJIIJJI = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearSession finalized popupIdentifier=");
            sbLIZ.append(awS97S1000000_43_I1.s0);
            02y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }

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
