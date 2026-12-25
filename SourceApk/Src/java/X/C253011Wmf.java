package X;

import android.net.Uri;

/* renamed from: X.1Wmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C253011Wmf implements InterfaceC194306g9 {
    public final InterfaceC194306g9 LIZ;
    public final int LIZIZ;

    public C253011Wmf(InterfaceC194306g9 interfaceC194306g9, int i) {
        this.LIZ = interfaceC194306g9;
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC194306g9
    public final String LIZ() {
        return null;
    }

    @Override // X.InterfaceC194306g9
    public final boolean LIZIZ(Uri uri) {
        return this.LIZ.LIZIZ(uri);
    }

    @Override // X.InterfaceC194306g9
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C253011Wmf)) {
            return false;
        }
        C253011Wmf c253011Wmf = (C253011Wmf) obj;
        return this.LIZIZ == c253011Wmf.LIZIZ && this.LIZ.equals(c253011Wmf.LIZ);
    }

    @Override // X.InterfaceC194306g9
    public final int hashCode() {
        return (this.LIZ.hashCode() * 1013) + this.LIZIZ;
    }

    @Override // X.InterfaceC194306g9
    public final String toString() {
        09wt r2 = 095K.LIZIZ(this);
        r2.LIZIZ(this.LIZ, "imageCacheKey");
        r2.LIZIZ(String.valueOf(this.LIZIZ), "frameIndex");
        return r2.toString();
    }
}
