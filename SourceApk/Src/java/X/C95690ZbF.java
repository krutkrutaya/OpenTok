package X;

import com.bytedance.android.livesdk.impl.revenue.treasurebox.TreasureBoxService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.envelope.RevenuePermissionRequest;
import webcast.api.envelope.RevenuePermissionResponse;

/* renamed from: X.0ZbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95690ZbF extends 02zD implements Function1<Pair<? extends Boolean, ? extends RevenuePermissionResponse.ResponseData>, Unit> {
    public final /* synthetic */ TreasureBoxService LL;
    public final /* synthetic */ RevenuePermissionRequest LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95690ZbF(TreasureBoxService treasureBoxService, RevenuePermissionRequest revenuePermissionRequest, String str, DataChannel dataChannel, long j) {
        super(1);
        this.LL = treasureBoxService;
        this.LLJJIJI = revenuePermissionRequest;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = j;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        if (((Boolean) pair.getFirst()).booleanValue()) {
            RevenuePermissionResponse.ResponseData responseData = (RevenuePermissionResponse.ResponseData) pair.getSecond();
            if (responseData != null) {
                TreasureBoxService treasureBoxService = this.LL;
                DataChannel dataChannel = this.LLJJIJIL;
                String str = this.LLJJIJIIJIL;
                long j = this.LLJJJ;
                treasureBoxService.getClass();
                TreasureBoxService.LIZJ(dataChannel, responseData, str, j, 0, (String) null, false);
            } else {
                TreasureBoxService treasureBoxService2 = this.LL;
                DataChannel dataChannel2 = this.LLJJIJIL;
                String str2 = this.LLJJIJIIJIL;
                long j2 = this.LLJJJ;
                treasureBoxService2.getClass();
                TreasureBoxService.LIZIZ(dataChannel2, str2, j2, (Throwable) null, false);
            }
        } else {
            this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, System.currentTimeMillis(), this.LLJJIJIL, false);
        }
        return Unit.LIZ;
    }
}
