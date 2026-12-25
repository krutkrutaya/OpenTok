package kotlin.jvm.internal;

import X.02zD;
import X.0GEs;
import X.C0WY3;
import com.bytedance.android.starship.wrapper.StarshipWrapper;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.io.File;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS21S0000100_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS21S0000100_23_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS21S0000100_23_I1 awS21S0000100_23_I1, Object obj) {
        ((LaneParams) obj).plusAssign("duration", Long.valueOf(System.currentTimeMillis() - awS21S0000100_23_I1.j0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS21S0000100_23_I1 awS21S0000100_23_I1, Object obj) {
        ((LaneParams) obj).plusAssign("duration", Long.valueOf(System.currentTimeMillis() - awS21S0000100_23_I1.j0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS21S0000100_23_I1 awS21S0000100_23_I1, Object obj) {
        0GEs r5 = (0GEs) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("result", r5.LIZ);
        linkedHashMap.put("extra", r5.LIZJ);
        linkedHashMap.put("error", r5.LIZIZ);
        C0WY3 c0wy3 = StarshipWrapper.Companion;
        long j = awS21S0000100_23_I1.j0;
        c0wy3.getClass();
        StarshipWrapper.onStrategyResult(j, linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS21S0000100_23_I1 awS21S0000100_23_I1, Object obj) {
        0GEs r5 = (0GEs) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("result", r5.LIZ);
        linkedHashMap.put("extra", r5.LIZJ);
        linkedHashMap.put("error", r5.LIZIZ);
        C0WY3 c0wy3 = StarshipWrapper.Companion;
        long j = awS21S0000100_23_I1.j0;
        c0wy3.getClass();
        StarshipWrapper.onRunStrategyResult(j, linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS21S0000100_23_I1 awS21S0000100_23_I1, Object obj) {
        ((LaneParams) obj).plusAssign("duration", Long.valueOf(System.currentTimeMillis() - awS21S0000100_23_I1.j0));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS21S0000100_23_I1 awS21S0000100_23_I1, Object obj) {
        ((LaneParams) obj).plusAssign("duration", Long.valueOf(System.currentTimeMillis() - awS21S0000100_23_I1.j0));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS21S0000100_23_I1 awS21S0000100_23_I1, Object obj) {
        File file = (File) obj;
        boolean z = false;
        if (!w.LJIJ(file.getName(), ".published", false) && file.lastModified() < awS21S0000100_23_I1.j0) {
            z = true;
        }
        return Boolean.valueOf(z);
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
