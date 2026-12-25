package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.00tu;
import X.00x8;
import X.01J6;
import X.02zD;
import X.0Bxv;
import X.C147440suW;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1712000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i10;
    public int i9;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;
    public boolean z8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1712000_24_I1(00x8 r3, 00x8 r4, Function0<Unit> function0, Function0<Unit> function02, Function1<? super 00tu, Unit> function1, Function1<? super 01J6, Unit> function12, Function1<? super View, Unit> function13, String str, 0Bxv r11, boolean z, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = function0;
        this.l4 = function02;
        this.l5 = function1;
        this.l6 = function12;
        this.s0 = function13;
        this.l7 = str;
        this.z8 = r11;
        this.i9 = z ? 1 : 0;
        this.i10 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1712000_24_I1(Function0 function0, Function0<Unit> function02, Function0<Unit> function03, Function1<? super 00tu, Unit> function1, Function1<? super 01J6, Unit> function12, Function1<? super View, Unit> function13, String str, 0Bxv r10, boolean z, 00AG r12, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l1 = function0;
        this.l2 = function02;
        this.l3 = function03;
        this.l4 = function1;
        this.l5 = function12;
        this.s0 = function13;
        this.l6 = str;
        this.z8 = r10;
        this.l7 = z;
        this.i9 = r12;
        this.i10 = i;
    }

    public static final Object invoke$0(AwS0S1712000_24_I1 awS0S1712000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C147440suW.LIZ((00x8) awS0S1712000_24_I1.l1, (Function0) awS0S1712000_24_I1.l2, (Function0) awS0S1712000_24_I1.l3, (Function1) awS0S1712000_24_I1.l4, (Function1) awS0S1712000_24_I1.l5, (Function1) awS0S1712000_24_I1.l6, awS0S1712000_24_I1.s0, (0Bxv) awS0S1712000_24_I1.l7, awS0S1712000_24_I1.z8, (009b) obj, 009i.LIZ(awS0S1712000_24_I1.i9 | 1), awS0S1712000_24_I1.i10);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1712000_24_I1 awS0S1712000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C147440suW.LIZIZ((Function0) awS0S1712000_24_I1.l1, (Function0) awS0S1712000_24_I1.l2, (Function1) awS0S1712000_24_I1.l3, (Function1) awS0S1712000_24_I1.l4, (Function1) awS0S1712000_24_I1.l5, awS0S1712000_24_I1.s0, (0Bxv) awS0S1712000_24_I1.l6, awS0S1712000_24_I1.z8, (00AG) awS0S1712000_24_I1.l7, (009b) obj, 009i.LIZ(awS0S1712000_24_I1.i9 | 1), awS0S1712000_24_I1.i10);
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
