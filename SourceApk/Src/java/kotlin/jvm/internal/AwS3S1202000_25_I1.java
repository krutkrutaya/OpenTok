package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.0Mrm;
import X.C231700wHa;
import X.EnumC207470vLv;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS3S1202000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1202000_25_I1(int i, int i2, EnumC207470vLv enumC207470vLv, String str, 0Mrm r7, int i3) {
        super(1);
        this.$t = i3;
        this.i3 = i;
        this.i4 = i2;
        this.l1 = enumC207470vLv;
        this.s0 = str;
        this.l2 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1202000_25_I1(int i, C231700wHa c231700wHa, AwS607S0100000_25_I1 awS607S0100000_25_I1, int i2, String str, int i3) {
        super(1);
        this.$t = i3;
        this.i3 = i;
        this.l1 = c231700wHa;
        this.l2 = awS607S0100000_25_I1;
        this.i4 = i2;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS3S1202000_25_I1 awS3S1202000_25_I1, Object obj) {
        return new RichTextInfo(((Number) obj).intValue(), awS3S1202000_25_I1.i3 - awS3S1202000_25_I1.i4, ((EnumC207470vLv) awS3S1202000_25_I1.l1).getValue(), awS3S1202000_25_I1.s0, (String) null, 0, (String) null, ((0Mrm) awS3S1202000_25_I1.l2).LJFF);
    }

    public static final Object invoke$1(AwS3S1202000_25_I1 awS3S1202000_25_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = awS3S1202000_25_I1.i3;
        C231700wHa c231700wHa = (C231700wHa) awS3S1202000_25_I1.l1;
        if (i == c231700wHa.LLJJJJLIIL) {
            c231700wHa.LLJJJJJIL = Boolean.valueOf(zBooleanValue);
        }
        038Y r3 = (038Y) awS3S1202000_25_I1.l2;
        if (r3 == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(awS3S1202000_25_I1.i4);
        String str = awS3S1202000_25_I1.s0;
        if (str == null) {
            str = "";
        }
        r3.invoke(numValueOf, str, Boolean.valueOf(zBooleanValue));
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
