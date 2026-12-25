package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.data.BaseNode;
import com.ss.ugc.live.sdk.message.data.ConsumeNode;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import com.ss.ugc.live.sdk.message.data.TrackerNode;
import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;
import com.ss.ugc.live.sdk.message.data.warlock.WLType;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0THo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202860THo extends 02zD implements Function0<WLDataModel> {
    public final /* synthetic */ IMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202860THo(IMessage iMessage) {
        super(0);
        this.LL = iMessage;
    }

    public final Object invoke() throws JSONException {
        WLDataModel wLDataModel = new WLDataModel();
        IMessage iMessage = this.LL;
        wLDataModel.setType(WLType.COMMON);
        wLDataModel.setSubType("im_full_link");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[fulfilled] ");
        sbLIZ.append(iMessage.getMethodName());
        wLDataModel.setName(C753602y4.LIZIZ(sbLIZ));
        FullLinkTrack fullLinkTrack = iMessage.getFullLinkTrack();
        JSONObject jSONObjectJson = null;
        if (fullLinkTrack != null) {
            List<BaseNode> nodes = fullLinkTrack.getNodes();
            NodeStatus nodeStatus = NodeStatus.SUCCESS;
            ConsumeNode consumeNode = new ConsumeNode(nodeStatus);
            Object obj = iMessage.getExtraParams().get("is_direct_dispatch");
            consumeNode.setDirect(obj != null ? obj.toString() : null);
            nodes.add(consumeNode);
            fullLinkTrack.getNodes().add(new TrackerNode(nodeStatus));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("message", new JSONObject(GsonProtectorUtils.toJson(C202720THa.LIZ(), iMessage)));
            jSONObjectJson = fullLinkTrack.json(jSONObject);
        }
        wLDataModel.setResult(String.valueOf(jSONObjectJson));
        return wLDataModel;
    }
}
