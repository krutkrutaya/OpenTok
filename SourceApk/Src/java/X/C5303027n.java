package X;

import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* renamed from: X.027n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5303027n extends C409501jf {
    public static final Method LIZ;

    static {
        Method method;
        try {
            method = String.class.getMethod("encodedLength", Charset.class);
        } catch (ReflectiveOperationException unused) {
            method = null;
        }
        LIZ = method;
    }

    @Override // X.AbstractC148100ib
    public final int LIZ(String str) {
        try {
            return ((Integer) 03Ir.d0(LIZ, str, new Object[]{StandardCharsets.UTF_8}, new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rCH4E/h/BCeU70BtgFFeN8M97t//Et5yPwCg==", new String[]{"01cc3"}))).intValue();
        } catch (ReflectiveOperationException e) {
            throw new IllegalStateException(e);
        }
    }
}
