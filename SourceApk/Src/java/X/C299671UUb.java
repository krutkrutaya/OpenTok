package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1UUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299671UUb implements InterfaceC299731UUh {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public volatile InterfaceC299731UUh LIZIZ;

    @Override // X.InterfaceC299731UUh
    public final boolean cancel() {
        InterfaceC299731UUh interfaceC299731UUh = this.LIZIZ;
        if (interfaceC299731UUh != null) {
            return interfaceC299731UUh.cancel();
        }
        this.LIZ.set(true);
        return true;
    }
}
