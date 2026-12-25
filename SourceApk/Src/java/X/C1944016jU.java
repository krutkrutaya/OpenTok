package X;

import com.bytedance.android.livesdk.dataChannel.GetRoomGoodyBagResponseData;
import com.bytedance.android.livesdk.dataChannel.PortalListResponseData;
import com.bytedance.android.livesdk.dataChannel.RedEnvelopeListResponseData;
import com.bytedance.android.livesdk.dataChannel.RevenuePermissionResponseData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* renamed from: X.16jU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1944016jU<T> implements 03C7 {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ long LLJJIJI;

    public C1944016jU(long j, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ShortTouchService@4a4a.requestShortTouch$dispose$2");
        DataChannel dataChannel = this.LL;
        Boolean bool = Boolean.FALSE;
        dataChannel.Pz1(GetRoomGoodyBagResponseData.class, new Pair(bool, (Object) null));
        this.LL.Pz1(PortalListResponseData.class, new Pair(bool, (Object) null));
        this.LL.Pz1(RedEnvelopeListResponseData.class, new Pair(bool, (Object) null));
        this.LL.Pz1(RevenuePermissionResponseData.class, new Pair(bool, (Object) null));
        0Spg.LIZLLL(this.LL, false, bool, Long.valueOf(System.currentTimeMillis() - this.LLJJIJI), Integer.valueOf(0iaH.LIZ((Throwable) obj)), (String) null, (String) null);
        02xm.LIZIZ("ShortTouchService@4a4a.requestShortTouch$dispose$2");
    }
}
