package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C379509hj implements 06bV<C379509hj> {
    public final String LL;
    public final String LLJJIJI;
    public final Word LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C379509hj() {
        String str = null;
        this(str, str, 31);
    }

    public /* synthetic */ C379509hj(String str, String str2, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", null, false, false);
    }

    public C379509hj(String str, String str2, Word word, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = word;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        C09gT.LIZ();
    }

    public static C379509hj LIZIZ(C379509hj c379509hj, String str, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = c379509hj.LL;
        }
        String str3 = (i & 2) != 0 ? c379509hj.LLJJIJI : null;
        Word word = (i & 4) != 0 ? c379509hj.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            z4 = c379509hj.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z3 = c379509hj.LLJJJ;
        }
        c379509hj.getClass();
        return new C379509hj(str2, str3, word, z4, z3);
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C379509hj)) {
            return false;
        }
        C379509hj c379509hj = (C379509hj) obj;
        return Intrinsics.LJI(this.LL, c379509hj.LL) && Intrinsics.LJI(this.LLJJIJI, c379509hj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c379509hj.LLJJIJIIJIL) && this.LLJJIJIL == c379509hj.LLJJIJIL && this.LLJJJ == c379509hj.LLJJJ;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        Word word = this.LLJJIJIIJIL;
        return ((((iHashCode + (word == null ? 0 : word.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("hint_word", this.LL);
        linkedHashMap.put("hint_word_id", this.LLJJIJI);
        linkedHashMap.put("inbox_word", this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchInputState(hintWord=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hintWordId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", inboxWord=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", openKeyboardWhenResumeInMiddle=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", openKeyboardWhenResumeInSug=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
