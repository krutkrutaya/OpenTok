package kotlin.jvm.internal;

import X.009b;
import X.01X7;
import X.C02zD;
import X.C038Y;
import X.C1780314om;
import android.content.Context;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS12S0320000_29_I1 extends C02zD implements C038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS12S0320000_29_I1(Context context, Context context2, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, 01X7<Integer> r7, boolean z2) {
        super(3);
        this.$t = z2 ? 1 : 0;
        this.l0 = context;
        this.l1 = context2;
        this.z3 = diskManagerSettingsVM;
        this.l2 = z;
        this.z4 = r7;
    }

    public static final Object invoke$0(AwS12S0320000_29_I1 awS12S0320000_29_I1, Object obj, Object obj2, Object obj3) {
        009b r5 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            Context context = (Context) awS12S0320000_29_I1.l0;
            DiskManagerSettingsVM diskManagerSettingsVM = (DiskManagerSettingsVM) awS12S0320000_29_I1.l1;
            boolean z = awS12S0320000_29_I1.z3;
            Object value = ((01X7) awS12S0320000_29_I1.l2).getValue();
            if (!awS12S0320000_29_I1.z4) {
                value = null;
            }
            C1780314om.LJII(context, diskManagerSettingsVM, z, (Integer) value, r5, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S0320000_29_I1 awS12S0320000_29_I1, Object obj, Object obj2, Object obj3) {
        009b r5 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            Context context = (Context) awS12S0320000_29_I1.l0;
            DiskManagerSettingsVM diskManagerSettingsVM = (DiskManagerSettingsVM) awS12S0320000_29_I1.l1;
            boolean z = awS12S0320000_29_I1.z3;
            Object value = ((01X7) awS12S0320000_29_I1.l2).getValue();
            if (!awS12S0320000_29_I1.z4) {
                value = null;
            }
            C1780314om.LJ(context, diskManagerSettingsVM, z, (Integer) value, r5, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S0320000_29_I1 awS12S0320000_29_I1, Object obj, Object obj2, Object obj3) {
        009b r5 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            Context context = (Context) awS12S0320000_29_I1.l0;
            DiskManagerSettingsVM diskManagerSettingsVM = (DiskManagerSettingsVM) awS12S0320000_29_I1.l1;
            boolean z = awS12S0320000_29_I1.z3;
            Object value = ((01X7) awS12S0320000_29_I1.l2).getValue();
            if (!awS12S0320000_29_I1.z4) {
                value = null;
            }
            C1780314om.LJFF(context, diskManagerSettingsVM, z, (Integer) value, r5, 0);
        }
        return Unit.LIZ;
    }

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
