package X;

import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3205219gg {
    public final String LIZ;
    public final List<AVTextExtraStruct> LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C3205219gg(String str, List<AVTextExtraStruct> list, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3205219gg)) {
            return false;
        }
        C3205219gg c3205219gg = (C3205219gg) obj;
        return Intrinsics.LJI(this.LIZ, c3205219gg.LIZ) && Intrinsics.LJI(this.LIZIZ, c3205219gg.LIZIZ) && this.LIZJ == c3205219gg.LIZJ && this.LIZLLL == c3205219gg.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(displayText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textExtras=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mentionCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hashtagCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
