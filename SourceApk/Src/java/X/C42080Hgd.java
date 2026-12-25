package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine$dataSourceObserver$2$1$onQueryResult$4", f = "ChatListEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Hgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42080Hgd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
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
    public C42080Hgd(ChatListEngine chatListEngine, 0FLc r3, List<? extends C0Fv9<?>> list, List<? extends C0Fv9<?>> list2, C0Fu8 c0Fu8, boolean z, boolean z2, String str, 03z4<? super C42080Hgd> r10) {
        super(2, r10);
        this.LL = chatListEngine;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = c0Fu8;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C42080Hgd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListEngine@4c4f.dataSourceObserver$2$1$onQueryResult$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJIIJZLJL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListEngine@4c4f.dataSourceObserver$2$1$onQueryResult$4");
        return unit;
    }
}
