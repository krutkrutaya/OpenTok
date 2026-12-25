package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0McW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum EnumC12760McW implements WireEnum {
    NotUsed(0),
    MarkConversationRead(1),
    DeleteMessage(2),
    DeleteConversation(3),
    UpdateConversationSetting(4),
    UpdateConversationCoreInfo(5),
    UpdateConversationParticipant(6),
    UpdateMessageExt(7),
    DissolveConversation(8),
    ModeChange(9),
    RefreshMessage(10),
    RecallMessage(11),
    HideViolativeMessage(12),
    ReFetchMessage(13),
    UpdateMessageProperty(14),
    RefreshAllMessage(15),
    FirstMessage(16),
    MultiPushModeChange(17),
    MarkContentRead(18),
    PinReadIndexUpdate(19),
    PinStatusUpdate(20),
    SubscriberListUpdate(21),
    ThreadReadIndexUpdate(22);

    public static final ProtoAdapter<EnumC12760McW> ADAPTER = new EnumAdapter<EnumC12760McW>() { // from class: X.0McX
        public final WireEnum LIZ(int i) {
            return EnumC12760McW.fromValue(i);
        }
    };
    public final int LL;

    EnumC12760McW(int i) {
        this.LL = i;
    }

    public static EnumC12760McW fromValue(int i) {
        switch (i) {
            case 0:
                return NotUsed;
            case 1:
                return MarkConversationRead;
            case 2:
                return DeleteMessage;
            case 3:
                return DeleteConversation;
            case 4:
                return UpdateConversationSetting;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return UpdateConversationCoreInfo;
            case 6:
                return UpdateConversationParticipant;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return UpdateMessageExt;
            case 8:
                return DissolveConversation;
            case 9:
                return ModeChange;
            case 10:
                return RefreshMessage;
            case 11:
                return RecallMessage;
            case 12:
                return HideViolativeMessage;
            case 13:
                return ReFetchMessage;
            case 14:
                return UpdateMessageProperty;
            case 15:
                return RefreshAllMessage;
            case 16:
                return FirstMessage;
            case 17:
                return MultiPushModeChange;
            case 18:
                return MarkContentRead;
            case 19:
                return PinReadIndexUpdate;
            case 20:
                return PinStatusUpdate;
            case 21:
                return SubscriberListUpdate;
            case 22:
                return ThreadReadIndexUpdate;
            default:
                return null;
        }
    }

    public static EnumC12760McW valueOf(String str) {
        return (EnumC12760McW) 07Xq.LIZ(EnumC12760McW.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
