package kotlin.jvm.internal;

import X.02zD;
import X.AnonymousClass1247;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderPrepareResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS8S0110100_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0110100_28_I1(long j, OrderPrepareResponse orderPrepareResponse, boolean z, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.l0 = orderPrepareResponse;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0110100_28_I1(long j, SlashPage slashPage, boolean z, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.l0 = slashPage;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS8S0110100_28_I1 awS8S0110100_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LJIILIIL = "location_net_track_osp";
        anonymousClass1247.LIZLLL = "/tiktok/ls/trade/acc/order/prepare";
        anonymousClass1247.LJ = "poi_order_prepare";
        anonymousClass1247.LIZ = Long.valueOf(awS8S0110100_28_I1.j2);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZJ = (OrderPrepareResponse) awS8S0110100_28_I1.l0;
        anonymousClass1247.LJIIIZ = Integer.valueOf(!awS8S0110100_28_I1.z1 ? 1 : 0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S0110100_28_I1 awS8S0110100_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LJIILIIL = "location_net_track_osp";
        anonymousClass1247.LIZLLL = "/tiktok/ls/order/slash/v1";
        anonymousClass1247.LJ = "poi_order_prepare";
        anonymousClass1247.LIZ = Long.valueOf(awS8S0110100_28_I1.j2);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LIZJ = (SlashPage) awS8S0110100_28_I1.l0;
        anonymousClass1247.LJIIIZ = Integer.valueOf(!awS8S0110100_28_I1.z1 ? 1 : 0);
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
