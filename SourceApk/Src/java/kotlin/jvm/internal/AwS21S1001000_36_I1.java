package kotlin.jvm.internal;

import X.04QJ;
import X.C02zD;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS21S1001000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S1001000_36_I1(String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS21S1001000_36_I1 awS21S1001000_36_I1) {
        String str = awS21S1001000_36_I1.s0;
        int i = awS21S1001000_36_I1.i1;
        if (str.length() != 0) {
            return str;
        }
        String string = 04QJ.LIZ().getString(i);
        return string == null ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static final Object invoke$1(AwS21S1001000_36_I1 awS21S1001000_36_I1) {
        String str = awS21S1001000_36_I1.s0;
        int i = awS21S1001000_36_I1.i1;
        if (str.length() != 0) {
            return str;
        }
        String string = 04QJ.LIZ().getString(i);
        return string == null ? _UrlKt.FRAGMENT_ENCODE_SET : string;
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
