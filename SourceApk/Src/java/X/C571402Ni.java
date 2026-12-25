package X;

import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.02Ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C571402Ni<V> extends 02zD implements Function0<V> {
    public final /* synthetic */ 02zr<? super STATE, V> LL;
    public final /* synthetic */ C00QU<STATE> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C571402Ni(02zr<? super STATE, ? extends V> r2, C00QU<STATE> c00qu) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c00qu;
    }

    public final V invoke() {
        return (V) this.LL.get(this.LLJJIJI.LIZ);
    }
}
