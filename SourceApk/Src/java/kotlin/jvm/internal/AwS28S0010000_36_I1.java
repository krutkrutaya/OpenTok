package kotlin.jvm.internal;

import X.0Typ;
import X.C02zD;
import X.C084X;
import X.C1K5M;
import X.C1K6E;
import X.C1K85;
import X.C1KA6;
import X.C205411JpN;
import X.C206881Jrk;
import X.C213271K4x;
import X.C213991K7r;
import X.C215651KEb;
import X.C232451Krt;
import X.C232461Kru;
import X.C232551Ks3;
import X.EnumC214891KBd;
import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS28S0010000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S0010000_36_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS28S0010000_36_I1 awS28S0010000_36_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C232551Ks3 c232551Ks3 = C232461Kru.LJJI;
        float fLJI = awS28S0010000_36_I1.z0 ? 0.01f : C232451Krt.LJI(fFloatValue);
        c232551Ks3.getClass();
        C232461Kru.LJJIIZI = fLJI;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS28S0010000_36_I1 awS28S0010000_36_I1, Object obj) {
        return C205411JpN.LIZ((C205411JpN) obj, null, awS28S0010000_36_I1.z0, null, null, false, 1015);
    }

    public static final Object invoke$2(AwS28S0010000_36_I1 awS28S0010000_36_I1, Object obj) {
        return C206881Jrk.LIZ((C206881Jrk) obj, new C084X(Boolean.valueOf(awS28S0010000_36_I1.z0)), null, null, null, null, null, null, null, null, null, 1022);
    }

    public static final Object invoke$3(AwS28S0010000_36_I1 awS28S0010000_36_I1, Object obj) {
        ((0Typ) obj).LJFF(String.valueOf(awS28S0010000_36_I1.z0), "isInCohostWithGuest");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS28S0010000_36_I1 awS28S0010000_36_I1, Object obj) {
        return C1K6E.LIZ((C1K6E) obj, awS28S0010000_36_I1.z0, false, 3071);
    }

    public static final Object invoke$5(AwS28S0010000_36_I1 awS28S0010000_36_I1, Object obj) {
        C213271K4x c213271K4x = (C213271K4x) obj;
        if (C1K5M.LIZJ == null || c213271K4x.LJJIIJZLJL == 0) {
            c213271K4x.LJJIIJZLJL = SystemClock.uptimeMillis();
        }
        c213271K4x.LJIILIIL = awS28S0010000_36_I1.z0;
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS28S0010000_36_I1 awS28S0010000_36_I1, Object obj) {
        return Boolean.valueOf((((C1K85) obj).LJIIIIZZ == C1KA6.ApplyGroup) == awS28S0010000_36_I1.z0);
    }

    public static final Object invoke$7(AwS28S0010000_36_I1 awS28S0010000_36_I1, Object obj) {
        C213991K7r c213991K7r = (C213991K7r) obj;
        return Boolean.valueOf(c213991K7r.LIZJ == EnumC214891KBd.Host && (C215651KEb.LIZ(c213991K7r.LJJ) || (awS28S0010000_36_I1.z0 && c213991K7r.LJIIL)));
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
