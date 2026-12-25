package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1ICz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300231ICz {
    public final String LIZ;
    public final int LIZIZ;
    public final AbstractC300311IDh LIZJ;
    public final Function1<C1I4H, C1IDZ> LIZLLL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public C300231ICz(String str, int i, AbstractC300311IDh abstractC300311IDh, Function1<? super C1I4H, ? extends C1IDZ> function1) throws 09uT {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = abstractC300311IDh;
        this.LIZLLL = function1;
        if (abstractC300311IDh instanceof C1IDP) {
            if (i != 1) {
                "WindowFraction requires SHEET presentation".toString();
                throw new IllegalArgumentException("WindowFraction requires SHEET presentation");
            }
        } else if (!(abstractC300311IDh instanceof C1IDQ)) {
            if (abstractC300311IDh != null) {
                throw new 09uT();
            }
        } else if (i != 1) {
            "ContentWithMaxHostFraction requires SHEET presentation".toString();
            throw new IllegalArgumentException("ContentWithMaxHostFraction requires SHEET presentation");
        }
    }
}
