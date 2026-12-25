package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.callroom.ui.CallLogReceivePowerCell;
import com.ss.android.ugc.aweme.im.callroom.ui.CallLogSendPowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import java.util.List;

/* renamed from: X.0Lnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97220Lnp implements SkeletonMessageListProtocol<0w3k, 0w3l> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3k>> LL = CallLogSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3l>> LLJJIJI = CallLogReceivePowerCell.class;
    public final 0M74 LLJJIJIIJIL = new 0M74(new int[]{1823});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.CALL_LOG_CARD;

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3k>> LIZ() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w3l>> LIZJ() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final InterfaceC95530Ll6 LIZLLL(List list, 0Eoa r6, int i, C91060Ldt c91060Ldt) {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
        if (objPluggableSpiForReal != null) {
            0M8A r3 = ((IIMMessageBubbleService) objPluggableSpiForReal).LJ(null);
            return new 0w3k(0w7F.LIZ(r3, 0vPq.LIZ(c91060Ldt)), C91090Ldw.LJI(c91060Ldt, r3));
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<0w3k> LJ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final C91280LeF LJFF(02zH r2) {
        return new C91280LeF(this, r2);
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<0w3l> LJI() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol
    public final InterfaceC95530Ll6 LJIIIZ(List list, 0Eoa r6, int i, C91060Ldt c91060Ldt) {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
        if (objPluggableSpiForReal != null) {
            0M8A r3 = ((IIMMessageBubbleService) objPluggableSpiForReal).LIZJ(null);
            return new 0w3l(0w7F.LIZ(r3, 0vPq.LIZ(c91060Ldt)), C91090Ldw.LJI(c91060Ldt, r3));
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.InterfaceC69900Kkr
    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC69900Kkr
    public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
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
}
