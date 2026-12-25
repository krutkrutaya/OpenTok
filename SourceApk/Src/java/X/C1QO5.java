package X;

import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.preload.EcSearchResultPreparse$ResultBuffer$consume$2", f = "EcSearchResultPreparse.kt", l = {174}, m = "invokeSuspend")
/* renamed from: X.1QO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QO5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1QO9 LLJJJ;
    public final /* synthetic */ 08Bs<n> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QO5(C1QO9 c1qo9, 08Bs<n> r3, 03z4<? super C1QO5> r4) {
        super(2, r4);
        this.LLJJJ = c1qo9;
        this.LLJJJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1QO5 c1qo5 = new C1QO5(this.LLJJJ, this.LLJJJIL, r5);
        c1qo5.LLJJIJIL = obj;
        return c1qo5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0081: MOVE (r6 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r8 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:33:0x0081 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004c A[Catch: all -> 0x007a, TryCatch #4 {all -> 0x007a, blocks: (B:14:0x0044, B:16:0x004c, B:18:0x0058, B:19:0x0062), top: B:61:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008b A[Catch: all -> 0x00c9, TRY_LEAVE, TryCatch #3 {all -> 0x00c9, blocks: (B:34:0x0082, B:36:0x008b, B:40:0x009f, B:42:0x00a7, B:39:0x0097, B:37:0x008d), top: B:59:0x0082, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b2 A[PHI: r0
  0x00b2: PHI (r0v6 X.1TiS) = (r0v15 X.1TiS), (r0v26 X.1TiS) binds: [B:44:0x00b0, B:24:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0041 -> B:61:0x0044). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QO5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
