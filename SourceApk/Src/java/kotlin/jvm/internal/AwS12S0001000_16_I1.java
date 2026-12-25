package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.PlaybookTagInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS12S0001000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0001000_16_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS12S0001000_16_I1 awS12S0001000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(':');
        sbLIZ.append(((Number) entry.getValue()).intValue());
        sbLIZ.append('(');
        sbLIZ.append((((Number) entry.getValue()).intValue() * 100) / awS12S0001000_16_I1.i0);
        sbLIZ.append("%)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS12S0001000_16_I1 awS12S0001000_16_I1, Object obj) {
        BadgeStruct badgeStruct = (BadgeStruct) obj;
        return Boolean.valueOf(badgeStruct != null && badgeStruct.badgeScene == awS12S0001000_16_I1.i0);
    }

    public static final Object invoke$2(AwS12S0001000_16_I1 awS12S0001000_16_I1, Object obj) {
        return Boolean.valueOf(awS12S0001000_16_I1.i0 == ((PlaybookTagInfo) obj).tagType);
    }

    public static final Object invoke$3(AwS12S0001000_16_I1 awS12S0001000_16_I1, Object obj) {
        return Boolean.valueOf(((EmoteWithIndex) obj).index + 1 == awS12S0001000_16_I1.i0);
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
            default:
                return null;
        }
    }
}
