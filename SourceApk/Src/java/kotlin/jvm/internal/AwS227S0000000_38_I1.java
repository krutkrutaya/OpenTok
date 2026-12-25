package kotlin.jvm.internal;

import X.00DJ;
import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS227S0000000_38_I1 extends 02zD implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS227S0000000_38_I1(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS227S0000000_38_I1(Throwable th, int i) {
        super(1);
        this.$t = i;
    }

    public static final Object invoke$0(AwS227S0000000_38_I1 awS227S0000000_38_I1, Object obj) {
        obj.getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS227S0000000_38_I1 awS227S0000000_38_I1, Object obj) {
        00DJ r1 = (00DJ) obj;
        r1.topToTop = 2131364100;
        r1.bottomToBottom = 2131364100;
        r1.startToStart = 2131364100;
        r1.endToEnd = 2131364100;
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
