package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.LiveReplayListActivity;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.nio.charset.Charset;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291491OWt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WsChannelMsg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291491OWt(WsChannelMsg wsChannelMsg) {
        super(0);
        this.LL = wsChannelMsg;
    }

    public final Object invoke() throws JSONException {
        WsChannelMsg wsChannelMsg = this.LL;
        switch (wsChannelMsg.method) {
            case 3:
                C291481OWs.LIZ.LIZJ(wsChannelMsg, true);
                break;
            case 4:
                C291481OWs.LIZ.LIZJ(wsChannelMsg, false);
                break;
            case 5:
                if (ActivityStack.getTopActivity() instanceof LiveReplayListActivity) {
                    05XK r1 = new 05XK(ActivityStack.getTopActivity());
                    r1.LJIIL(050n.LJIJI(2131861344));
                    r1.LJII(2130775160);
                    r1.LJIIIZ(2131100663);
                    r1.LJIILIIL();
                    C1OX3.LIZLLL("success", "live_recording_page");
                }
                Function2 function2 = 0J5o.LLJJIJI;
                if (function2 != null) {
                    function2.invoke(Boolean.TRUE, new JSONObject(new String(this.LL.LIZ(), Charsets.UTF_8)));
                    break;
                }
                break;
            case 6:
                if (ActivityStack.getTopActivity() instanceof LiveReplayListActivity) {
                    C1OX3.LIZLLL("success", "live_recording_page");
                }
                Function2 function22 = 0J5o.LLJJIJI;
                if (function22 != null) {
                    function22.invoke(Boolean.FALSE, (Object) null);
                    break;
                }
                break;
            case 7:
                C291501OWu.LIZ(wsChannelMsg);
                break;
            case 8:
                C291501OWu.LIZ(wsChannelMsg);
                break;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("payload:");
        byte[] bArrLIZ = this.LL.LIZ();
        Charset charset = Charsets.UTF_8;
        sbLIZ.append(new String(bArrLIZ, charset));
        sbLIZ.append(" method_id:");
        sbLIZ.append(this.LL.method);
        sbLIZ.append(' ');
        06Q7.LIZIZ("LiveReplyMessageListener", 02y4.LIZIZ(sbLIZ));
        JSONObject jSONObject = new JSONObject();
        WsChannelMsg wsChannelMsg2 = this.LL;
        jSONObject.put("payload", new String(wsChannelMsg2.LIZ(), charset));
        jSONObject.put("method_id", String.valueOf(wsChannelMsg2.method));
        0aMQ.LIZ("live_highlight_message_event", jSONObject, System.currentTimeMillis(), false);
        return Unit.LIZ;
    }
}
