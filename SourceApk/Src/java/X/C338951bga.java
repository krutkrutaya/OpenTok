package X;

import com.ss.ugc.live.sdk.message.data.DuplicateNode;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;
import com.ss.ugc.live.sdk.message.data.warlock.WLType;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1bga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338951bga extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338951bga(IMessage iMessage) {
        super(0);
        this.LL = iMessage;
    }

    public final Object invoke() {
        WLDataModel wLDataModel = new WLDataModel();
        IMessage iMessage = this.LL;
        wLDataModel.setType(WLType.COMMON);
        wLDataModel.setSubType("im_full_link");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[duplicate] ");
        sbLIZ.append(iMessage.getMethodName());
        wLDataModel.setName(02y4.LIZIZ(sbLIZ));
        FullLinkTrack fullLinkTrack = iMessage.getFullLinkTrack();
        JSONObject jSONObjectJson = null;
        if (fullLinkTrack != null) {
            fullLinkTrack.getNodes().add(new DuplicateNode(NodeStatus.ERROR));
            jSONObjectJson = fullLinkTrack.json((JSONObject) null);
        }
        wLDataModel.setResult(String.valueOf(jSONObjectJson));
        return Unit.LIZ;
    }
}
