package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1RMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273391RMl extends 02zD implements Function1<C0BB4, Long> {
    public C273391RMl() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((C0BB4) obj).LIZ(C1RNZ.class);
        if (objLIZ != null) {
            return Long.valueOf(((C1RNZ) objLIZ).getVideoLength());
        }
        throw new 0Fae(C1RNZ.class);
    }
}
