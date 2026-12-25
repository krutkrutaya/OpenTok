package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92510ZQt {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final 0ax7 LIZJ;

    public C92510ZQt(String str, List<String> list, 0ax7 r3) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92510ZQt)) {
            return false;
        }
        C92510ZQt c92510ZQt = (C92510ZQt) obj;
        return Intrinsics.LJI(this.LIZ, c92510ZQt.LIZ) && Intrinsics.LJI(this.LIZIZ, c92510ZQt.LIZIZ) && this.LIZJ == c92510ZQt.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }
}
