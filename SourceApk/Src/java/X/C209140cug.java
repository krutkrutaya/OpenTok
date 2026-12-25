package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0cug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209140cug extends 02zD implements Function0<CharSequence> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209140cug(Throwable th) {
        super(0);
        this.LL = th;
    }

    public final Object invoke() {
        Throwable illegalArgumentException = this.LL;
        if (illegalArgumentException == null) {
            illegalArgumentException = new IllegalArgumentException("TangramRouter requires a creation config");
        }
        return 1GWT.LIZIZ("schema", illegalArgumentException);
    }
}
