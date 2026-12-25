package kotlin.jvm.internal;

import X.02zD;
import X.0PEN;
import X.C1668315Xb;
import X.C1692415gi;
import X.C1705215lg;
import X.C1772715wx;
import X.C2087517Fv;
import X.C2117017Re;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubGameplayUpgradeFrequencyExpireDurationSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS25S0000100_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0000100_30_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS25S0000100_30_I1 awS25S0000100_30_I1, Object obj) {
        return C2087517Fv.LIZ((C2087517Fv) obj, false, false, false, false, false, null, null, null, false, null, null, awS25S0000100_30_I1.j0, null, false, false, false, null, null, false, 522239);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS25S0000100_30_I1 r3, java.lang.Object r4) {
        /*
            java.lang.Number r4 = (java.lang.Number) r4
            long r1 = r4.longValue()
            X.0SEV r0 = com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager.Companion
            com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager r0 = r0.LIZ()
            com.bytedance.android.livesdk.model.Gift r0 = r0.findGiftById(r1)
            r4 = 1
            if (r0 == 0) goto L34
            com.bytedance.android.livesdk.model.GiftLockInfo r0 = r0.giftSubInfo
            if (r0 == 0) goto L34
            boolean r0 = r0.mLock
            if (r0 != r4) goto L34
            long r2 = r3.j0
            X.0AFA r0 = X.0HDd.G1
            java.lang.Object r1 = r0.LIZIZ()
            java.util.concurrent.CopyOnWriteArraySet r1 = (java.util.concurrent.CopyOnWriteArraySet) r1
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L34
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L34:
            r4 = 0
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS25S0000100_30_I1.invoke$1(kotlin.jvm.internal.AwS25S0000100_30_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS25S0000100_30_I1 awS25S0000100_30_I1, Object obj) throws JSONException {
        C1668315Xb.LJ(awS25S0000100_30_I1.j0, SystemClock.uptimeMillis() - ((Number) obj).longValue(), 0PEN.LIZIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS25S0000100_30_I1 awS25S0000100_30_I1, Object obj) {
        return Boolean.valueOf(awS25S0000100_30_I1.j0 - ((C1692415gi) obj).LIZJ > FansClubGameplayUpgradeFrequencyExpireDurationSetting.INSTANCE.getValue());
    }

    public static final Object invoke$4(AwS25S0000100_30_I1 awS25S0000100_30_I1, Object obj) {
        return Boolean.valueOf(((C2117017Re) ((Map.Entry) obj).getValue()).LIZ == awS25S0000100_30_I1.j0);
    }

    public static final Object invoke$5(AwS25S0000100_30_I1 awS25S0000100_30_I1, Object obj) {
        C1772715wx.LIZJ.remove(Long.valueOf(awS25S0000100_30_I1.j0));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS25S0000100_30_I1 awS25S0000100_30_I1, Object obj) {
        return Boolean.valueOf(((C1705215lg) obj).LL == awS25S0000100_30_I1.j0);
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
            default:
                return null;
        }
    }
}
