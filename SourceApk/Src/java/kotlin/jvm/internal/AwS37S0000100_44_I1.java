package kotlin.jvm.internal;

import X.02zD;
import X.1SeZ;
import X.C294951aXc;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS37S0000100_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS37S0000100_44_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS37S0000100_44_I1 awS37S0000100_44_I1, Object obj) {
        C294951aXc c294951aXc = (C294951aXc) obj;
        return Boolean.valueOf(c294951aXc.LIZLLL <= awS37S0000100_44_I1.j0 && c294951aXc.LIZIZ == 1SeZ.SECOND_FRAME_REQUIRED);
    }

    public static final Object invoke$1(AwS37S0000100_44_I1 awS37S0000100_44_I1, Object obj) {
        C294951aXc c294951aXc = (C294951aXc) obj;
        return Boolean.valueOf(c294951aXc.LIZLLL <= awS37S0000100_44_I1.j0 && c294951aXc.LIZIZ != 1SeZ.SECOND_FRAME_REQUIRED);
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
