package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.data.BaseNode;
import com.ss.ugc.live.sdk.message.data.DecodeNode;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202750THd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<0BEM> LL;
    public final /* synthetic */ ProtoApiResult LLJJIJI;
    public final /* synthetic */ ProtoApiResult.ProtoMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202750THd(03KJ<0BEM> r2, ProtoApiResult protoApiResult, ProtoApiResult.ProtoMessage protoMessage) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = protoApiResult;
        this.LLJJIJIIJIL = protoMessage;
    }

    public final Object invoke() {
        0BEM r5 = (0BEM) this.LL.element;
        FullLinkTrack fullLinkTrack = new FullLinkTrack();
        ProtoApiResult protoApiResult = this.LLJJIJI;
        ProtoApiResult.ProtoMessage protoMessage = this.LLJJIJIIJIL;
        FullLinkTrack fullLinkTrack2 = protoApiResult.fullLinkTrack;
        if (fullLinkTrack2 != null) {
            fullLinkTrack.getNodes().addAll(fullLinkTrack2.getNodes());
        }
        List<BaseNode> nodes = fullLinkTrack.getNodes();
        DecodeNode decodeNode = new DecodeNode(NodeStatus.SUCCESS);
        decodeNode.setDetail(GsonProtectorUtils.toJson(C202720THa.LIZ(), protoMessage));
        nodes.add(decodeNode);
        r5.fullLinkTrack = fullLinkTrack;
        return Unit.LIZ;
    }
}
