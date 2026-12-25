package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218200vlM {
    public final EnumC194530uoH LIZ;
    public final String LIZIZ;

    public C218200vlM(EnumC194530uoH enumC194530uoH, String str) {
        this.LIZ = enumC194530uoH;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218200vlM)) {
            return false;
        }
        C218200vlM c218200vlM = (C218200vlM) obj;
        return this.LIZ == c218200vlM.LIZ && Intrinsics.LJI(this.LIZIZ, c218200vlM.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }
}
