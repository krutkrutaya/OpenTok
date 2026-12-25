package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8G extends AbstractC213711Ejn {
    public final String LIZIZ;
    public final String LIZJ;

    public C1F8G(String str, String str2) {
        super(EnumC213661Eji.RECORD_VIDEO);
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F8G)) {
            return false;
        }
        C1F8G c1f8g = (C1F8G) obj;
        return Intrinsics.LJI(this.LIZIZ, c1f8g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1f8g.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecordVideo(propID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
