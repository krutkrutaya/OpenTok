package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1RPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274261RPu extends 02zD implements Function1<C0BB4, Integer> {
    public C274261RPu() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((C0BB4) obj).LIZ(InterfaceC274271RPv.class);
        if (objLIZ != null) {
            return Integer.valueOf(((InterfaceC274271RPv) objLIZ).getImageCount());
        }
        throw new 0Fae(InterfaceC274271RPv.class);
    }
}
