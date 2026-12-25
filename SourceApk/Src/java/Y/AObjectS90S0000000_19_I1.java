package Y;

import X.C0iPI;
import X.C131820giF;
import X.C28860H0z;
import X.EnumC131810giE;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AObjectS90S0000000_19_I1 implements Function1 {
    public final int $t;

    public AObjectS90S0000000_19_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS90S0000000_19_I1 aObjectS90S0000000_19_I1, Object obj) {
        return C0iPI.fromInt(((AnchorLevelPermission) obj).liveIntro);
    }

    public static final Object invoke$1(AObjectS90S0000000_19_I1 aObjectS90S0000000_19_I1, Object obj) {
        C28860H0z c28860H0z = (C28860H0z) obj;
        c28860H0z.LJJIIZ("intro", "features");
        return c28860H0z;
    }

    public static final Object invoke$2(AObjectS90S0000000_19_I1 aObjectS90S0000000_19_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS90S0000000_19_I1 aObjectS90S0000000_19_I1, Object obj) {
        if (((Integer) obj).intValue() == 0) {
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
            C131820giF.LJ(EnumC131810giE.LOCAL_SERVICE_GOODS);
        } else {
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet2 = C131820giF.LIZ;
            C131820giF.LIZLLL(EnumC131810giE.LOCAL_SERVICE_GOODS);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS90S0000000_19_I1 aObjectS90S0000000_19_I1, Object obj) {
        return C0iPI.fromInt(((AnchorLevelPermission) obj).sticker);
    }

    public final Object invoke(Object obj) {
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
            default:
                return null;
        }
    }
}
