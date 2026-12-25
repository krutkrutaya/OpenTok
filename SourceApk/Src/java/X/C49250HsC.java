package X;

import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.0HsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49250HsC<K, V> extends 02zD implements Function0<InterfaceC49690Hsu<K, V>> {
    public final /* synthetic */ C0GI4<K, V> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49250HsC(C0GI4<K, V> c0gi4) {
        super(0);
        this.LL = c0gi4;
    }

    public final Object invoke() {
        C0GI4<K, V> c0gi4 = this.LL;
        C49970HtM c49970HtM = new C49970HtM(c0gi4);
        C49870HtC.LIZ(c0gi4, c49970HtM);
        return c49970HtM;
    }
}
