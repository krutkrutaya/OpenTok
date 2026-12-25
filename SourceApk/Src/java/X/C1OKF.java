package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid.jsb.impl.StartLiveFloatWindowMethod$handle$1$1", f = "StartLiveFloatWindowMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1OKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0E2Z LL;
    public final /* synthetic */ 0DZu LLJJIJI;
    public final /* synthetic */ CompletionBlock<0E2c> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OKF(0E2Z r2, 0DZu r3, CompletionBlock<0E2c> completionBlock, 03z4<? super C1OKF> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1OKF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OKF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
