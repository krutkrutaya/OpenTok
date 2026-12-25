package X;

import com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment$resolveInitialAddress$1", f = "BwttCheckoutFragment.kt", l = {399}, m = "invokeSuspend")
/* renamed from: X.1U2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U2O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BwttCheckoutFragment LLJJIJIIJIL;
    public final /* synthetic */ C1U2R LLJJIJIL;
    public final /* synthetic */ C1U1U LLJJJ;
    public final /* synthetic */ C292251U1n LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U2O(BwttCheckoutFragment bwttCheckoutFragment, C1U2R c1u2r, C1U1U c1u1u, C292251U1n c292251U1n, 03z4<? super C1U2O> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = bwttCheckoutFragment;
        this.LLJJIJIL = c1u2r;
        this.LLJJJ = c1u1u;
        this.LLJJJIL = c292251U1n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1U2O c1u2o = new C1U2O(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c1u2o.LLJJIJI = obj;
        return c1u2o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058 A[Catch: Exception -> 0x00b0, CancellationException -> 0x00f4, all -> 0x00f6, TryCatch #0 {Exception -> 0x00b0, blocks: (B:19:0x0051, B:20:0x0054, B:22:0x0058, B:24:0x005e, B:26:0x0066, B:28:0x006e, B:30:0x0074, B:32:0x0078, B:34:0x0084, B:35:0x0098, B:36:0x009d), top: B:67:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a7 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e9 A[PHI: r2
  0x00e9: PHI (r2v5 com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment) = 
  (r2v2 com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment)
  (r2v6 com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment)
 binds: [B:53:0x00de, B:56:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1U2O.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
