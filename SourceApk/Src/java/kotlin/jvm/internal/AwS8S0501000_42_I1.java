package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.03KK;
import X.05Kr;
import X.C1X9K;
import X.C1X9P;
import X.C1XBT;
import X.C1XBX;
import X.C263941XAg;
import X.C264001XAm;
import com.bytedance.android.livesdk.livesetting.gift.GiftDownloadEffectBeforeMsgEnqueueSettings;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS8S0501000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S0501000_42_I1(03KK r3, 03KK r4, 03KJ<C1XBX> r5, C263941XAg c263941XAg, int i, 03KK r8, 05Kr r9) {
        super(1);
        this.$t = r9;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.i5 = c263941XAg;
        this.l3 = i;
        this.l4 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S0501000_42_I1(03KK r3, 03KK r4, 03KJ<C1XBX> r5, C264001XAm c264001XAm, int i, 03KK r8, 05Kr r9) {
        super(1);
        this.$t = r9;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.i5 = c264001XAm;
        this.l3 = i;
        this.l4 = r8;
    }

    public static final Object invoke$0(AwS8S0501000_42_I1 awS8S0501000_42_I1, Object obj) {
        if (!(obj instanceof C1XBX)) {
            return Boolean.FALSE;
        }
        C1XBX c1xbx = (C1XBX) obj;
        if (!C1XBT.LJIILL(c1xbx)) {
            return Boolean.FALSE;
        }
        ((03KK) awS8S0501000_42_I1.l0).element++;
        if (c1xbx.getGiftId() == ((C1XBX) ((03KJ) awS8S0501000_42_I1.l1).element).getGiftId()) {
            ((C264001XAm) awS8S0501000_42_I1.l2).getClass();
            return Boolean.TRUE;
        }
        if (C1XBT.LIZ(c1xbx) < awS8S0501000_42_I1.i5) {
            ((03KK) awS8S0501000_42_I1.l3).element++;
        }
        if (((03KK) awS8S0501000_42_I1.l3).element > 0 && ((03KK) awS8S0501000_42_I1.l0).element <= 1) {
            ((C264001XAm) awS8S0501000_42_I1.l2).getClass();
            return Boolean.TRUE;
        }
        if (((03KK) awS8S0501000_42_I1.l0).element < GiftDownloadEffectBeforeMsgEnqueueSettings.INSTANCE.getHotRoomSpecialQueueWaitSize()) {
            return Boolean.FALSE;
        }
        ((05Kr) awS8S0501000_42_I1.l4).element = true;
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AwS8S0501000_42_I1 awS8S0501000_42_I1, Object obj) {
        if (!(obj instanceof C1X9K)) {
            return Boolean.FALSE;
        }
        ((03KK) awS8S0501000_42_I1.l0).element++;
        C1X9P c1x9p = (C1X9P) obj;
        if (c1x9p.LJIIL == ((C1XBX) ((03KJ) awS8S0501000_42_I1.l1).element).getGiftId()) {
            ((C263941XAg) awS8S0501000_42_I1.l2).getClass();
            return Boolean.TRUE;
        }
        if (c1x9p.LJI < awS8S0501000_42_I1.i5) {
            ((03KK) awS8S0501000_42_I1.l3).element++;
        }
        if (((03KK) awS8S0501000_42_I1.l3).element > 0 && ((03KK) awS8S0501000_42_I1.l0).element <= 1) {
            ((C263941XAg) awS8S0501000_42_I1.l2).getClass();
            return Boolean.TRUE;
        }
        if (((03KK) awS8S0501000_42_I1.l0).element < GiftDownloadEffectBeforeMsgEnqueueSettings.INSTANCE.getHotRoomSpecialQueueWaitSize()) {
            return Boolean.FALSE;
        }
        ((05Kr) awS8S0501000_42_I1.l4).element = true;
        return Boolean.TRUE;
    }

    public static final Object invoke$2(AwS8S0501000_42_I1 awS8S0501000_42_I1, Object obj) {
        if (!(obj instanceof C1X9K)) {
            return Boolean.FALSE;
        }
        ((03KK) awS8S0501000_42_I1.l0).element++;
        C1X9P c1x9p = (C1X9P) obj;
        if (c1x9p.LJIIL == ((C1XBX) ((03KJ) awS8S0501000_42_I1.l1).element).getGiftId()) {
            ((C263941XAg) awS8S0501000_42_I1.l2).getClass();
            return Boolean.TRUE;
        }
        if (c1x9p.LJI < awS8S0501000_42_I1.i5) {
            ((03KK) awS8S0501000_42_I1.l3).element++;
        }
        if (((03KK) awS8S0501000_42_I1.l3).element > 0 && ((03KK) awS8S0501000_42_I1.l0).element <= 1) {
            ((C263941XAg) awS8S0501000_42_I1.l2).getClass();
            return Boolean.TRUE;
        }
        if (((03KK) awS8S0501000_42_I1.l0).element < GiftDownloadEffectBeforeMsgEnqueueSettings.INSTANCE.getHotRoomSpecialQueueWaitSize()) {
            return Boolean.FALSE;
        }
        ((05Kr) awS8S0501000_42_I1.l4).element = true;
        return Boolean.TRUE;
    }

    public static final Object invoke$3(AwS8S0501000_42_I1 awS8S0501000_42_I1, Object obj) {
        if (!(obj instanceof C1XBX)) {
            return Boolean.FALSE;
        }
        C1XBX c1xbx = (C1XBX) obj;
        if (!C1XBT.LJIILL(c1xbx)) {
            return Boolean.FALSE;
        }
        ((03KK) awS8S0501000_42_I1.l0).element++;
        if (c1xbx.getGiftId() == ((C1XBX) ((03KJ) awS8S0501000_42_I1.l1).element).getGiftId()) {
            ((C264001XAm) awS8S0501000_42_I1.l2).getClass();
            return Boolean.TRUE;
        }
        if (C1XBT.LIZ(c1xbx) < awS8S0501000_42_I1.i5) {
            ((03KK) awS8S0501000_42_I1.l3).element++;
        }
        if (((03KK) awS8S0501000_42_I1.l3).element > 0 && ((03KK) awS8S0501000_42_I1.l0).element <= 1) {
            ((C264001XAm) awS8S0501000_42_I1.l2).getClass();
            return Boolean.TRUE;
        }
        if (((03KK) awS8S0501000_42_I1.l0).element < GiftDownloadEffectBeforeMsgEnqueueSettings.INSTANCE.getHotRoomSpecialQueueWaitSize()) {
            return Boolean.FALSE;
        }
        ((05Kr) awS8S0501000_42_I1.l4).element = true;
        return Boolean.TRUE;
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
