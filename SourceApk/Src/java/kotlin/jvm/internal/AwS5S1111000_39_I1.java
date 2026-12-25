package kotlin.jvm.internal;

import X.02zD;
import X.C256531QiD;
import X.C69470AxJ;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS5S1111000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1111000_39_I1(int i, String str, boolean z, BaseResponse baseResponse, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.s0 = str;
        this.z2 = z;
        this.l1 = baseResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1111000_39_I1(Throwable th, boolean z, int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.s0 = str;
        this.z2 = z;
        this.l1 = th;
    }

    public static final Object invoke$0(AwS5S1111000_39_I1 awS5S1111000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C256531QiD.LIZ.getClass();
        c69470AxJ.withParam(C256531QiD.LJII, String.valueOf(awS5S1111000_39_I1.i3));
        c69470AxJ.withParam(C256531QiD.LJIIIIZZ, awS5S1111000_39_I1.s0);
        c69470AxJ.withParam(C256531QiD.LJIIIZ, awS5S1111000_39_I1.z2 ? "1" : "0");
        c69470AxJ.withParam(C256531QiD.LIZIZ, ((BaseResponse) awS5S1111000_39_I1.l1).status_code != 0 ? "0" : "1");
        c69470AxJ.withParam(C256531QiD.LJIIJ, ((BaseResponse) awS5S1111000_39_I1.l1).status_msg);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S1111000_39_I1 awS5S1111000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C256531QiD.LIZ.getClass();
        c69470AxJ.withParam(C256531QiD.LJII, String.valueOf(awS5S1111000_39_I1.i3));
        c69470AxJ.withParam(C256531QiD.LJIIIIZZ, awS5S1111000_39_I1.s0);
        c69470AxJ.withParam(C256531QiD.LJIIIZ, awS5S1111000_39_I1.z2 ? "1" : "0");
        c69470AxJ.withParam(C256531QiD.LIZIZ, "0");
        c69470AxJ.withParam(C256531QiD.LJIIJ, ((Throwable) awS5S1111000_39_I1.l1).getMessage());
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
