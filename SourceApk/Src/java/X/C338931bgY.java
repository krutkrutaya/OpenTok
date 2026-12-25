package X;

import com.ss.ugc.live.sdk.message.data.DecodeNode;
import com.ss.ugc.live.sdk.message.data.FullLinkTrack;
import com.ss.ugc.live.sdk.message.data.NodeStatus;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;
import com.ss.ugc.live.sdk.message.data.warlock.WLType;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338931bgY extends 02zD implements Function0<WLDataModel> {
    public final /* synthetic */ Exception LL;
    public final /* synthetic */ PayloadItem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338931bgY(PayloadItem payloadItem, Exception exc) {
        super(0);
        this.LL = exc;
        this.LLJJIJI = payloadItem;
    }

    public final Object invoke() {
        String strJsonString;
        WLDataModel wLDataModel = new WLDataModel();
        Exception exc = this.LL;
        PayloadItem payloadItem = this.LLJJIJI;
        wLDataModel.setType(WLType.COMMON);
        wLDataModel.setSubType("im_full_link");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[uncompress-fail] gzip exception ");
        sbLIZ.append(exc.getMessage());
        wLDataModel.setName(02y4.LIZIZ(sbLIZ));
        FullLinkTrack fullLinkTrack = payloadItem.fullLinkTrack;
        if (fullLinkTrack != null) {
            List nodes = fullLinkTrack.getNodes();
            DecodeNode decodeNode = new DecodeNode(NodeStatus.ERROR);
            decodeNode.setDecodeType("gzip");
            nodes.add(decodeNode);
            strJsonString = fullLinkTrack.jsonString();
        } else {
            strJsonString = null;
        }
        wLDataModel.setResult(strJsonString);
        return wLDataModel;
    }
}
