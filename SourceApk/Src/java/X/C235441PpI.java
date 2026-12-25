package X;

import com.bytedance.bpea.cert.token.TokenCert;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235441PpI {
    public final TokenCert LIZ;
    public final TokenCert LIZIZ;

    public C235441PpI() {
        this(0);
    }

    public C235441PpI(int i) {
        this.LIZ = null;
        this.LIZIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235441PpI)) {
            return false;
        }
        C235441PpI c235441PpI = (C235441PpI) obj;
        return Intrinsics.LJI(this.LIZ, c235441PpI.LIZ) && Intrinsics.LJI(this.LIZIZ, c235441PpI.LIZIZ);
    }

    public final int hashCode() {
        TokenCert tokenCert = this.LIZ;
        int iHashCode = (tokenCert == null ? 0 : tokenCert.hashCode()) * 31;
        TokenCert tokenCert2 = this.LIZIZ;
        return iHashCode + (tokenCert2 != null ? tokenCert2.hashCode() : 0);
    }

    public final String toString() {
        return "MapPermissionCertificates(redacted)";
    }
}
