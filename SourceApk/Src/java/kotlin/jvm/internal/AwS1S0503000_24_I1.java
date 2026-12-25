package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.038Y;
import X.C0rdW;
import X.C0rjM;
import X.C142610smj;
import X.C145350sr9;
import X.C145400srE;
import X.C145410srF;
import X.EnumC142850sn7;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS1S0503000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i5;
    public int i6;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0503000_24_I1(C0rdW c0rdW, C0rdW c0rdW2, EnumC142850sn7 enumC142850sn7, int i, 00AG r7, Function1<? super C0rdW, Unit> function1, Function1<? super C0rdW, Unit> function12, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = c0rdW;
        this.l1 = c0rdW2;
        this.i5 = enumC142850sn7;
        this.l2 = i;
        this.l3 = r7;
        this.l4 = function1;
        this.i6 = function12;
        this.i7 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0503000_24_I1(C0rjM c0rjM, C0rjM c0rjM2, EnumC142850sn7 enumC142850sn7, int i, Function2<? super C0rjM, ? super Function1<? super Boolean, Unit>, Unit> function2, 038Y<? super LinkPlayerInfo, ? super Integer, ? super Integer, Unit> r8, 00AG r9, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = c0rjM;
        this.l1 = c0rjM2;
        this.i5 = enumC142850sn7;
        this.l2 = i;
        this.l3 = function2;
        this.l4 = r8;
        this.i6 = r9;
        this.i7 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0503000_24_I1(C142610smj c142610smj, C142610smj c142610smj2, EnumC142850sn7 enumC142850sn7, int i, 00AG r7, Function0<Unit> function0, Function0<Unit> function02, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = c142610smj;
        this.l1 = c142610smj2;
        this.i5 = enumC142850sn7;
        this.l2 = i;
        this.l3 = r7;
        this.l4 = function0;
        this.i6 = function02;
        this.i7 = i2;
    }

    public static final Object invoke$0(AwS1S0503000_24_I1 awS1S0503000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145410srF.LIZ((C0rdW) awS1S0503000_24_I1.l0, (EnumC142850sn7) awS1S0503000_24_I1.l1, awS1S0503000_24_I1.i5, (00AG) awS1S0503000_24_I1.l2, (Function1) awS1S0503000_24_I1.l3, (Function1) awS1S0503000_24_I1.l4, (009b) obj, 009i.LIZ(awS1S0503000_24_I1.i6 | 1), awS1S0503000_24_I1.i7);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0503000_24_I1 awS1S0503000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145400srE.LIZJ((C142610smj) awS1S0503000_24_I1.l0, (EnumC142850sn7) awS1S0503000_24_I1.l1, awS1S0503000_24_I1.i5, (00AG) awS1S0503000_24_I1.l2, (Function0) awS1S0503000_24_I1.l3, (Function0) awS1S0503000_24_I1.l4, (009b) obj, 009i.LIZ(awS1S0503000_24_I1.i6 | 1), awS1S0503000_24_I1.i7);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S0503000_24_I1 awS1S0503000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145350sr9.LIZJ((C0rjM) awS1S0503000_24_I1.l0, (EnumC142850sn7) awS1S0503000_24_I1.l1, awS1S0503000_24_I1.i5, (Function2) awS1S0503000_24_I1.l2, (038Y) awS1S0503000_24_I1.l3, (00AG) awS1S0503000_24_I1.l4, (009b) obj, 009i.LIZ(awS1S0503000_24_I1.i6 | 1), awS1S0503000_24_I1.i7);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
