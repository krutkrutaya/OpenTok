package X;

import Y.AfS124S0200000_36_I1;
import Y.AfS91S0300000_36_I1;
import com.bytedance.android.livesdk.gift.viewerwishes.api.ViewerWishesApi;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.viewer_picks.model.ListOrdersParams;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksOrder;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1KT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KT9 {
    public static final C02zH<Long> LJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(120));
    public static final C02zH<Long> LJII = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(121));
    public final DataChannel LIZ;
    public long LIZJ;
    public boolean LJ;
    public Long LJFF;
    public List<ViewerPicksOrder> LIZIZ = new ArrayList();
    public long LIZLLL = 2;

    public C1KT9(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ(C1KTA c1kta, Function1<? super List<ViewerPicksOrder>, Unit> function1, Function0<Unit> function0, Function0<Unit> function02) {
        long j;
        15QX r0;
        15ZT r02;
        ViewerPicksInfo viewerPicksInfo;
        if (this.LJ) {
            function02.invoke();
            return;
        }
        this.LJ = true;
        if (c1kta == C1KTA.LOAD_MORE) {
            j = this.LIZLLL;
        } else {
            this.LIZLLL = 2L;
            j = 1;
        }
        ListOrdersParams listOrdersParams = new ListOrdersParams();
        DataChannel dataChannel = this.LIZ;
        listOrdersParams.viewerPicksId = (dataChannel == null || (r0 = (15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (r02 = r0.LIZIZ) == null || (viewerPicksInfo = r02.LIZIZ) == null) ? 0L : viewerPicksInfo.viewerPicksId;
        listOrdersParams.pageNumber = j;
        listOrdersParams.pageSize = C1KT8.LIZ();
        0AH5.LIZ().getClass();
        ((ViewerWishesApi) 0AH5.LIZLLL(ViewerWishesApi.class)).getViewerWishesListOrders(listOrdersParams).LJIILJJIL(new 0JTL()).LJLI(new AfS91S0300000_36_I1(this, c1kta, function1, 9), new AfS124S0200000_36_I1(function0, this, 13));
    }
}
