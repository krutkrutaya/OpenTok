package X;

import com.ss.ugc.live.sdk.message.data.FrameReceiveNode;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202740THc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<FullLinkTrack> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202740THc(03KJ<FullLinkTrack> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        03KJ<FullLinkTrack> r5 = this.LL;
        FullLinkTrack fullLinkTrack = new FullLinkTrack();
        fullLinkTrack.getNodes().add(new FrameReceiveNode(NodeStatus.SUCCESS, (PayloadItem) null));
        r5.element = fullLinkTrack;
        return Unit.LIZ;
    }
}
