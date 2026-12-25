package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232090wIn implements InterfaceC232030wIh {
    public final UrlModel LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C232090wIn(int i, int i2, UrlModel urlModel, boolean z) {
        this.LIZ = urlModel;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232090wIn)) {
            return false;
        }
        C232090wIn c232090wIn = (C232090wIn) obj;
        return Intrinsics.LJI(this.LIZ, c232090wIn.LIZ) && this.LIZIZ == c232090wIn.LIZIZ && this.LIZJ == c232090wIn.LIZJ && this.LIZLLL == c232090wIn.LIZLLL;
    }

    public final int hashCode() {
        UrlModel urlModel = this.LIZ;
        return ((((((urlModel == null ? 0 : urlModel.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WithMediaUIState(thumbnail=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isVideo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", marginBottom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", additionalImageCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
