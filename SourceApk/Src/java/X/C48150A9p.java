package X;

import java.io.IOException;

/* renamed from: X.0A9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48150A9p extends IOException {
    public static final long serialVersionUID = 1;

    public C48150A9p(String str) {
        super(str);
    }

    public C48150A9p(String str, Throwable th) {
        super(str);
        initCause(th);
    }

    public C48150A9p(Throwable th) {
        initCause(th);
    }
}
