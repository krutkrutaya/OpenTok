package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0JtB;
import X.0JtD;
import X.0JtF;
import X.0NnV;
import X.0Now;
import X.0Tqq;
import X.C0PVP;
import X.C193791Lw8;
import X.C225341NEd;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS13S1001000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S1001000_37_I1(String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS13S1001000_37_I1 awS13S1001000_37_I1, Object obj) {
        List<User> list;
        C193791Lw8 c193791Lw8 = (C193791Lw8) obj;
        0Tqq r0 = (0Tqq) c193791Lw8.LLJJIJI.LIZ();
        if (r0 != null && (list = r0.registerItemList) != null) {
            String str = awS13S1001000_37_I1.s0;
            int i = awS13S1001000_37_I1.i1;
            for (User user : list) {
                if (Intrinsics.LJI(user.getUid(), str)) {
                    user.setFollowStatus(i);
                }
            }
        }
        List<User> list2 = (List) c193791Lw8.LLJJIJIIJIL.LIZ();
        if (list2 != null) {
            String str2 = awS13S1001000_37_I1.s0;
            int i2 = awS13S1001000_37_I1.i1;
            for (User user2 : list2) {
                if (Intrinsics.LJI(user2.getUid(), str2)) {
                    user2.setFollowStatus(i2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS13S1001000_37_I1 awS13S1001000_37_I1, Object obj) {
        return 0JtB.LIZ((0JtB) obj, (0JtF) null, false, 0, 0, (0Now) null, false, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (C0PVP) null, false, false, (084X) null, (0JtD) null, (084X) null, false, false, (084X) null, false, false, false, false, false, (C225341NEd) null, (084X) null, false, new 084X(new Pair(awS13S1001000_37_I1.s0, Integer.valueOf(awS13S1001000_37_I1.i1))), (0NnV) null, -1, 2);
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
