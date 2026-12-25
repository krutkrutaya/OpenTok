package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.publicscreen.api.NewMessageNumChannel;
import com.bytedance.android.live.publicscreen.api.NonGiftMessageChannel;
import com.bytedance.android.livesdk.livesetting.game.GameFloatWindowMsgStrategySetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdk.model.message.StarCommentMessage;
import com.bytedance.android.livesdk.model.message.StarCommentPushMessage;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2134717Xz implements 1Btt, OnMessageListener {
    public final DataChannel LL;
    public IMessageManager LLJJIJI;
    public LinkedList<ChatMessage> LLJJIJIIJIL;
    public LinkedList<GiftMessage> LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL = true;
    public boolean LLJJJJ = true;
    public String LLJJJJJIL = "";

    public C2134717Xz(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void LIZ() {
        this.LLJJJJ = false;
        LinkedList<ChatMessage> linkedList = this.LLJJIJIIJIL;
        if (linkedList != null) {
            linkedList.clear();
        }
        LJII();
    }

    public final void LIZIZ() {
        this.LLJJJIL = false;
        LinkedList<GiftMessage> linkedList = this.LLJJIJIL;
        if (linkedList != null) {
            linkedList.clear();
        }
    }

    public final void LIZJ() {
        this.LLJJJ = true;
        LJII();
    }

    public final void LIZLLL() {
        this.LL.Pz1(NewMessageNumChannel.class, 0);
        this.LL.Pz1(NonGiftMessageChannel.class, 0);
    }

    public final void LJ() {
        this.LLJJJ = false;
        LinkedList<ChatMessage> linkedList = this.LLJJIJIIJIL;
        if (linkedList != null) {
            linkedList.clear();
        }
        LinkedList<GiftMessage> linkedList2 = this.LLJJIJIL;
        if (linkedList2 != null) {
            linkedList2.clear();
        }
        LJII();
    }

    public final void LJFF(IMessageManager iMessageManager) {
        if (iMessageManager == null || Intrinsics.LJI(this.LLJJIJI, iMessageManager)) {
            return;
        }
        IMessageManager iMessageManager2 = this.LLJJIJI;
        if (iMessageManager2 != null) {
            iMessageManager2.removeMessageListener(this);
        }
        this.LLJJIJI = iMessageManager;
        iMessageManager.addMessageListener(0KEG.GIFT.getIntType(), this);
        iMessageManager.addMessageListener(0KEG.CHAT.getIntType(), this);
        iMessageManager.addMessageListener(0KEG.SOCIAL.getIntType(), this);
        iMessageManager.addMessageListener(0KEG.ROOM.getIntType(), this);
        iMessageManager.addMessageListener(0KEG.STAR_COMMENT_PUSH_MESSAGE.getIntType(), this);
    }

    public final void LJI(LinkedList<ChatMessage> linkedList, LinkedList<GiftMessage> linkedList2) {
        LIZLLL();
        this.LLJJIJIIJIL = linkedList;
        this.LLJJIJIL = linkedList2;
    }

    public final void LJII() {
        LinkedList<ChatMessage> linkedList;
        if (GameFloatWindowMsgStrategySetting.INSTANCE.getConfig().enableStrategyChat && (linkedList = this.LLJJIJIIJIL) != null) {
            Integer numValueOf = Integer.valueOf(linkedList.size());
            04jJ.LIZJ(ILiveGameService.class).Ue0(numValueOf, "g_broadcast_float_window_comment_unread");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("comment unread size = ");
            sbLIZ.append(numValueOf);
            06Q7.LJIIIZ("GameSmallMsgStrategy", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onMessage(IMessage iMessage) {
        LinkedList<ChatMessage> linkedList;
        LinkedList<GiftMessage> linkedList2;
        int iIntValue = 0;
        if (iMessage instanceof StarCommentPushMessage) {
            if (!((Boolean) 0HDT.LLZZZZ.LIZIZ()).booleanValue()) {
                return;
            }
            StarCommentMessage starCommentMessage = ((StarCommentPushMessage) iMessage).current;
            String str = starCommentMessage != null ? starCommentMessage.starCommentId : null;
            if (Intrinsics.LJI(str, this.LLJJJJJIL) || Intrinsics.LJI(str, "") || str == null) {
                return;
            } else {
                this.LLJJJJJIL = str;
            }
        } else if (iMessage instanceof GiftMessage) {
            if (!((Boolean) 0HDT.LLZZ.LIZIZ()).booleanValue()) {
                return;
            }
            GiftMessage giftMessage = (GiftMessage) iMessage;
            Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(giftMessage.giftId);
            if (giftFindGiftById == null) {
                giftFindGiftById = giftMessage.mGift;
            }
            if (giftMessage.repeatEnd == 0 && giftFindGiftById.combo) {
                return;
            }
            if (((Boolean) 0HDT.LLZZJLIL.LIZIZ()).booleanValue() && this.LLJJJ && this.LLJJJIL && (linkedList2 = this.LLJJIJIL) != null) {
                linkedList2.add(iMessage);
                if (linkedList2.size() > 50) {
                    linkedList2.poll();
                }
            }
        } else if (iMessage instanceof ChatMessage) {
            if (Intrinsics.LJI(((BaseMessage) iMessage).baseMessage.describe, "star_comment") && ((Boolean) 0HDT.LLZZZIL.LIZIZ()).booleanValue()) {
                return;
            }
            boolean zBooleanValue = ((Boolean) 0HDT.LLZLLLL.LIZIZ()).booleanValue();
            if (((Boolean) 0HDT.LLZZLLIL.LIZIZ()).booleanValue() && this.LLJJJ && this.LLJJJJ && (linkedList = this.LLJJIJIIJIL) != null) {
                linkedList.add(iMessage);
                if (linkedList.size() > 50) {
                    linkedList.poll();
                }
                LJII();
            }
            if (!zBooleanValue) {
                return;
            }
        } else if (iMessage instanceof SocialMessage) {
            if (!((Boolean) 0HDT.c.LIZIZ()).booleanValue() || ((SocialMessage) iMessage).action != 1) {
                return;
            }
        } else {
            if (!(iMessage instanceof RoomMessage)) {
                return;
            }
            RoomMessage roomMessage = (RoomMessage) iMessage;
            if (roomMessage.source != 3 && !Intrinsics.LJI(((BaseMessage) roomMessage).baseMessage.describe, "LiveGoal")) {
                return;
            }
        }
        Integer num = (Integer) this.LL.fY(NewMessageNumChannel.class);
        if (num == null || (iIntValue = num.intValue()) < 100) {
            this.LL.Pz1(NewMessageNumChannel.class, Integer.valueOf(iIntValue + 1));
        }
    }

    public final void release() {
        LIZLLL();
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJJIJI = null;
    }
}
