package X;

import com.bytedance.android.livesdk.model.message.BuddyUpChannelCreatedMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import com.tiktok.kmp.live.clotho.business.IClotho1v1BusinessService;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Om7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299851Om7 {
    public static volatile boolean LIZIZ;
    public static final C299851Om7 LIZ = new C299851Om7();
    public static final C300791Ond LIZJ = new OnIMMessageListener() { // from class: X.1Ond
        public final String messageListenerBizTag() {
            return "BuddyUpChannelCreated";
        }

        public final IMListenerType messageListenerType() {
            return IMListenerType.SYNC;
        }

        public final void onMessage(IMessage iMessage) {
            BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessage = iMessage instanceof BuddyUpChannelCreatedMessage ? (BuddyUpChannelCreatedMessage) iMessage : null;
            if (buddyUpChannelCreatedMessage == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignore unexpected message ");
                sbLIZ.append(iMessage != null ? iMessage.getClass().getName() : null);
                06Q7.LJ("BuddyUpChannelCreated", 02y4.LIZIZ(sbLIZ));
                return;
            }
            AtomicReference<BuddyUpChannelCreatedMessage> atomicReference = C300851Onj.LIZ;
            if (buddyUpChannelCreatedMessage.roomId > 0) {
                C300851Onj.LIZ.set(buddyUpChannelCreatedMessage);
                C300851Onj.LIZIZ.onNext(buddyUpChannelCreatedMessage);
            }
            IClotho1v1BusinessService iClotho1v1BusinessService = (IClotho1v1BusinessService) 04jJ.LIZJ(IClotho1v1BusinessService.class);
            if (iClotho1v1BusinessService != null) {
                iClotho1v1BusinessService.P03(buddyUpChannelCreatedMessage.roomId, 0L, "receive_channel");
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saved ticket=");
            sbLIZ2.append(buddyUpChannelCreatedMessage.ticketId);
            sbLIZ2.append(" proposal=");
            sbLIZ2.append(buddyUpChannelCreatedMessage.proposalId);
            sbLIZ2.append(" roomId=");
            sbLIZ2.append(buddyUpChannelCreatedMessage.roomId);
            sbLIZ2.append(" hasLinkmic=");
            sbLIZ2.append(buddyUpChannelCreatedMessage.createLinkmicInfo != null);
            06Q7.LJIIIZ("BuddyUpChannelCreated", 02y4.LIZIZ(sbLIZ2));
        }
    };
}
