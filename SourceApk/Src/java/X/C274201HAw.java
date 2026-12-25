package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274201HAw {
    public final AutoCutThemeData LIZ;
    public final boolean LIZIZ;

    public C274201HAw(AutoCutThemeData autoCutThemeData, boolean z) {
        this.LIZ = autoCutThemeData;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274201HAw)) {
            return false;
        }
        C274201HAw c274201HAw = (C274201HAw) obj;
        return Intrinsics.LJI(this.LIZ, c274201HAw.LIZ) && this.LIZIZ == c274201HAw.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Result(themeData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needProjectThemeList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
