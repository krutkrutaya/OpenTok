package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0H9Z;
import X.C275521RUq;
import X.C69470AxJ;
import X.InterfaceC275621RVa;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS0S3101000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S3101000_39_I1(int i, String str, String str2, String str3, Function1 function1, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.s1 = str2;
        this.i4 = i;
        this.s2 = str3;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S3101000_39_I1(String str, String str2, String str3, InterfaceC275621RVa interfaceC275621RVa, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = interfaceC275621RVa;
        this.i4 = i;
    }

    public static final Object invoke$0(AwS0S3101000_39_I1 awS0S3101000_39_I1, Object obj) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS0S3101000_39_I1.s0);
        sbLIZ.append(" preload finish, cacheKey=");
        sbLIZ.append(awS0S3101000_39_I1.s1);
        sbLIZ.append(",adId=");
        sbLIZ.append(awS0S3101000_39_I1.s2);
        02y4.LIZIZ(sbLIZ);
        String str = awS0S3101000_39_I1.s0;
        C275521RUq.LIZIZ(awS0S3101000_39_I1.i4, (InterfaceC275621RVa) awS0S3101000_39_I1.l3, str);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S3101000_39_I1 awS0S3101000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0H9Z.LIZ.getClass();
        c69470AxJ.withParam(0H9Z.LJJJJZI, awS0S3101000_39_I1.s0);
        c69470AxJ.withParam(0H9Z.LIZIZ, awS0S3101000_39_I1.s1);
        c69470AxJ.withParam(0H9Z.LJJJJLL, Long.valueOf(awS0S3101000_39_I1.i4));
        c69470AxJ.withParam(0H9Z.LJJIFFI, awS0S3101000_39_I1.s2);
        ((Function1) awS0S3101000_39_I1.l3).invoke(c69470AxJ);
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
