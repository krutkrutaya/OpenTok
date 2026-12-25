package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42140OZo {
    public final String LIZ;
    public final 1RfY LIZIZ;
    public final List<1OMl> LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C42140OZo(String str, 1RfY r2, List<1OMl> list, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = list;
        this.LIZLLL = str2;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C42140OZo)) {
            return false;
        }
        C42140OZo c42140OZo = (C42140OZo) obj;
        return Intrinsics.LJI(this.LIZ, c42140OZo.LIZ) && this.LIZIZ == c42140OZo.LIZIZ && Intrinsics.LJI(this.LIZJ, c42140OZo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c42140OZo.LIZLLL) && this.LJ == c42140OZo.LJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterEditorInput(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", initialTab=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lyricLines=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", script=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", beforeFontSize=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
