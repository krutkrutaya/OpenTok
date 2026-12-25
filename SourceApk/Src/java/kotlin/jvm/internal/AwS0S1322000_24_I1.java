package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.0GNW;
import X.C0tY0;
import X.C146810stV;
import X.C146980stm;
import X.C159650tXx;
import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1322000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i6;
    public int i7;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1322000_24_I1(Context context, Context context2, String str, 0GNW<C0tY0<?>> r6, boolean z, boolean z2, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l1 = context;
        this.s0 = context2;
        this.l2 = str;
        this.z4 = r6;
        this.z5 = z;
        this.l3 = z2;
        this.i6 = function0;
        this.i7 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1322000_24_I1(Function0 function0, Function0<Unit> function02, Function0<Unit> function03, boolean z, String str, boolean z2, List<C146810stV> list, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l1 = function0;
        this.l2 = function02;
        this.z4 = function03;
        this.s0 = z;
        this.z5 = str;
        this.l3 = z2;
        this.i6 = list;
        this.i7 = i;
    }

    public static final Object invoke$0(AwS0S1322000_24_I1 awS0S1322000_24_I1, Object obj, Object obj2) throws Throwable {
        ((Number) obj2).intValue();
        C159650tXx.LJ((Context) awS0S1322000_24_I1.l1, awS0S1322000_24_I1.s0, (0GNW) awS0S1322000_24_I1.l2, awS0S1322000_24_I1.z4, awS0S1322000_24_I1.z5, (Function0) awS0S1322000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S1322000_24_I1.i6 | 1), awS0S1322000_24_I1.i7);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1322000_24_I1 awS0S1322000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C146980stm.LIZ((Function0) awS0S1322000_24_I1.l1, (Function0) awS0S1322000_24_I1.l2, awS0S1322000_24_I1.z4, awS0S1322000_24_I1.s0, awS0S1322000_24_I1.z5, (List) awS0S1322000_24_I1.l3, (009b) obj, 009i.LIZ(awS0S1322000_24_I1.i6 | 1), awS0S1322000_24_I1.i7);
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
