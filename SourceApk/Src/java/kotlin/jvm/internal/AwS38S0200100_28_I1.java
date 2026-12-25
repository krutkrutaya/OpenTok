package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.043d;
import X.06s6;
import X.07hC;
import X.0Aan;
import X.0Bgo;
import X.C1282511d1;
import X.C1283211d8;
import X.C1316211iS;
import X.C1323311jb;
import X.C1617412pw;
import X.EnumC1282811d4;
import X.EnumC1295111f3;
import X.EnumC1316811iY;
import X.InterfaceC1317211ic;
import X.InterfaceC1492412Py;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import com.ss.android.ugc.tiktok.location.permission.core.LocationPermissionFetcherV2;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS38S0200100_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0200100_28_I1(long j, InterfaceC1317211ic interfaceC1317211ic, C1316211iS c1316211iS, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC1317211ic;
        this.l1 = c1316211iS;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0200100_28_I1(long j, PoiUgcSlashFilterModule poiUgcSlashFilterModule, EnumC1295111f3 enumC1295111f3, int i) {
        super(0);
        this.$t = i;
        this.j2 = j;
        this.l0 = poiUgcSlashFilterModule;
        this.l1 = enumC1295111f3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0200100_28_I1(LocationPermissionFetcherV2 locationPermissionFetcherV2, long j, InterfaceC1492412Py interfaceC1492412Py, int i) {
        super(0);
        this.$t = i;
        this.l0 = locationPermissionFetcherV2;
        this.j2 = j;
        this.l1 = interfaceC1492412Py;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS38S0200100_28_I1(AtomicBoolean atomicBoolean, C1617412pw c1617412pw, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = c1617412pw;
        this.j2 = j;
    }

    public static final Object invoke$0(AwS38S0200100_28_I1 awS38S0200100_28_I1) {
        C1283211d8.LIZ.getClass();
        C1282511d1 c1282511d1LIZJ = C1283211d8.LIZJ();
        ((InterfaceC1317211ic) awS38S0200100_28_I1.l0).LJ(c1282511d1LIZJ);
        EnumC1282811d4 enumC1282811d4 = c1282511d1LIZJ.LIZ;
        if (enumC1282811d4 == EnumC1282811d4.PRECISE) {
            ((C1316211iS) awS38S0200100_28_I1.l1).LIZJ(awS38S0200100_28_I1.j2, (InterfaceC1317211ic) awS38S0200100_28_I1.l0);
        } else if (enumC1282811d4 == EnumC1282811d4.UNAVAILABLE) {
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("location", "service_unavailable");
            ((InterfaceC1317211ic) awS38S0200100_28_I1.l0).LIZ(EnumC1316811iY.UNAVAILABLE);
        } else {
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("location", "permission_not_granted");
            ((InterfaceC1317211ic) awS38S0200100_28_I1.l0).LIZ(EnumC1316811iY.PERMISSION_NOT_GRANTED);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS38S0200100_28_I1 awS38S0200100_28_I1) {
        if (((AtomicBoolean) awS38S0200100_28_I1.l0).compareAndSet(false, true)) {
            06s6.LJ("sticker_recap_first_card_shown", (043d) awS38S0200100_28_I1.l1, awS38S0200100_28_I1.j2, UUID.randomUUID().toString());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS38S0200100_28_I1 awS38S0200100_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("presentTerminalSectionStatus ignore stale gen want=");
        sbLIZ.append(awS38S0200100_28_I1.j2);
        sbLIZ.append(" got=");
        sbLIZ.append(((PoiUgcSlashFilterModule) awS38S0200100_28_I1.l0).getTagChangeGeneration());
        sbLIZ.append(" kind=");
        sbLIZ.append((EnumC1295111f3) awS38S0200100_28_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS38S0200100_28_I1 awS38S0200100_28_I1) {
        String str;
        String str2;
        07hC.LIZIZ.LJIIIZ().LJJIII("location", ((LocationPermissionFetcherV2) awS38S0200100_28_I1.l0).LIZ.getResources().getString(2131838681), false);
        0Bgo r0 = ((LocationPermissionFetcherV2) awS38S0200100_28_I1.l0).LIZIZ;
        String str3 = null;
        if (r0 != null) {
            str = r0.LIZ;
            str2 = r0.LIZIZ;
            str3 = r0.LIZLLL;
        } else {
            str = null;
            str2 = null;
        }
        0Aan.LJIIZILJ(0, System.currentTimeMillis() - awS38S0200100_28_I1.j2, (Integer) null, str, str2, str3, new AwS549S0100000_28_I1((LocationPermissionFetcherV2) awS38S0200100_28_I1.l0, 1012), false);
        InterfaceC1492412Py interfaceC1492412Py = (InterfaceC1492412Py) awS38S0200100_28_I1.l1;
        if (interfaceC1492412Py != null) {
            interfaceC1492412Py.LIZJ(1, "cancel in open settings dialog");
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
            default:
                return null;
        }
    }
}
