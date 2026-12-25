package kotlin.jvm.internal;

import X.02zD;
import X.C19130Ug3;
import X.C28180Uue;
import X.C28200Uug;
import X.C76000Wpa;
import X.C76080Wpi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS15S0100200_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0100200_15_I1(C76000Wpa c76000Wpa, long j, long j2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c76000Wpa;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS15S0100200_15_I1 awS15S0100200_15_I1, Object obj) {
        C28180Uue c28180Uue = (C28180Uue) obj;
        ((C76000Wpa) awS15S0100200_15_I1.l0).LJIIIIZZ(C19130Ug3.LIZ(c28180Uue), awS15S0100200_15_I1.j1, awS15S0100200_15_I1.j2);
        C28200Uug c28200Uug = c28180Uue.LJIIL;
        C76080Wpi.LIZ(c28200Uug != null ? c28200Uug.LJ : null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S0100200_15_I1 awS15S0100200_15_I1, Object obj) {
        ((C76000Wpa) awS15S0100200_15_I1.l0).LJIIIIZZ(C19130Ug3.LIZ((C28180Uue) obj), awS15S0100200_15_I1.j1, awS15S0100200_15_I1.j2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
