package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8T {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(AbstractC79480Bdu abstractC79480Bdu) throws 09uT {
        if (Intrinsics.LJI(abstractC79480Bdu, C79490Bdv.LIZ)) {
            return "";
        }
        if (abstractC79480Bdu instanceof C1F8R) {
            return "external";
        }
        if (abstractC79480Bdu instanceof C1F8S) {
            return ((C1F8S) abstractC79480Bdu).LIZ;
        }
        throw new 09uT();
    }
}
