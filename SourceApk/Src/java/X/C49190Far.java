package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Far, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49190Far extends 02zD implements Function0<InterfaceC49250Fax> {
    public C49190Far() {
        super(0);
    }

    public final Object invoke() throws IllegalAccessException, InstantiationException {
        try {
            Object objNewInstance = Class.forName("kg7.a").newInstance();
            if (objNewInstance instanceof InterfaceC49250Fax) {
                return (InterfaceC49250Fax) objNewInstance;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
