package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ar0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256921Ar0 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C256921Ar0(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256921Ar0)) {
            return false;
        }
        C256921Ar0 c256921Ar0 = (C256921Ar0) obj;
        return Intrinsics.LJI(this.LIZ, c256921Ar0.LIZ) && Intrinsics.LJI(this.LIZIZ, c256921Ar0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c256921Ar0.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateItem(mobEventName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateString=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
