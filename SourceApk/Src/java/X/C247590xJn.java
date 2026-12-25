package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247590xJn {
    public final String LIZ;
    public final EnumC247690xJx LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C247590xJn(String str, EnumC247690xJx enumC247690xJx, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = enumC247690xJx;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247590xJn)) {
            return false;
        }
        C247590xJn c247590xJn = (C247590xJn) obj;
        return Intrinsics.LJI(this.LIZ, c247590xJn.LIZ) && this.LIZIZ == c247590xJn.LIZIZ && Intrinsics.LJI(this.LIZJ, c247590xJn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c247590xJn.LIZLLL);
    }
}
