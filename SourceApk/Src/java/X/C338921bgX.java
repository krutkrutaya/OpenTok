package X;

import com.ss.ugc.live.sdk.message.data.FrameReceiveNode;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338921bgX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PayloadItem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338921bgX(PayloadItem payloadItem) {
        super(0);
        this.LL = payloadItem;
    }

    public final Object invoke() {
        PayloadItem payloadItem = this.LL;
        FullLinkTrack fullLinkTrack = new FullLinkTrack();
        fullLinkTrack.getNodes().add(new FrameReceiveNode(NodeStatus.SUCCESS, this.LL));
        payloadItem.fullLinkTrack = fullLinkTrack;
        return Unit.LIZ;
    }
}
