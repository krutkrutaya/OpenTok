package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECVideoReplayPreloadManager$preload$2", f = "ECVideoReplayPreloadManager.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.1RsW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C1RsX LLJJIJIIJIL;
    public final /* synthetic */ C1RsV LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RsW(C1RsX c1RsX, C1RsV c1RsV, 03z4<? super C1RsW> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1RsX;
        this.LLJJIJIL = c1RsV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1RsW(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.1Rsa, android.view.View$OnAttachStateChangeListener] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RsW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
