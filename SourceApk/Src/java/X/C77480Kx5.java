package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.b2c.card.ChatIntroCardPowCell;
import com.ss.android.ugc.aweme.im.message.content.ChatIntroCardMsgContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import java.util.List;

/* renamed from: X.0Kx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77480Kx5 implements IMMessageListProtocol<0Y4M> {
    public final 0M74 LL = new 0M74(new int[]{4074});
    public final MessageListProtocolEnum LLJJIJI = MessageListProtocolEnum.CHAT_INTRO_CARD;
    public final Class<ChatIntroCardPowCell> LLJJIJIIJIL = ChatIntroCardPowCell.class;

    @Override // X.InterfaceC69920Kkt
    public final Integer getCustomViewPoolSize() {
        return null;
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC69900Kkr
    public final 0M73 getMsgHandlerCheck() {
        return this.LL;
    }

    @Override // X.InterfaceC69920Kkt
    public final Class<0Y4M> getPowerItemClazz() {
        return null;
    }

    @Override // X.InterfaceC69910Kks
    public final Class<ChatIntroCardPowCell> getWithCell() {
        return this.LLJJIJIIJIL;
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
    public final 07QX mapToPowerItem(List list, 0Eoa r5, int i) {
        UrlModel image;
        String introContent;
        ChatIntroCardMsgContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r5, ChatIntroCardMsgContent.class);
        if (orParseJsonContent != null) {
            image = orParseJsonContent.getImage();
            introContent = orParseJsonContent.getIntroContent();
            if (introContent == null) {
            }
            return new 0Y4M(image, introContent);
        }
        image = null;
        introContent = "";
        return new 0Y4M(image, introContent);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol
    public final 0M76<MessageListProtocolEnum, 0Y4M> toMessageListProtocol() {
        return new 0M77(this);
    }
}
