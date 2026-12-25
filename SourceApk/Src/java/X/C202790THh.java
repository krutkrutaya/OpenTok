package X;

import com.ss.ugc.live.sdk.message.data.EnqueueNode;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202790THh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202790THh(IMessage iMessage) {
        super(0);
        this.LL = iMessage;
    }

    public final Object invoke() {
        FullLinkTrack fullLinkTrack = this.LL.getFullLinkTrack();
        if (fullLinkTrack != null) {
            fullLinkTrack.getNodes().add(new EnqueueNode(NodeStatus.SUCCESS));
        }
        return Unit.LIZ;
    }
}
