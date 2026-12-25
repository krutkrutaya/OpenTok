package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31090H9o extends 02zD implements Function1<0BB4, String> {
    public C31090H9o() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ != null) {
            return ((C0GC6) objLIZ).getPaymentModel().nodeName;
        }
        throw new 0Fae(C0GC6.class);
    }
}
