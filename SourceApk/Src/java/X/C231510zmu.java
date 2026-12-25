package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231510zmu {
    public static final /* synthetic */ int LIZJ = 0;
    public final C231500zmt LIZ;
    public final String LIZIZ;

    public C231510zmu(C231500zmt c231500zmt, String str) {
        this.LIZ = c231500zmt;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231510zmu)) {
            return false;
        }
        C231510zmu c231510zmu = (C231510zmu) obj;
        return Intrinsics.LJI(this.LIZ, c231510zmu.LIZ) && Intrinsics.LJI(this.LIZIZ, c231510zmu.LIZIZ);
    }

    public final int hashCode() {
        C231500zmt c231500zmt = this.LIZ;
        return ((c231500zmt == null ? 0 : c231500zmt.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BwttFirmlyPack(buttons=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawJson=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
