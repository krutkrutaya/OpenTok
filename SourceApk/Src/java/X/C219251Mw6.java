package X;

import com.ss.android.ugc.aweme.share.silent.d;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mw6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219251Mw6 {
    public final List<d> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C219251Mw6(int i, int i2, boolean z, List list) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C219251Mw6)) {
            return false;
        }
        C219251Mw6 c219251Mw6 = (C219251Mw6) obj;
        return Intrinsics.LJI(this.LIZ, c219251Mw6.LIZ) && this.LIZIZ == c219251Mw6.LIZIZ && this.LIZJ == c219251Mw6.LIZJ && this.LIZLLL == c219251Mw6.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SilentShareSheetChannels(channels=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", externalChannelCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasSaveLocal=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", channelSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
