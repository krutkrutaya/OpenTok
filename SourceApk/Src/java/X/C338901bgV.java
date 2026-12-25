package X;

import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.data.UncompressNode;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338901bgV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PayloadItem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338901bgV(PayloadItem payloadItem) {
        super(0);
        this.LL = payloadItem;
    }

    public final Object invoke() {
        FullLinkTrack fullLinkTrack = this.LL.fullLinkTrack;
        if (fullLinkTrack != null) {
            fullLinkTrack.getNodes().add(new UncompressNode(NodeStatus.SUCCESS));
        }
        return Unit.LIZ;
    }
}
