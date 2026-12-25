package kotlin.jvm.internal;

import X.02zD;
import X.0GCa;
import X.1bOf;
import X.C69470AxJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS4S4000000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S4000000_39_I1(String str, String str2, String str3, String str4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
    }

    public static final Object invoke$0(AwS4S4000000_39_I1 awS4S4000000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bOf.LIZ.getClass();
        c69470AxJ.withParam(1bOf.LJIIJJI, awS4S4000000_39_I1.s0);
        c69470AxJ.withParam(1bOf.LJIIJ, awS4S4000000_39_I1.s1);
        c69470AxJ.withParam(1bOf.LJJIFFI, awS4S4000000_39_I1.s2);
        c69470AxJ.withParam(1bOf.LJIILL, awS4S4000000_39_I1.s3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S4000000_39_I1 awS4S4000000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LLIIIILZ, awS4S4000000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LLIIIJ, awS4S4000000_39_I1.s1);
        c69470AxJ.withParam(0GCa.LLIIIL, awS4S4000000_39_I1.s2);
        c69470AxJ.withParam(0GCa.LJJIIZ, awS4S4000000_39_I1.s3);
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
