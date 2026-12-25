package X;

import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultAllTabVM;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultAllTabVM$refresh$2$job$1$intermediateCallback$1", f = "InboxSearchResultAllTabVM.kt", l = {354, 364}, m = "invokeSuspend")
/* renamed from: X.1SYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325491SYp extends 03z8 implements Function2<C325511SYr, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public C325501SYq LLJJIJIL;
    public InboxSearchResultAllTabVM LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ InboxSearchResultAllTabVM LLJJJJLIIL;
    public final /* synthetic */ 033M LLJJL;
    public final /* synthetic */ Map<1ElC, List<InterfaceC325761SZq>> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ InboxSearchPowerChunkProtocol LLJL;
    public final /* synthetic */ C325501SYq LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325491SYp(String str, InboxSearchResultAllTabVM inboxSearchResultAllTabVM, 033M r4, Map<1ElC, List<InterfaceC325761SZq>> map, InboxSearchPowerChunkProtocol inboxSearchPowerChunkProtocol, C325501SYq c325501SYq, 03z4<? super C325491SYp> r8) {
        super(2, r8);
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = inboxSearchResultAllTabVM;
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = map;
        this.LLJL = inboxSearchPowerChunkProtocol;
        this.LLJLIL = c325501SYq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C325491SYp c325491SYp = new C325491SYp(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r10);
        c325491SYp.LLJJJJ = obj;
        return c325491SYp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C325491SYp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
