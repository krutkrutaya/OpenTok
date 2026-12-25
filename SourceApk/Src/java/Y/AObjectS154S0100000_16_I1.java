package Y;

import X.00o7;
import X.011O;
import X.01X7;
import X.01rI;
import X.02y9;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AObjectS154S0100000_16_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS154S0100000_16_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS154S0100000_16_I1 aObjectS154S0100000_16_I1) {
        return Boolean.valueOf(((Boolean) ((01X7) aObjectS154S0100000_16_I1.l0).getValue()).booleanValue());
    }

    public static final Object invoke$1(AObjectS154S0100000_16_I1 aObjectS154S0100000_16_I1) {
        return Boolean.valueOf(((Boolean) ((00o7) aObjectS154S0100000_16_I1.l0).LIZJ()).booleanValue());
    }

    public static final Object invoke$2(AObjectS154S0100000_16_I1 aObjectS154S0100000_16_I1) {
        return Boolean.valueOf(((Boolean) ((00o7) aObjectS154S0100000_16_I1.l0).LIZJ()).booleanValue());
    }

    public static final Object invoke$3(AObjectS154S0100000_16_I1 aObjectS154S0100000_16_I1) {
        ((Function1) aObjectS154S0100000_16_I1.l0).invoke(02y9.LJIIJJI(new Pair[]{new Pair("type", "close"), new Pair("jump_link", "")}));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS154S0100000_16_I1 aObjectS154S0100000_16_I1) {
        List listLJFF = ((01rI) aObjectS154S0100000_16_I1.l0).LJIIIZ().LJFF();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJFF.iterator();
        while (it2.hasNext()) {
            Object key = ((011O) it2.next()).getKey();
            if ((key instanceof String) && key != null) {
                arrayList.add(key);
            }
        }
        return arrayList;
    }

    public static final Object invoke$5(AObjectS154S0100000_16_I1 aObjectS154S0100000_16_I1) {
        01rI r2 = (01rI) aObjectS154S0100000_16_I1.l0;
        return Boolean.valueOf((r2.LJIIIZ().LJFF().isEmpty() ^ true) && !r2.LJ());
    }

    public static final Object invoke$6(AObjectS154S0100000_16_I1 aObjectS154S0100000_16_I1) {
        boolean z;
        List listLJFF = ((01rI) aObjectS154S0100000_16_I1.l0).LJIIIZ().LJFF();
        if ((listLJFF instanceof Collection) && listLJFF.isEmpty()) {
            z = true;
        } else {
            Iterator it2 = listLJFF.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((011O) it2.next()).getKey(), "hangout_feed_load_more")) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$7(AObjectS154S0100000_16_I1 aObjectS154S0100000_16_I1) {
        return Boolean.valueOf(((01rI) aObjectS154S0100000_16_I1.l0).LIZ());
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
