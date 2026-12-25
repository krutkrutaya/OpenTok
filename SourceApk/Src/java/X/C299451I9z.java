package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299451I9z {
    public static final C299451I9z LIZIZ = new C299451I9z("canvas.reference");
    public static final C299451I9z LIZJ = new C299451I9z("canvas.meme");
    public static final C299451I9z LIZLLL = new C299451I9z("canvas.mention");
    public final String LIZ;

    public C299451I9z(String str) {
        this.LIZ = str;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C299451I9z) && Intrinsics.LJI(this.LIZ, ((C299451I9z) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
