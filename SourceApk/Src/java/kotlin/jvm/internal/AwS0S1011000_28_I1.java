package kotlin.jvm.internal;

import X.02zD;
import X.0IQu;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS0S1011000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public String s0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1011000_28_I1(int i, String str, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.s0 = str;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS0S1011000_28_I1 awS0S1011000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJIIIZ(awS0S1011000_28_I1.i2);
        String str = awS0S1011000_28_I1.s0;
        if (str != null) {
            r3.LJ("biz status code: code of exception_ux or status_code of response", str);
        }
        r3.LJI(!awS0S1011000_28_I1.z1 ? 1 : 0, "is initial fetch?");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1011000_28_I1 awS0S1011000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJIIIZ(awS0S1011000_28_I1.i2);
        String str = awS0S1011000_28_I1.s0;
        if (str != null) {
            r3.LJ("biz status code: code of exception_ux or status_code of response", str);
        }
        r3.LJI(!awS0S1011000_28_I1.z1 ? 1 : 0, "is initial fetch?");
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
