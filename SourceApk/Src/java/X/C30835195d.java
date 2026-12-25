package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.195d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30835195d {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<TextStickerData> LIZLLL;

    public C30835195d(String str, String str2, List list, boolean z) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30835195d)) {
            return false;
        }
        C30835195d c30835195d = (C30835195d) obj;
        return this.LIZ == c30835195d.LIZ && Intrinsics.LJI(this.LIZIZ, c30835195d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c30835195d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c30835195d.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        List<TextStickerData> list = this.LIZLLL;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateResult(isEmpty=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", language=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", recognizedLanguage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", captionData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
