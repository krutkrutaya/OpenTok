package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotWheeOpeningCardPowerCell;
import java.util.List;

/* renamed from: X.0uvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198930uvN implements IMMessageListProtocol<C198940uvO> {
    public final 0M74 LL = new 0M74(new int[]{4097});
    public final Class<? extends PowerCell<C198940uvO>> LLJJIJI = StreakPetBotWheeOpeningCardPowerCell.class;
    public final MessageListProtocolEnum LLJJIJIIJIL = MessageListProtocolEnum.STREAK_PET_BOT_WHEE_OPENING_CARD_PROTOCOL;

    public final Integer getCustomViewPoolSize() {
        return null;
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIIJIL;
    }

    public final 0M73 getMsgHandlerCheck() {
        return this.LL;
    }

    public final Class<C198940uvO> getPowerItemClazz() {
        return null;
    }

    public final Class<? extends PowerCell<C198940uvO>> getWithCell() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list) {
        return list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 07QX mapToPowerItem(List list, C32220Eoa c32220Eoa, int i) {
        return new C198940uvO(c32220Eoa);
    }

    public final 0M76<MessageListProtocolEnum, C198940uvO> toMessageListProtocol() {
        return new 0M77(this);
    }
}
