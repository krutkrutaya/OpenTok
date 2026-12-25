package X;

import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [RESP, V] */
/* renamed from: X.0xrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268730xrt<RESP, V> extends 02zD implements Function1<RESP, 0LnS<? extends V>> {
    public final /* synthetic */ 0GHu<K, V, REQ, RESP> LL;
    public final /* synthetic */ K LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268730xrt(0GHu<K, V, REQ, RESP> r2, K k) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = k;
    }

    public final Object invoke(Object obj) {
        return 0LnR.LIZ(this.LL.convertValActual(this.LLJJIJI, obj));
    }
}
