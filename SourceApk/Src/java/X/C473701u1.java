package X;

import java.util.LinkedHashMap;

/* renamed from: X.01u1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C473701u1 extends AbstractC2761017t {
    public C473701u1() {
        this((Object) null);
    }

    public C473701u1(AbstractC2761017t abstractC2761017t) {
        this.LIZ.putAll(abstractC2761017t.LIZ);
    }

    public /* synthetic */ C473701u1(Object obj) {
        this((AbstractC2761017t) C473501tz.LIZJ);
    }

    @Override // X.AbstractC2761017t
    public final <T> T LIZ(InterfaceC2760017s<T> interfaceC2760017s) {
        return (T) ((LinkedHashMap) this.LIZ).get(interfaceC2760017s);
    }

    public final <T> void LIZIZ(InterfaceC2760017s<T> interfaceC2760017s, T t) {
        this.LIZ.put(interfaceC2760017s, t);
    }
}
