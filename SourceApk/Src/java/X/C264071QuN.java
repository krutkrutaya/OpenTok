package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1QuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264071QuN extends 02zD implements Function1<C0BB4, Integer> {
    public C264071QuN() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((C0BB4) obj).LIZ(C264111QuR.class);
        if (objLIZ != null) {
            return Integer.valueOf(((C264111QuR) objLIZ).LIZ + 1);
        }
        throw new 0Fae(C264111QuR.class);
    }
}
