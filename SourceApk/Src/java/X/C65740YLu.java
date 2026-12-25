package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* renamed from: X.0YLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65740YLu implements OnMessageListener {
    public DataChannel LL;
    public final HashMap<String, Integer> LLJJIJI = new HashMap<>();

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof GiftMessage) {
            GiftMessage giftMessage = (GiftMessage) iMessage;
            if (!((0BEM) giftMessage).isHistoryMessage && 1X9n.LIZ(giftMessage) == UserService.getInstance().user().getCurrentUserId()) {
                Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(giftMessage.giftId);
                if (giftFindGiftById == null && (giftFindGiftById = giftMessage.mGift) == null) {
                    return;
                }
                String strLIZIZ = C1852516Nl.LIZIZ(giftMessage);
                if (giftMessage.repeatEnd == 1) {
                    this.LLJJIJI.remove(strLIZIZ);
                    return;
                }
                03KK r5 = new 03KK();
                int i = giftMessage.repeatCount;
                r5.element = i;
                if (giftFindGiftById.combo) {
                    Integer num = this.LLJJIJI.get(strLIZIZ);
                    int iIntValue = num != null ? num.intValue() : 0;
                    if (iIntValue < i) {
                        this.LLJJIJI.put(strLIZIZ, Integer.valueOf(i));
                    }
                    r5.element = i - iIntValue;
                }
                if (r5.element <= 0) {
                    return;
                }
                Map map = 1X8x.LL;
                1X8x.LIZIZ(0, giftMessage.giftId, new AwS388S0200000_16_I1(iMessage, r5, 4));
                return;
            }
            return;
        }
        if (iMessage instanceof ChatMessage) {
            0BEM r1 = (0BEM) iMessage;
            if (r1.isHistoryMessage) {
                return;
            }
            Map map2 = 1X8x.LL;
            1X8x.LIZIZ(1, r1.getMessageId(), new AwS506S0100000_16_I1(iMessage, 1));
            return;
        }
        if (iMessage instanceof LikeMessage) {
            0BEM r12 = (0BEM) iMessage;
            if (r12.isHistoryMessage) {
                return;
            }
            Map map3 = 1X8x.LL;
            1X8x.LIZIZ(2, r12.getMessageId(), new AwS506S0100000_16_I1(iMessage, 2));
            return;
        }
        if (iMessage instanceof SocialMessage) {
            SocialMessage socialMessage = (SocialMessage) iMessage;
            if (((0BEM) socialMessage).isHistoryMessage) {
                return;
            }
            if (socialMessage.action == 3) {
                Map map4 = 1X8x.LL;
                1X8x.LIZIZ(3, socialMessage.getMessageId(), new AwS506S0100000_16_I1(iMessage, 3));
            }
            if (socialMessage.action == 1) {
                Map map5 = 1X8x.LL;
                1X8x.LIZIZ(4, socialMessage.getMessageId(), new AwS506S0100000_16_I1(iMessage, 4));
            }
        }
    }
}
