package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.1MBH;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS192S0000000_18_I1 extends 02zD implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS192S0000000_18_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS192S0000000_18_I1 awS192S0000000_18_I1, Object obj) {
        List<User> list = (List) obj;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (User user : list) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            arrayList.add(new Pair(uid, user));
        }
        return arrayList;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS192S0000000_18_I1 awS192S0000000_18_I1, Object obj) {
        ((1MBH) obj).LIZIZ = new AwS192S0000000_18_I1(0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS192S0000000_18_I1 awS192S0000000_18_I1, Object obj) {
        List<User> list = (List) obj;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (User user : list) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            arrayList.add(new Pair(uid, user));
        }
        return arrayList;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS192S0000000_18_I1 awS192S0000000_18_I1, Object obj) {
        ((1MBH) obj).LIZIZ = new AwS192S0000000_18_I1(2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS192S0000000_18_I1 awS192S0000000_18_I1, Object obj) {
        List<User> list = (List) obj;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (User user : list) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            arrayList.add(new Pair(uid, user));
        }
        return arrayList;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS192S0000000_18_I1 awS192S0000000_18_I1, Object obj) {
        ((1MBH) obj).LIZIZ = new AwS192S0000000_18_I1(4);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
