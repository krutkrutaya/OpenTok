package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58480nFt implements InterfaceC58500nFv {
    public final String LIZ;
    public int LIZIZ;
    public final AbstractC58460nFr LIZJ;

    public C58480nFt(String str, int i, AbstractC58460nFr abstractC58460nFr, int i2) {
        i = (i2 & 2) != 0 ? -1 : i;
        abstractC58460nFr = (i2 & 4) != 0 ? new AbstractC58460nFr() { // from class: X.0nFs
        } : abstractC58460nFr;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = abstractC58460nFr;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C58480nFt) {
            return Intrinsics.LJI(((C58480nFt) obj).LIZ, this.LIZ);
        }
        return false;
    }
}
