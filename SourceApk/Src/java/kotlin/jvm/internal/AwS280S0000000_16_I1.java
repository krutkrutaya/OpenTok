package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03SI;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS280S0000000_16_I1 extends 02zD implements 038Y {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS280S0000000_16_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS280S0000000_16_I1 awS280S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj;
        map.put(obj2, ((Boolean) obj3).booleanValue() ? "1" : "0");
        return map;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS280S0000000_16_I1 awS280S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj;
        String strValueOf = String.valueOf(((Number) obj3).intValue());
        if (strValueOf != null) {
            map.put(obj2, strValueOf);
        }
        return map;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS280S0000000_16_I1 awS280S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj;
        String strValueOf = String.valueOf(((Number) obj3).longValue());
        if (strValueOf != null) {
            map.put(obj2, strValueOf);
        }
        return map;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS280S0000000_16_I1 awS280S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj;
        String strValueOf = String.valueOf(((Number) obj3).floatValue());
        if (strValueOf != null) {
            map.put(obj2, strValueOf);
        }
        return map;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS280S0000000_16_I1 awS280S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj;
        String strValueOf = String.valueOf(((Number) obj3).doubleValue());
        if (strValueOf != null) {
            map.put(obj2, strValueOf);
        }
        return map;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS280S0000000_16_I1 awS280S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI((List) obj3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI != null) {
            map.put(obj2, strLJJLIIIJLJLI);
        }
        return map;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
