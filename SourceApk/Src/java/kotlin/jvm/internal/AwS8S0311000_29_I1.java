package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.C02zD;
import X.C1780314om;
import android.content.Context;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS8S0311000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0311000_29_I1(Context context, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, Integer num, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = context;
        this.l1 = diskManagerSettingsVM;
        this.z3 = z;
        this.l2 = num;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S0311000_29_I1(Context context, Context context2, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, Function1<? super Integer, Unit> function1, int i) {
        super(2);
        this.$t = i;
        this.l0 = context;
        this.l1 = context2;
        this.z3 = diskManagerSettingsVM;
        this.l2 = z;
        this.i4 = function1;
    }

    public static final Object invoke$0(AwS8S0311000_29_I1 awS8S0311000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780314om.LJ((Context) awS8S0311000_29_I1.l0, (DiskManagerSettingsVM) awS8S0311000_29_I1.l1, awS8S0311000_29_I1.z3, (Integer) awS8S0311000_29_I1.l2, (009b) obj, 009i.LIZ(awS8S0311000_29_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S0311000_29_I1 awS8S0311000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780314om.LJFF((Context) awS8S0311000_29_I1.l0, (DiskManagerSettingsVM) awS8S0311000_29_I1.l1, awS8S0311000_29_I1.z3, (Integer) awS8S0311000_29_I1.l2, (009b) obj, 009i.LIZ(awS8S0311000_29_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS8S0311000_29_I1 awS8S0311000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780314om.LJI((Context) awS8S0311000_29_I1.l0, (DiskManagerSettingsVM) awS8S0311000_29_I1.l1, awS8S0311000_29_I1.z3, (Function1) awS8S0311000_29_I1.l2, (009b) obj, 009i.LIZ(awS8S0311000_29_I1.i4 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS8S0311000_29_I1 awS8S0311000_29_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C1780314om.LJII((Context) awS8S0311000_29_I1.l0, (DiskManagerSettingsVM) awS8S0311000_29_I1.l1, awS8S0311000_29_I1.z3, (Integer) awS8S0311000_29_I1.l2, (009b) obj, 009i.LIZ(awS8S0311000_29_I1.i4 | 1));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
