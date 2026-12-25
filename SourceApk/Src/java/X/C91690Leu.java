package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.LoadMoreMsgController;

/* renamed from: X.0Leu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91690Leu implements InterfaceC91680Let {
    public final C0KUD LIZ;

    public C91690Leu(C0KUD c0kud) {
        this.LIZ = c0kud;
    }

    @Override // X.InterfaceC91670Les
    public final LoadMoreAbility get() {
        return new LoadMoreMsgController(this.LIZ);
    }
}
