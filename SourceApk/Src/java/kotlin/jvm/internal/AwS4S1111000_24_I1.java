package kotlin.jvm.internal;

import X.02zD;
import X.06Q7;
import X.0PZp;
import X.0Pgm;
import X.0Rzy;
import X.0Seh;
import X.C0rKB;
import X.C0rLJ;
import android.app.Activity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS4S1111000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1111000_24_I1(C0rLJ c0rLJ, String str, int i) {
        super(1);
        this.$t = i;
        this.z2 = true;
        this.l1 = c0rLJ;
        this.i3 = 0;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1111000_24_I1(boolean z, MultiGuestV3GuestPresenter multiGuestV3GuestPresenter, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.z2 = z;
        this.l1 = multiGuestV3GuestPresenter;
        this.s0 = str;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS4S1111000_24_I1 awS4S1111000_24_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (awS4S1111000_24_I1.z2) {
            ((MultiGuestV3GuestPresenter) awS4S1111000_24_I1.l1).showApplyDialog(iIntValue, awS4S1111000_24_I1.s0);
        } else {
            0Pgm r0 = ((0PZp) ((MultiGuestV3GuestPresenter) awS4S1111000_24_I1.l1)).mView;
            Activity activityLJIJI = 0Rzy.LJIJI(r0 != null ? r0.getContext() : null, false);
            if (activityLJIJI != null) {
                boolean z = 0Seh.LIZ;
                DataChannel dataChannel = ((MultiGuestV3GuestPresenter) awS4S1111000_24_I1.l1).mDataChannel;
                int i = awS4S1111000_24_I1.i3;
                Long lValueOf = Long.valueOf(iIntValue);
                String str = awS4S1111000_24_I1.s0;
                0Seh.LIZ(false, dataChannel, i, activityLJIJI, lValueOf, str, new AwS28S1101000_24_I1(iIntValue, (MultiGuestV3GuestPresenter) awS4S1111000_24_I1.l1, str, 0), (Function0) null, (Function0) null, (Function2) null, (Function0) null, (Function0) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S1111000_24_I1 awS4S1111000_24_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (awS4S1111000_24_I1.z2) {
            06Q7.LIZIZ("MultiGuestV3GuestReservationPresenter", "showReservationDialog, checkDeviceDelay");
            C0rKB c0rKB = ((0PZp) ((C0rLJ) awS4S1111000_24_I1.l1)).mView;
            if (c0rKB != null) {
                c0rKB.zG2();
            }
        } else {
            06Q7.LIZIZ("MultiGuestV3GuestReservationPresenter", "showReservationDialog, checkDeviceAndPlugin");
            0Pgm r0 = ((0PZp) ((C0rLJ) awS4S1111000_24_I1.l1)).mView;
            Activity activityLJIJI = 0Rzy.LJIJI(r0 != null ? r0.getContext() : null, false);
            if (activityLJIJI != null) {
                boolean z = 0Seh.LIZ;
                0Seh.LIZ(false, ((C0rLJ) awS4S1111000_24_I1.l1).LL, awS4S1111000_24_I1.i3, activityLJIJI, Long.valueOf(iIntValue), awS4S1111000_24_I1.s0, new AwS545S0100000_24_I1((C0rLJ) awS4S1111000_24_I1.l1, iIntValue, 660), (Function0) null, (Function0) null, (Function2) null, (Function0) null, (Function0) null);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
