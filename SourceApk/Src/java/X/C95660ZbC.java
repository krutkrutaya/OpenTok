package X;

import com.bytedance.android.livesdk.impl.revenue.portal.request.PortalApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.functions.Function0;
import webcast.api.envelope.PortalListResponse;

/* renamed from: X.0ZbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95660ZbC extends 02zD implements Function0<03D3<0ARJ<PortalListResponse.ResponseData>>> {
    public final /* synthetic */ 0TVx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95660ZbC(0TVx r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0AH5.LIZ().getClass();
        PortalApi portalApi = (PortalApi) 0AH5.LIZLLL(PortalApi.class);
        long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(this.LL.LLJJJJ);
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LL.LLJJJJ);
        06pK portalList = portalApi.getPortalList(jLJJLIIIJJIZ, roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getOwnerUserId() : 0L);
        if (portalList != null) {
            return portalList.LJJJI();
        }
        return null;
    }
}
