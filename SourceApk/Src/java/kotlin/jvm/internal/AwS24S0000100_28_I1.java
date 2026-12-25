package kotlin.jvm.internal;

import X.02zD;
import X.0IQu;
import X.0RwB;
import X.0RwW;
import X.0RwX;
import X.AnonymousClass1247;
import X.C11MW;
import X.C11MZ;
import X.C1228311Mj;
import X.C1361111ph;
import X.C1361711pn;
import X.C1362011pq;
import X.C1593412m4;
import X.EnumC1229511Mv;
import X.EnumC1361611pm;
import X.EnumC1362111pr;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS24S0000100_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S0000100_28_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS24S0000100_28_I1 awS24S0000100_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZLLL = "/tiktok/poi/api/place/recommend";
        anonymousClass1247.LJ = "default_search_poi_request";
        anonymousClass1247.LIZ = Long.valueOf(awS24S0000100_28_I1.j0);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS24S0000100_28_I1 awS24S0000100_28_I1, Object obj) {
        0RwB r5 = (0RwB) obj;
        r5.LJIJJ(new AwS46S0000100_28_I1(awS24S0000100_28_I1.j0, 1));
        r5.LJJIJ();
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS24S0000100_28_I1 awS24S0000100_28_I1, Object obj) {
        return Boolean.valueOf(((C1593412m4) ((Map.Entry) obj).getValue()).LIZ <= awS24S0000100_28_I1.j0);
    }

    public static final Object invoke$2(AwS24S0000100_28_I1 awS24S0000100_28_I1, Object obj) {
        0RwB r5 = (0RwB) obj;
        r5.LIZIZ(new 0RwW(awS24S0000100_28_I1.j0, 0RwX.END_RENDER));
        r5.LJJIJ();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS24S0000100_28_I1 awS24S0000100_28_I1, Object obj) {
        ((0RwB) obj).LJIJJ(new AwS46S0000100_28_I1(awS24S0000100_28_I1.j0, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS24S0000100_28_I1 awS24S0000100_28_I1, Object obj) {
        EnumC1229511Mv enumC1229511Mv = EnumC1229511Mv.NEUTRAL;
        long j = awS24S0000100_28_I1.j0;
        if (j <= 0) {
            j = 0;
        }
        Long lValueOf = Long.valueOf(j);
        obj.getClass();
        return new C1228311Mj(enumC1229511Mv, lValueOf);
    }

    public static final Object invoke$5(AwS24S0000100_28_I1 awS24S0000100_28_I1, Object obj) {
        EnumC1229511Mv enumC1229511Mv = EnumC1229511Mv.NEUTRAL;
        Long lValueOf = Long.valueOf(awS24S0000100_28_I1.j0);
        obj.getClass();
        return new C1228311Mj(enumC1229511Mv, lValueOf);
    }

    public static final Object invoke$6(AwS24S0000100_28_I1 awS24S0000100_28_I1, Object obj) {
        C11MZ c11mz = C11MZ.NEUTRAL;
        long j = awS24S0000100_28_I1.j0;
        if (j <= 0) {
            j = 0;
        }
        Long lValueOf = Long.valueOf(j);
        obj.getClass();
        return new C11MW(c11mz, lValueOf);
    }

    public static final Object invoke$7(AwS24S0000100_28_I1 awS24S0000100_28_I1, Object obj) {
        C11MZ c11mz = C11MZ.NEUTRAL;
        Long lValueOf = Long.valueOf(awS24S0000100_28_I1.j0);
        obj.getClass();
        return new C11MW(c11mz, lValueOf);
    }

    public static final Object invoke$8(AwS24S0000100_28_I1 awS24S0000100_28_I1, Object obj) {
        ((0IQu) obj).LJI((int) awS24S0000100_28_I1.j0, "spend time");
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS24S0000100_28_I1 awS24S0000100_28_I1, Object obj) {
        C1362011pq c1362011pq = (C1362011pq) obj;
        C1361111ph c1361111ph = c1362011pq.LL;
        c1361111ph.getClass();
        C1361111ph c1361111phLIZ = C1361111ph.LIZ(c1361111ph, null, null, null, null, null, null, null, EnumC1361611pm.FAILED, false, 1535);
        return C1362011pq.LIZ(c1362011pq, c1361111phLIZ, C1361711pn.LIZ(c1361111phLIZ) ? EnumC1362111pr.CONTENT_READY : EnumC1362111pr.FULL_ERROR, awS24S0000100_28_I1.j0, null, false, true, false, null, 0L, 456);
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
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
