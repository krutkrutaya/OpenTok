package kotlin.jvm.internal;

import X.02zD;
import X.C268951Gw5;
import X.C268961Gw6;
import X.EnumC268561GvS;
import X.EnumC270381GyO;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS57S0200100_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS57S0200100_34_I1(EnumC268561GvS enumC268561GvS, EnumC270381GyO enumC270381GyO, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC268561GvS;
        this.l1 = enumC270381GyO;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS57S0200100_34_I1 awS57S0200100_34_I1, Object obj) {
        C268961Gw6 c268961Gw6 = (C268961Gw6) obj;
        c268961Gw6.LIZIZ(C268951Gw5.LIZ, (EnumC268561GvS) awS57S0200100_34_I1.l0);
        c268961Gw6.LIZIZ(C268951Gw5.LIZIZ, (EnumC270381GyO) awS57S0200100_34_I1.l1);
        c268961Gw6.LIZIZ(C268951Gw5.LJFF, Long.valueOf(awS57S0200100_34_I1.j2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS57S0200100_34_I1 awS57S0200100_34_I1, Object obj) {
        C268961Gw6 c268961Gw6 = (C268961Gw6) obj;
        c268961Gw6.LIZIZ(C268951Gw5.LIZ, (EnumC268561GvS) awS57S0200100_34_I1.l0);
        c268961Gw6.LIZIZ(C268951Gw5.LIZIZ, (EnumC270381GyO) awS57S0200100_34_I1.l1);
        c268961Gw6.LIZIZ(C268951Gw5.LJFF, Long.valueOf(awS57S0200100_34_I1.j2));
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
