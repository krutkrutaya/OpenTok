package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.0372;
import X.C0tU7;
import X.C145600srY;
import X.C150800szw;
import X.C151320t1w;
import com.ss.android.ugc.aweme.account.passwordless.leaked.HasPasskeyPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S2402000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2402000_24_I1(C0tU7 c0tU7, C151320t1w c151320t1w, 00AG r5, String str, String str2, Integer num, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l2 = c0tU7;
        this.l3 = c151320t1w;
        this.l4 = r5;
        this.s0 = str;
        this.s1 = str2;
        this.l5 = num;
        this.i6 = i;
        this.i7 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2402000_24_I1(String str, String str2, 0372 r5, String str3, Function0<Unit> function0, Function0<Unit> function02, HasPasskeyPageViewModel hasPasskeyPageViewModel, int i, int i2) {
        super(2);
        this.$t = i2;
        this.s0 = str;
        this.l2 = str2;
        this.s1 = r5;
        this.l3 = str3;
        this.l4 = function0;
        this.l5 = function02;
        this.i6 = hasPasskeyPageViewModel;
        this.i7 = i;
    }

    public static final Object invoke$0(AwS0S2402000_24_I1 awS0S2402000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C150800szw.LIZ(awS0S2402000_24_I1.s0, (0372) awS0S2402000_24_I1.l2, awS0S2402000_24_I1.s1, (Function0) awS0S2402000_24_I1.l3, (Function0) awS0S2402000_24_I1.l4, (HasPasskeyPageViewModel) awS0S2402000_24_I1.l5, (009b) obj, 009i.LIZ(awS0S2402000_24_I1.i6 | 1), awS0S2402000_24_I1.i7);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2402000_24_I1 awS0S2402000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145600srY.LIZ((C0tU7) awS0S2402000_24_I1.l2, (C151320t1w) awS0S2402000_24_I1.l3, (00AG) awS0S2402000_24_I1.l4, awS0S2402000_24_I1.s0, awS0S2402000_24_I1.s1, (Integer) awS0S2402000_24_I1.l5, (009b) obj, 009i.LIZ(awS0S2402000_24_I1.i6 | 1), awS0S2402000_24_I1.i7);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
