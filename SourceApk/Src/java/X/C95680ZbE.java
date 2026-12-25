package X;

import com.bytedance.android.livesdk.impl.revenue.treasurebox.network.ActivityTreasureBoxApi;
import kotlin.jvm.functions.Function0;
import webcast.api.envelope.RevenuePermissionRequest;
import webcast.api.envelope.RevenuePermissionResponse;

/* renamed from: X.0ZbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95680ZbE extends 02zD implements Function0<03D3<0ARJ<RevenuePermissionResponse.ResponseData>>> {
    public final /* synthetic */ RevenuePermissionRequest LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95680ZbE(RevenuePermissionRequest revenuePermissionRequest) {
        super(0);
        this.LL = revenuePermissionRequest;
    }

    public final Object invoke() {
        0AH5.LIZ().getClass();
        ActivityTreasureBoxApi activityTreasureBoxApi = (ActivityTreasureBoxApi) 0AH5.LIZLLL(ActivityTreasureBoxApi.class);
        RevenuePermissionRequest revenuePermissionRequest = this.LL;
        return activityTreasureBoxApi.getRedEnvelopePermission(revenuePermissionRequest.needBizs, revenuePermissionRequest.roomId, revenuePermissionRequest.secAnchorId).LJJJI();
    }
}
