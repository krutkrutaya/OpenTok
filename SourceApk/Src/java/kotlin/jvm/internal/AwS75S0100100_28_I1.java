package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.07hC;
import X.08Sg;
import X.0Aan;
import X.0Bgo;
import X.0GTB;
import X.0S1t;
import X.C1282011cw;
import X.C1295611f8;
import X.C1313111hx;
import X.C1512012Xm;
import X.InterfaceC1492412Py;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import com.ss.android.ugc.tiktok.location.permission.core.LocationPermissionFetcherV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS75S0100100_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0100100_28_I1(long j, C1282011cw c1282011cw, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = c1282011cw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0100100_28_I1(long j, C1295611f8 c1295611f8, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = c1295611f8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0100100_28_I1(long j, PoiUgcSlashFilterModule poiUgcSlashFilterModule, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = poiUgcSlashFilterModule;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0100100_28_I1(C1313111hx c1313111hx, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1313111hx;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0100100_28_I1(C1512012Xm c1512012Xm, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1512012Xm;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0100100_28_I1(Aweme aweme, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S0100100_28_I1(LocationPermissionFetcherV2 locationPermissionFetcherV2, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = locationPermissionFetcherV2;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS75S0100100_28_I1 awS75S0100100_28_I1) {
        String str;
        07hC.LIZIZ.LJIIIZ().LJJIII("location", ((LocationPermissionFetcherV2) awS75S0100100_28_I1.l0).LIZ.getResources().getString(2131838681), true);
        long jCurrentTimeMillis = System.currentTimeMillis() - awS75S0100100_28_I1.j1;
        0Bgo r0 = ((LocationPermissionFetcherV2) awS75S0100100_28_I1.l0).LIZIZ;
        String str2 = null;
        if (r0 != null) {
            str = r0.LIZ;
            str2 = r0.LIZIZ;
        } else {
            str = null;
        }
        0Aan.LJ(jCurrentTimeMillis, str, str2, false);
        InterfaceC1492412Py interfaceC1492412Py = ((LocationPermissionFetcherV2) awS75S0100100_28_I1.l0).LJII;
        if (interfaceC1492412Py != null) {
            interfaceC1492412Py.LIZJ(3, "click outside to dismiss pre popup");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS75S0100100_28_I1 awS75S0100100_28_I1) {
        return new 0S1t(((C1282011cw) awS75S0100100_28_I1.l0).isSuccess(), awS75S0100100_28_I1.j1, (Integer) null, 12);
    }

    public static final Object invoke$2(AwS75S0100100_28_I1 awS75S0100100_28_I1) {
        C1313111hx c1313111hx = (C1313111hx) awS75S0100100_28_I1.l0;
        long j = awS75S0100100_28_I1.j1;
        if (!c1313111hx.LJJJ && j == c1313111hx.LJJIJIL) {
            c1313111hx.LJIJJ(false);
            c1313111hx.LJIIZILJ(j);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS75S0100100_28_I1 awS75S0100100_28_I1) {
        C1313111hx c1313111hx = (C1313111hx) awS75S0100100_28_I1.l0;
        long j = awS75S0100100_28_I1.j1;
        if (!c1313111hx.LJJJ && j == c1313111hx.LJJIJIL) {
            c1313111hx.LJIJJ(false);
            c1313111hx.LJIIZILJ(j);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS75S0100100_28_I1 awS75S0100100_28_I1) {
        0GTB r2 = new 0GTB();
        ((08Sg) r2).LIZLLL = "homepage_nearby";
        r2.LJJIJIL((Aweme) awS75S0100100_28_I1.l0);
        r2.LJJLIIIJL = awS75S0100100_28_I1.j1;
        return r2;
    }

    public static final Object invoke$5(AwS75S0100100_28_I1 awS75S0100100_28_I1) {
        ((C1512012Xm) awS75S0100100_28_I1.l0).LIZIZ.invoke(Long.valueOf(awS75S0100100_28_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS75S0100100_28_I1 awS75S0100100_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalidate pendingSubtreeSnapshotSave gen want=");
        sbLIZ.append(awS75S0100100_28_I1.j1);
        sbLIZ.append(" had=");
        sbLIZ.append(((C1295611f8) awS75S0100100_28_I1.l0).LJ);
        sbLIZ.append(" key=");
        sbLIZ.append(((C1295611f8) awS75S0100100_28_I1.l0).LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS75S0100100_28_I1 awS75S0100100_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError ignore stale gen want=");
        sbLIZ.append(awS75S0100100_28_I1.j1);
        sbLIZ.append(" got=");
        sbLIZ.append(((PoiUgcSlashFilterModule) awS75S0100100_28_I1.l0).getTagChangeGeneration());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS75S0100100_28_I1 awS75S0100100_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSuccess ignore stale gen want=");
        sbLIZ.append(awS75S0100100_28_I1.j1);
        sbLIZ.append(" got=");
        sbLIZ.append(((PoiUgcSlashFilterModule) awS75S0100100_28_I1.l0).getTagChangeGeneration());
        return 02y4.LIZIZ(sbLIZ);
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
