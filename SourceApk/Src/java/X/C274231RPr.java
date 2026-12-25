package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1RPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274231RPr extends 02zD implements Function1<C0BB4, Integer> {
    public C274231RPr() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        C0BB4 c0bb4 = (C0BB4) obj;
        Object objLIZ = c0bb4.LIZ(InterfaceC274271RPv.class);
        if (objLIZ == null) {
            throw new 0Fae(InterfaceC274271RPv.class);
        }
        int iLJJJJIZL = ((InterfaceC274271RPv) objLIZ).LJJJJIZL();
        Object objLIZ2 = c0bb4.LIZ(InterfaceC274271RPv.class);
        if (objLIZ2 == null) {
            throw new 0Fae(InterfaceC274271RPv.class);
        }
        C274221RPq c274221RPqLIZ = ((InterfaceC274271RPv) objLIZ2).LIZ(iLJJJJIZL);
        if (c274221RPqLIZ != null) {
            return Integer.valueOf(c274221RPqLIZ.LIZ);
        }
        return null;
    }
}
