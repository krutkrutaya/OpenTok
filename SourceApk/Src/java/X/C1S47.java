package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S47 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ChatListEngine LL;
    public final /* synthetic */ 0FLc LLJJIJI;
    public final /* synthetic */ List<C0Fv9<?>> LLJJIJIIJIL;
    public final /* synthetic */ List<C0Fv9<?>> LLJJIJIL;
    public final /* synthetic */ C0Fu8 LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1S47(ChatListEngine chatListEngine, 0FLc r3, List<? extends C0Fv9<?>> list, List<? extends C0Fv9<?>> list2, C0Fu8 c0Fu8, boolean z, boolean z2, String str) {
        super(0);
        this.LL = chatListEngine;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = c0Fu8;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = str;
    }

    public final Object invoke() {
        this.LL.LJJIIJZLJL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
