package X;

import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.App2AppThirdPartyConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.081e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4378081e {
    public final App2AppConfig LIZ;
    public final App2AppThirdPartyConfig LIZIZ;

    public C4378081e(App2AppConfig app2AppConfig, App2AppThirdPartyConfig app2AppThirdPartyConfig) {
        this.LIZ = app2AppConfig;
        this.LIZIZ = app2AppThirdPartyConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4378081e)) {
            return false;
        }
        C4378081e c4378081e = (C4378081e) obj;
        return Intrinsics.LJI(this.LIZ, c4378081e.LIZ) && Intrinsics.LJI(this.LIZIZ, c4378081e.LIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ.app2app;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return iHashCode + i;
    }

    public final String toString() {
        return "App2AppConfigSnapshot(behavior=" + this.LIZ + ", thirdParty=" + this.LIZIZ + ")";
    }
}
