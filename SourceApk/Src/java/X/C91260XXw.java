package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91260XXw {
    public final List<String> LIZ;
    public final String LIZIZ;

    public C91260XXw(List<String> list, String str) {
        this.LIZ = list;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91260XXw)) {
            return false;
        }
        C91260XXw c91260XXw = (C91260XXw) obj;
        return Intrinsics.LJI(this.LIZ, c91260XXw.LIZ) && Intrinsics.LJI(this.LIZIZ, c91260XXw.LIZIZ);
    }

    public final int hashCode() {
        List<String> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.LIZIZ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "UtilityCrossPageInfo(pageStack=" + this.LIZ + ", lastPage=" + this.LIZIZ + ")";
    }
}
