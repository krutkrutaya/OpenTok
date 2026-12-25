package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.0AK8;
import X.C217991Mu4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS18S2000000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S2000000_37_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS18S2000000_37_I1 awS18S2000000_37_I1, Object obj) {
        0AK8 r2 = (0AK8) obj;
        r2.LIZ = awS18S2000000_37_I1.s0;
        r2.LIZIZ = awS18S2000000_37_I1.s1;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S2000000_37_I1 awS18S2000000_37_I1, Object obj) {
        C217991Mu4 c217991Mu4 = (C217991Mu4) obj;
        String str = awS18S2000000_37_I1.s0;
        03FD r1 = 03FD.INSTANCE;
        c217991Mu4.LIZJ(str, r1);
        c217991Mu4.LIZIZ(awS18S2000000_37_I1.s1, r1);
        c217991Mu4.LIZ("im_big_emoji_msg_hint", r1);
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
