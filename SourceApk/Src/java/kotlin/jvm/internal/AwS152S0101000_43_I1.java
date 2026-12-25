package kotlin.jvm.internal;

import X.02zD;
import X.03SV;
import X.08hk;
import X.0AbQ;
import X.0Ac9;
import X.0CsM;
import X.0SEU;
import X.0TAU;
import X.C234381Xlz;
import X.C236781XvF;
import X.C291731a4a;
import X.C291981a4z;
import X.InterfaceC237111Xvm;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridCell;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabLifecycleObserver;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS152S0101000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0101000_43_I1(int i, C236781XvF c236781XvF, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c236781XvF;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0101000_43_I1(int i, WeakReference weakReference, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = weakReference;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0101000_43_I1(C234381Xlz c234381Xlz, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c234381Xlz;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0101000_43_I1(InterfaceC237111Xvm interfaceC237111Xvm, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = interfaceC237111Xvm;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0101000_43_I1(C291731a4a c291731a4a, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c291731a4a;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0101000_43_I1(C291981a4z c291981a4z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c291981a4z;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0101000_43_I1(n nVar, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = nVar;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0101000_43_I1(PlusPanelGridCell plusPanelGridCell, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = plusPanelGridCell;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS152S0101000_43_I1 awS152S0101000_43_I1) {
        ((C291731a4a) awS152S0101000_43_I1.l0).setButtonVisibility(awS152S0101000_43_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS152S0101000_43_I1 awS152S0101000_43_I1) {
        ((C291731a4a) awS152S0101000_43_I1.l0).setPanelItemHeight(awS152S0101000_43_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS152S0101000_43_I1 awS152S0101000_43_I1) {
        GoDealsTabLifecycleObserver goDealsTabLifecycleObserver = (GoDealsTabLifecycleObserver) ((WeakReference) awS152S0101000_43_I1.l0).get();
        boolean z = false;
        if (goDealsTabLifecycleObserver != null) {
            if (goDealsTabLifecycleObserver.LLJJLIIIJLLLLLLLZ == awS152S0101000_43_I1.i1 && goDealsTabLifecycleObserver.LJIIZILJ()) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$3(AwS152S0101000_43_I1 awS152S0101000_43_I1) {
        ((C291981a4z) awS152S0101000_43_I1.l0).LJFF();
        ((C291981a4z) awS152S0101000_43_I1.l0).LJIIIZ(awS152S0101000_43_I1.i1, false);
        return Boolean.TRUE;
    }

    public static final Object invoke$4(AwS152S0101000_43_I1 awS152S0101000_43_I1) {
        ((InterfaceC237111Xvm) awS152S0101000_43_I1.l0).onProgress(awS152S0101000_43_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS152S0101000_43_I1 awS152S0101000_43_I1) {
        return Boolean.valueOf(((PlusPanelGridCell) awS152S0101000_43_I1.l0).LLJJJJLIIL != awS152S0101000_43_I1.i1);
    }

    public static final Object invoke$6(AwS152S0101000_43_I1 awS152S0101000_43_I1) {
        C236781XvF c236781XvF = (C236781XvF) awS152S0101000_43_I1.l0;
        c236781XvF.LJIILIIL(((C236781XvF) awS152S0101000_43_I1.l0).LJIIIIZZ, awS152S0101000_43_I1.i1, c236781XvF.LJII, true);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS152S0101000_43_I1 awS152S0101000_43_I1) {
        C234381Xlz c234381Xlz = (C234381Xlz) awS152S0101000_43_I1.l0;
        Integer numValueOf = Integer.valueOf(awS152S0101000_43_I1.i1);
        c234381Xlz.getClass();
        if (numValueOf != null) {
            numValueOf.intValue();
            DataChannel dataChannel = ((0TAU) c234381Xlz).LIZLLL;
            Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
            HashMap map = 0SEU.LIZ;
            0SEU.LJIIL(room != null ? Long.valueOf(room.getId()) : null, numValueOf, 1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS152S0101000_43_I1 awS152S0101000_43_I1) {
        03SV r0 = 08hk.LIZ;
        0Ac9 r2 = new 0Ac9(08hk.LIZ(), 08hk.LIZJ((n) awS152S0101000_43_I1.l0));
        if (!(08hk.LIZLLL instanceof 0AbQ)) {
            08hk.LIZLLL = new 0CsM(r2, awS152S0101000_43_I1.i1);
        }
        return Unit.LIZ;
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
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
