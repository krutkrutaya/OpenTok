package X;

import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.06uA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C281206uA<T> extends 02zD implements Function0<T> {
    public final /* synthetic */ 038w LL;
    public final /* synthetic */ 04dK<?> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281206uA(038w r2, 04dK<?> r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final T invoke() {
        T t;
        038w r2 = this.LL;
        if (r2 == null) {
            t = (T) this.LLJJIJI.LJIIJJI();
            if (t == null) {
                return null;
            }
        } else {
            t = (T) this.LLJJIJI.LJIIL(r2);
            if (t == null) {
                return null;
            }
        }
        return t;
    }
}
