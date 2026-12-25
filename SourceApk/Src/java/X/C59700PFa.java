package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59700PFa implements C0PFZ {
    public volatile String LIZ;
    public volatile String LIZIZ;

    public C59700PFa(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.C0PFZ
    public final String LIZ() {
        return "jsb";
    }

    @Override // X.C0PFZ
    public final String LIZIZ() {
        return this.LIZ;
    }

    @Override // X.C0PFZ
    public final String LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.C0PFZ
    public final String LIZLLL() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59700PFa)) {
            return false;
        }
        C59700PFa c59700PFa = (C59700PFa) obj;
        return Intrinsics.LJI(this.LIZ, c59700PFa.LIZ) && Intrinsics.LJI(this.LIZIZ, c59700PFa.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + (this.LIZIZ == null ? 0 : this.LIZIZ.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SecurityCertContext(host=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fpSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
