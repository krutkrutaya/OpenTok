package X;

import java.util.concurrent.CancellationException;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C328707fd extends CancellationException {
    public final transient C03LW coroutine;

    public C328707fd(String str) {
        this(str, null);
    }

    public C328707fd(String str, C03LW c03lw) {
        super(str);
        this.coroutine = c03lw;
    }

    /* renamed from: createCopy, reason: merged with bridge method [inline-methods] */
    public C328707fd m39createCopy() {
        String message = getMessage();
        if (message == null) {
            message = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C328707fd c328707fd = new C328707fd(message, this.coroutine);
        c328707fd.initCause(this);
        return c328707fd;
    }
}
