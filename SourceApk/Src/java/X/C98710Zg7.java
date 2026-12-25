package X;

import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.model.message.KaraokeSwitchMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* renamed from: X.0Zg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C98710Zg7 implements OnMessageListener {
    public final /* synthetic */ 0Pbd LL;

    public final void onMessage(IMessage iMessage) {
        0Pbd r5 = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("message: ");
        sbLIZ.append(iMessage);
        06Q7.LIZIZ("KLazy", 02y4.LIZIZ(sbLIZ));
        if (iMessage instanceof KaraokeSwitchMessage) {
            KaraokeSwitchMessage karaokeSwitchMessage = (KaraokeSwitchMessage) iMessage;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("message: ");
            sbLIZ2.append(karaokeSwitchMessage.status);
            sbLIZ2.append(", ");
            sbLIZ2.append(karaokeSwitchMessage.type);
            06Q7.LIZIZ("KLazy", 02y4.LIZIZ(sbLIZ2));
            if (karaokeSwitchMessage.type == 0 && karaokeSwitchMessage.status == 0) {
                r5.invoke(iMessage);
            }
        }
    }
}
