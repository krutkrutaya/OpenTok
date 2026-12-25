package kotlin.jvm.internal;

import X.02zD;
import com.ss.lyrax.live_core.core.ILiveStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS0S2221000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i6;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2221000_42_I1(ILiveStream iLiveStream, String str, Object obj, int i, boolean z, boolean z2, String str2, int i2) {
        super(0);
        this.$t = i2;
        this.l2 = iLiveStream;
        this.s0 = str;
        this.l3 = obj;
        this.i6 = i;
        this.z4 = z;
        this.z5 = z2;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS0S2221000_42_I1 awS0S2221000_42_I1) {
        ILiveStream iLiveStream = (ILiveStream) awS0S2221000_42_I1.l2;
        String str = awS0S2221000_42_I1.s0;
        Object obj = awS0S2221000_42_I1.l3;
        iLiveStream.LJJIFFI(str, awS0S2221000_42_I1.z4, awS0S2221000_42_I1.z5, awS0S2221000_42_I1.s1, awS0S2221000_42_I1.i6, obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2221000_42_I1 awS0S2221000_42_I1) {
        ILiveStream iLiveStream = (ILiveStream) awS0S2221000_42_I1.l2;
        String str = awS0S2221000_42_I1.s0;
        Object obj = awS0S2221000_42_I1.l3;
        iLiveStream.LJJIIJZLJL(str, awS0S2221000_42_I1.z4, awS0S2221000_42_I1.z5, awS0S2221000_42_I1.s1, awS0S2221000_42_I1.i6, obj);
        return Unit.LIZ;
    }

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
