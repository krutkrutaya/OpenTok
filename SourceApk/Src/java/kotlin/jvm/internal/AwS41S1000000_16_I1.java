package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0Hix;
import X.0PUw;
import X.0dJH;
import X.C0a7I;
import X.C112680a6i;
import X.C62860YAs;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS41S1000000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S1000000_16_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS41S1000000_16_I1 awS41S1000000_16_I1, Object obj) {
        C112680a6i c112680a6i = (C112680a6i) obj;
        C0a7I c0a7ILIZIZ = c112680a6i.LL.LIZIZ(awS41S1000000_16_I1.s0);
        C0a7I c0a7ILIZIZ2 = c112680a6i.LLJJIJI.LIZIZ(awS41S1000000_16_I1.s0);
        Map<String, Aweme> map = c112680a6i.LLJJIJIIJIL;
        String str = awS41S1000000_16_I1.s0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Aweme> entry : map.entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return C112680a6i.LIZ(c112680a6i, c0a7ILIZIZ, c0a7ILIZIZ2, linkedHashMap, null, 0L, false, false, false, null, 1016);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS41S1000000_16_I1 awS41S1000000_16_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((0Hix) obj).LIZIZ, awS41S1000000_16_I1.s0));
    }

    public static final Object invoke$2(AwS41S1000000_16_I1 awS41S1000000_16_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cert badge failed: ");
            String str = awS41S1000000_16_I1.s0;
            sbLIZ.append(c0.LJL('/', str, str));
            02y4.LIZIZ(sbLIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS41S1000000_16_I1 awS41S1000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type=\"");
        sbLIZ.append(awS41S1000000_16_I1.s0);
        sbLIZ.append('\"');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS41S1000000_16_I1 awS41S1000000_16_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((0PUw) obj).LJI, awS41S1000000_16_I1.s0));
    }

    public static final Object invoke$5(AwS41S1000000_16_I1 awS41S1000000_16_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Pair) obj).getFirst(), awS41S1000000_16_I1.s0));
    }

    public static final Object invoke$6(AwS41S1000000_16_I1 awS41S1000000_16_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Pair) obj).getFirst(), awS41S1000000_16_I1.s0));
    }

    public static final Object invoke$7(AwS41S1000000_16_I1 awS41S1000000_16_I1, Object obj) {
        C62860YAs c62860YAs = (C62860YAs) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lite action nonfatal id=");
        sbLIZ.append(awS41S1000000_16_I1.s0);
        sbLIZ.append(" code=");
        sbLIZ.append(c62860YAs.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(c62860YAs.LIZIZ);
        0dJH.LIZIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS41S1000000_16_I1 awS41S1000000_16_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Pair) obj).getFirst(), awS41S1000000_16_I1.s0));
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
