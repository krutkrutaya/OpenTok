package kotlin.jvm.internal;

import X.02zD;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS3S1000100_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1000100_16_I1(long j, String str, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS3S1000100_16_I1 awS3S1000100_16_I1, Object obj) {
        Pair pair = (Pair) obj;
        return Boolean.valueOf(((Number) pair.getFirst()).longValue() == awS3S1000100_16_I1.j1 && Intrinsics.LJI(pair.getSecond(), awS3S1000100_16_I1.s0));
    }

    public static final Object invoke$1(AwS3S1000100_16_I1 awS3S1000100_16_I1, Object obj) {
        Pair pair = (Pair) obj;
        return Boolean.valueOf(((Number) pair.getFirst()).longValue() == awS3S1000100_16_I1.j1 && Intrinsics.LJI(pair.getSecond(), awS3S1000100_16_I1.s0));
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
