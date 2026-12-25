package X;

import com.ss.android.ugc.aweme.aipay.model.event.AIPayContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231311FcT {
    public final String LIZ;
    public final String LIZIZ;
    public final C231361FcY LIZJ;
    public final AIPayContext LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C231311FcT() {
        this((String) null, (String) (0 == true ? 1 : 0), (C231361FcY) (0 == true ? 1 : 0), 15);
    }

    public /* synthetic */ C231311FcT(String str, String str2, C231361FcY c231361FcY, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? new C231361FcY(0) : c231361FcY, (AIPayContext) null);
    }

    public C231311FcT(String str, String str2, C231361FcY c231361FcY, AIPayContext aIPayContext) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c231361FcY;
        this.LIZLLL = aIPayContext;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231311FcT)) {
            return false;
        }
        C231311FcT c231311FcT = (C231311FcT) obj;
        return Intrinsics.LJI(this.LIZ, c231311FcT.LIZ) && Intrinsics.LJI(this.LIZIZ, c231311FcT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231311FcT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c231311FcT.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        AIPayContext aIPayContext = this.LIZLLL;
        return iHashCode + (aIPayContext == null ? 0 : aIPayContext.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCOfflineInput(resourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", triggerType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", postProcessingContext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aiPayContext=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
