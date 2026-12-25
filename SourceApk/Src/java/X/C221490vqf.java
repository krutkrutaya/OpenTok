package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221490vqf {
    public final List<07QX> LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C221490vqf(List<? extends 07QX> list, boolean z, String str) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221490vqf)) {
            return false;
        }
        C221490vqf c221490vqf = (C221490vqf) obj;
        return Intrinsics.LJI(this.LIZ, c221490vqf.LIZ) && this.LIZIZ == c221490vqf.LIZIZ && Intrinsics.LJI(this.LIZJ, c221490vqf.LIZJ);
    }
}
