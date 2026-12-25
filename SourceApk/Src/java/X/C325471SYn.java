package X;

import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerChunkProtocol;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultAllTabVM;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultAllTabVM$refresh$2$job$1", f = "InboxSearchResultAllTabVM.kt", l = {174, 210, 354, 219}, m = "invokeSuspend")
/* renamed from: X.1SYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325471SYn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public InboxSearchPowerChunkProtocol LLJJJ;
    public C325501SYq LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ InboxSearchPowerChunkProtocol LLJJJJLIIL;
    public final /* synthetic */ InboxSearchResultAllTabVM LLJJL;
    public final /* synthetic */ C325501SYq LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Map<1ElC, List<InterfaceC325761SZq>> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325471SYn(InboxSearchPowerChunkProtocol inboxSearchPowerChunkProtocol, InboxSearchResultAllTabVM inboxSearchResultAllTabVM, C325501SYq c325501SYq, Map<1ElC, List<InterfaceC325761SZq>> map, 03z4<? super C325471SYn> r6) {
        super(2, r6);
        this.LLJJJJLIIL = inboxSearchPowerChunkProtocol;
        this.LLJJL = inboxSearchResultAllTabVM;
        this.LLJJLIIIJLLLLLLLZ = c325501SYq;
        this.LLJL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C325471SYn c325471SYn = new C325471SYn(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r8);
        c325471SYn.LLJJJJJIL = obj;
        return c325471SYn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x014b A[Catch: all -> 0x01c9, TryCatch #2 {all -> 0x01c9, blocks: (B:36:0x0140, B:37:0x0143, B:39:0x014b, B:40:0x0157, B:42:0x015d, B:43:0x0175), top: B:62:0x0140 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01d9  */
    /* JADX WARN: Type inference failed for: r11v3, types: [com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultAllTabVM] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.03z8, X.1SYp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C325471SYn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
