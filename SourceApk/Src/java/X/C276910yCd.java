package X;

import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276910yCd {
    public final C0yCY LIZ;
    public final AIGCOfflinePayData LIZIZ;
    public boolean LIZJ = false;

    public C276910yCd(C0yCY c0yCY, AIGCOfflinePayData aIGCOfflinePayData) {
        this.LIZ = c0yCY;
        this.LIZIZ = aIGCOfflinePayData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276910yCd)) {
            return false;
        }
        C276910yCd c276910yCd = (C276910yCd) obj;
        return Intrinsics.LJI(this.LIZ, c276910yCd.LIZ) && Intrinsics.LJI(this.LIZIZ, c276910yCd.LIZIZ) && this.LIZJ == c276910yCd.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AccessGrant(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", countdownRecordStarted=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
