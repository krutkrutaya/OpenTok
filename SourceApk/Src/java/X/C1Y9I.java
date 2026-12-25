package X;

import okio.ByteString;

/* renamed from: X.1Y9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y9I {
    public static final C1Y9I LIZ = new C1Y9I();

    public static 0I8F LIZ(ByteString byteString) {
        0I8F r1;
        if (byteString == null || byteString.size() == 0) {
            return null;
        }
        try {
            r1 = (0I8F) 0I8F.ADAPTER.decode(byteString);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.isFailure-impl(r1) ? null : r1;
    }
}
