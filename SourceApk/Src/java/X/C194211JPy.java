package X;

import com.ss.ugc.live.sdk.message.data.IMessage;

/* renamed from: X.1JPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194211JPy<T> implements InterfaceC373907qB {
    public final /* synthetic */ IMessage LL;

    public C194211JPy(IMessage iMessage) {
        this.LL = iMessage;
    }

    @Override // X.InterfaceC373907qB
    public final Object get() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicOpponentGifts: ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
