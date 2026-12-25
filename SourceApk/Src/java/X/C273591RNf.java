package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1RNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273591RNf extends 02zD implements Function1<C0BB4, String> {
    public C273591RNf() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((C0BB4) obj).LIZ(C273611RNh.class);
        if (objLIZ != null) {
            return ((C273611RNh) objLIZ).LIZ == 0dbC.IS_DIRECT_LIVE ? "1" : "0";
        }
        throw new 0Fae(C273611RNh.class);
    }
}
