package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19BB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19BB {
    public final String LIZ;
    public final List<TextMentionModel> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C19BB(String str, String str2, List list, String str3, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19BB)) {
            return false;
        }
        C19BB c19bb = (C19BB) obj;
        return Intrinsics.LJI(this.LIZ, c19bb.LIZ) && Intrinsics.LJI(this.LIZIZ, c19bb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19bb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c19bb.LIZLLL) && this.LJ == c19bb.LJ && this.LJFF == c19bb.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextAISmartAppliedMetadata(originalText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalMentions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generatedText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", generateType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hadUserText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSmartStyle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
