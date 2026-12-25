package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.translation.AIGroupShotAddingPhotoPowerCell;
import java.util.List;

/* renamed from: X.0Ld7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90580Ld7 implements IMMessageListProtocol<0VWD> {
    public final 0M74 LL = new 0M74(new int[]{4063});
    public final Class<? extends PowerCell<0VWD>> LLJJIJI = AIGroupShotAddingPhotoPowerCell.class;
    public final MessageListProtocolEnum LLJJIJIIJIL = MessageListProtocolEnum.FAKE_TRANSLATION_DM_TURN_ON_AUTO_TRANSLATION;

    @Override // X.InterfaceC69920Kkt
    public final Integer getCustomViewPoolSize() {
        return null;
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final 0M73 getMsgHandlerCheck() {
        return this.LL;
    }

    @Override // X.InterfaceC69920Kkt
    public final Class<0VWD> getPowerItemClazz() {
        return null;
    }

    @Override // X.InterfaceC69910Kks
    public final Class<? extends PowerCell<0VWD>> getWithCell() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return list;
    }

    @Override // X.InterfaceC69900Kkr
    public final boolean isEnabled() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 07QX mapToPowerItem(List list, 0Eoa r3, int i) {
        return 0VWD.LL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 0M76<MessageListProtocolEnum, 0VWD> toMessageListProtocol() {
        return new 0M77(this);
    }
}
