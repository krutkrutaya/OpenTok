package X;

import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import okio.ByteString;
import org.json.JSONObject;

/* renamed from: X.1IIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301581IIe {
    public static final /* synthetic */ int LIZ = 0;

    public static SendMessageTemplateDynamicTask LIZ(RemoteClosetLook remoteClosetLook) {
        C301601IIg c301601IIg = new C301601IIg(remoteClosetLook);
        SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask = new SendMessageTemplateDynamicTask(new C301571IId(c301601IIg, null), new SendMessageEventParcel("sa_closet_page", null, "mix_studio_share_panel", "sa_outfit_share", null, C128000fM.I3(new JSONObject().put("chat_send_method", "sa_outfit_share").put("message_type", "sa_outfit_card").put("is_ai_generated", PlayableEtAttribution.NO_SOURCE_ID)), 18), (0Z2v) null, (List) null, (ByteString) null, 28);
        sendMessageTemplateDynamicTask.attachmentsProvider = new AwS525S0100000_35_I1(c301601IIg, 343);
        return sendMessageTemplateDynamicTask;
    }
}
