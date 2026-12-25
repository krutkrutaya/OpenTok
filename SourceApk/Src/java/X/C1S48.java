package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S48 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ChatListEngine LL;
    public final /* synthetic */ 0FLc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S48(ChatListEngine chatListEngine, 0FLc r3) {
        super(0);
        this.LL = chatListEngine;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0FmN r0;
        0Fm2 r02 = (0Fm2) this.LL.LJIIZILJ().get(this.LLJJIJI);
        if (r02 != null && (r0 = r02.LJI) != null) {
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
