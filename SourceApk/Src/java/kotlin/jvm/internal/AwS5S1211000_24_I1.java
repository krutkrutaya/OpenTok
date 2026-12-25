package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.0GNW;
import X.C0tY0;
import X.C0tY3;
import X.C150840t0a;
import X.C155480tHw;
import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS5S1211000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1211000_24_I1(int i, 00AG r4, String str, Function0 function0, boolean z, int i2) {
        super(2);
        this.$t = i2;
        this.l1 = r4;
        this.s0 = str;
        this.z3 = z;
        this.l2 = function0;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S1211000_24_I1(Context context, Context context2, String str, boolean z, 0GNW<C0tY0<?>> r7, int i) {
        super(2);
        this.$t = i;
        this.l1 = context;
        this.s0 = context2;
        this.z3 = str;
        this.l2 = z;
        this.i4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S1211000_24_I1(UrlModel urlModel, UrlModel urlModel2, String str, boolean z, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l1 = urlModel;
        this.s0 = urlModel2;
        this.z3 = str;
        this.l2 = z;
        this.i4 = function0;
    }

    public static final Object invoke$0(AwS5S1211000_24_I1 awS5S1211000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tY3.LIZ((Context) awS5S1211000_24_I1.l1, awS5S1211000_24_I1.s0, awS5S1211000_24_I1.z3, (0GNW) awS5S1211000_24_I1.l2, (009b) obj, 009i.LIZ(awS5S1211000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S1211000_24_I1 awS5S1211000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C155480tHw.LJ((UrlModel) awS5S1211000_24_I1.l1, awS5S1211000_24_I1.s0, awS5S1211000_24_I1.z3, (Function0) awS5S1211000_24_I1.l2, (009b) obj, 009i.LIZ(awS5S1211000_24_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S1211000_24_I1 awS5S1211000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        00AG r2 = (00AG) awS5S1211000_24_I1.l1;
        String str = awS5S1211000_24_I1.s0;
        boolean z = awS5S1211000_24_I1.z3;
        Function0 function0 = (Function0) awS5S1211000_24_I1.l2;
        C150840t0a.LIZJ(009i.LIZ(awS5S1211000_24_I1.i4 | 1), (009b) obj, r2, str, function0, z);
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
