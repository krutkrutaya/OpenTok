package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231361FcY {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C231361FcY() {
        this(0);
    }

    public /* synthetic */ C231361FcY(int i) {
        this("", "", "");
    }

    public C231361FcY(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231361FcY)) {
            return false;
        }
        C231361FcY c231361FcY = (C231361FcY) obj;
        return Intrinsics.LJI(this.LIZ, c231361FcY.LIZ) && Intrinsics.LJI(this.LIZIZ, c231361FcY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231361FcY.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PostProcessingContext(templateType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateResourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateImg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
