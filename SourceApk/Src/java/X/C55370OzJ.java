package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.GiftInsertGiftMessageChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.livesetting.gift.GiftCollaborateGiftingDownloadTimeOutToastSetting;
import com.bytedance.android.livesdk.livesetting.gift.GiftCollaborateGiftingEndAssetTimeoutSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0OzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55370OzJ implements 043d {
    public final /* synthetic */ 0T3S LL;

    public C55370OzJ(0T3S r1) {
        this.LL = r1;
    }

    public final void pb1(096U r19) {
        Room room;
        C06Q7.LJIIIZ("CollaborateGiftingBiz", "Lynx ShortTouch destroy jsb received, removing ShortTouch view and play finish effect");
        0T3S r5 = this.LL;
        long j = r5.LJII;
        if (j <= 0) {
            C06Q7.LJ("CollaborateGiftingBiz", "playSessionFinishEffect return, effectId is invalid");
        } else {
            DataChannel dataChannel = r5.LIZ;
            if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
                long id = room.getId();
                long j2 = r5.LJFF;
                CommonMessageData commonMessageData = new CommonMessageData();
                commonMessageData.roomId = id;
                commonMessageData.messageId = 0Mqc.LIZ();
                commonMessageData.createTime = System.currentTimeMillis();
                GiftEffect giftEffect = new GiftEffect();
                AssetsModel assetsModelLIZLLL = 0TBf.LIZLLL(j);
                if (assetsModelLIZLLL != null) {
                    giftEffect.assets.add(assetsModelLIZLLL);
                }
                GiftMessage giftMessage = new GiftMessage();
                giftMessage.LLJJIJI = true;
                giftMessage.LLJJIJIIJIL = false;
                ((0BEM) giftMessage).isLocalInsertMsg = true;
                giftMessage.comboCount = 1;
                giftMessage.repeatCount = 1;
                giftMessage.groupId = 0Mqc.LIZ();
                ((BaseMessage) giftMessage).baseMessage = commonMessageData;
                giftMessage.fromUser = new User();
                giftMessage.toUser = 0SAZ.LIZIZ();
                giftMessage.giftEffect = giftEffect;
                Gift gift = new Gift();
                gift.id = j2;
                gift.type = 2;
                gift.primaryEffectId = j;
                giftMessage.mGift = gift;
                GiftMessage.InteractiveGiftInfo interactiveGiftInfo = new GiftMessage.InteractiveGiftInfo();
                interactiveGiftInfo.ignoreComponent = 6L;
                giftMessage.interactiveGiftInfo = interactiveGiftInfo;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("playSessionFinishEffect effectId=");
                sbLIZ.append(j);
                C06Q7.LJIIIZ("CollaborateGiftingBiz", 02y4.LIZIZ(sbLIZ));
                GiftCollaborateGiftingEndAssetTimeoutSetting giftCollaborateGiftingEndAssetTimeoutSetting = GiftCollaborateGiftingEndAssetTimeoutSetting.INSTANCE;
                long timeoutMs = giftCollaborateGiftingEndAssetTimeoutSetting.getTimeoutMs();
                long timeoutMs2 = giftCollaborateGiftingEndAssetTimeoutSetting.getTimeoutMs();
                1FCQ r17 = new 1FCQ();
                if (GiftCollaborateGiftingDownloadTimeOutToastSetting.INSTANCE.isEnabled() && timeoutMs > 0 && timeoutMs2 > 0) {
                    Map map = 0TBN.LIZ;
                    1FCP r9 = (1FCP) map.remove(Long.valueOf(j));
                    if (r9 != null) {
                        07zL.LIZLLL(r9.LIZJ);
                        Object obj = r9.LJFF;
                        if (obj != null) {
                            07zL.LIZLLL(obj);
                        }
                        r9.LIZIZ = 1En8.LLJJIJIIJIL;
                    }
                    Object obj2 = new Object();
                    map.put(Long.valueOf(j), new 1FCP(j, obj2, timeoutMs2, r17));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("mark effectId=");
                    sbLIZ2.append(j);
                    sbLIZ2.append(" waitStart=");
                    sbLIZ2.append(timeoutMs);
                    sbLIZ2.append("ms timeout=");
                    sbLIZ2.append(timeoutMs2);
                    sbLIZ2.append("ms");
                    C06Q7.LJIIIZ("GiftEffectDownloadTimeoutWatcher", 02y4.LIZIZ(sbLIZ2));
                    07PJ.LIZLLL(new 1FCO(j, obj2), obj2, timeoutMs);
                }
                DataChannel dataChannel2 = r5.LIZ;
                if (dataChannel2 != null) {
                    dataChannel2.L90(GiftInsertGiftMessageChannel.class, giftMessage);
                }
            }
        }
        this.LL.LIZ();
    }
}
