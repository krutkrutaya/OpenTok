package kotlin.jvm.internal;

import X.02zD;
import X.06Yv;
import X.06kK;
import X.0MKz;
import X.14o6;
import X.C0qWO;
import X.C193160qdc;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS107S1100000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S1100000_23_I1(String str, 06kK r4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S1100000_23_I1(String str, DiskManagerSettingsVM diskManagerSettingsVM, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = diskManagerSettingsVM;
    }

    public static final Object invoke$0(AwS107S1100000_23_I1 awS107S1100000_23_I1, Object obj) {
        C193160qdc.LIZJ.remove(awS107S1100000_23_I1.s0, (06Yv) awS107S1100000_23_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS107S1100000_23_I1 awS107S1100000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, awS107S1100000_23_I1.s0, (String) null, (String) null, ((DiskManagerSettingsVM) awS107S1100000_23_I1.l1).LLJJJJLIIL, 0L, (0MKz) null, 0, 3807);
    }

    public static final Object invoke$2(AwS107S1100000_23_I1 awS107S1100000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, awS107S1100000_23_I1.s0, (String) null, 0L, ((DiskManagerSettingsVM) awS107S1100000_23_I1.l1).LLJJL, (0MKz) null, 0, 3519);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
