package kotlin.jvm.internal;

import X.02xh;
import X.02zD;
import X.0MKz;
import X.14o6;
import X.C0qWO;
import com.ss.texturerender.VideoSurface;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS48S1000000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S1000000_23_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS48S1000000_23_I1 awS48S1000000_23_I1, Object obj) throws JSONException {
        ((JSONObject) obj).put("releaseSource", awS48S1000000_23_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS48S1000000_23_I1 awS48S1000000_23_I1, Object obj) {
        String str = (String) obj;
        int iLJJJJ = c0.LJJJJ(str, ':', 0, false, 6);
        if (iLJJJJ <= 0 || !w.LJIJJ(c0.LJLJJI(str.substring(0, iLJJJJ)).toString(), awS48S1000000_23_I1.s0, true)) {
            return null;
        }
        String string = c0.LJLJJI(str.substring(iLJJJJ + 1)).toString();
        if (string.length() > 0) {
            return string;
        }
        return null;
    }

    public static final Object invoke$2(AwS48S1000000_23_I1 awS48S1000000_23_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Map.Entry) obj).getValue(), awS48S1000000_23_I1.s0));
    }

    public static final Object invoke$3(AwS48S1000000_23_I1 awS48S1000000_23_I1, Object obj) {
        return new 02xh(awS48S1000000_23_I1.s0, (String) obj);
    }

    public static final Object invoke$4(AwS48S1000000_23_I1 awS48S1000000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, (String) null, awS48S1000000_23_I1.s0, 0L, 0L, (0MKz) null, 0, 3967);
    }

    public static final Object invoke$5(AwS48S1000000_23_I1 awS48S1000000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, awS48S1000000_23_I1.s0, (String) null, (String) null, 0L, 0L, (0MKz) null, 0, 4063);
    }

    public static final Object invoke$6(AwS48S1000000_23_I1 awS48S1000000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, awS48S1000000_23_I1.s0, (String) null, 0L, 0L, (0MKz) null, 0, 4031);
    }

    public static final Object invoke$7(AwS48S1000000_23_I1 awS48S1000000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, (C0qWO) null, 0, false, 0, false, (String) null, (String) null, awS48S1000000_23_I1.s0, 0L, 0L, (0MKz) null, 0, 3967);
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
