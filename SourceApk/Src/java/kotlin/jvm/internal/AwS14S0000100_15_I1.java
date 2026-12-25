package kotlin.jvm.internal;

import X.02zD;
import X.C14410UWh;
import X.EnumC17710Udl;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS14S0000100_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0000100_15_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS14S0000100_15_I1 awS14S0000100_15_I1, Object obj) {
        C14410UWh c14410UWh = (C14410UWh) obj;
        return Boolean.valueOf(c14410UWh.LIZ == EnumC17710Udl.APPLY_GROUP_IM && c14410UWh.LIZJ == awS14S0000100_15_I1.j0);
    }

    public static final Object invoke$1(AwS14S0000100_15_I1 awS14S0000100_15_I1, Object obj) {
        C14410UWh c14410UWh = (C14410UWh) obj;
        return Boolean.valueOf(c14410UWh.LIZ == EnumC17710Udl.INVITE_GROUP_IM && c14410UWh.LIZJ == awS14S0000100_15_I1.j0);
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
