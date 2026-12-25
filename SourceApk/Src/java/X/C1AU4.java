package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AU4 implements Serializable, 054R {
    public static final int $stable = 8;
    public final String LL;
    public final String LLJJIJI;
    public final Long LLJJIJIIJIL;
    public final Long LLJJIJIL;
    public final List<String> LLJJJ;
    public final transient 03cw LLJJJIL;
    public final String LLJJJJ;
    public final 10pS LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final Integer LLJL;
    public final Integer LLJLIL;

    public C1AU4() {
        this(null, null, null, null, null, null, null, 10pS.RECALL, null, 0, 0, null, null);
    }

    public C1AU4(String str, String str2, Long l, Long l2, List<String> list, 03cw r6, String str3, 10pS r8, String str4, int i, int i2, Integer num, Integer num2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = l2;
        this.LLJJJ = list;
        this.LLJJJIL = r6;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = str4;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = num;
        this.LLJLIL = num2;
    }

    public final C1AU4 copy(String str, String str2, Long l, Long l2, List<String> list, 03cw r20, String str3, 10pS r22, String str4, int i, int i2, Integer num, Integer num2) {
        return new C1AU4(str, str2, l, l2, list, r20, str3, r22, str4, i, i2, num, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AU4)) {
            return false;
        }
        C1AU4 c1au4 = (C1AU4) obj;
        return Intrinsics.LJI(this.LL, c1au4.LL) && Intrinsics.LJI(this.LLJJIJI, c1au4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1au4.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1au4.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1au4.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1au4.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1au4.LLJJJJ) && this.LLJJJJJIL == c1au4.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c1au4.LLJJJJLIIL) && this.LLJJL == c1au4.LLJJL && this.LLJJLIIIJLLLLLLLZ == c1au4.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c1au4.LLJL) && Intrinsics.LJI(this.LLJLIL, c1au4.LLJLIL);
    }

    public final List<String> getAids() {
        return this.LLJJJ;
    }

    public final Long getBotId() {
        return this.LLJJIJIL;
    }

    public final Integer getComponentIndex() {
        return this.LLJL;
    }

    public final String getMsgId() {
        return this.LL;
    }

    public final Long getMsgServerSeq() {
        return this.LLJJIJIIJIL;
    }

    public final String getQuery() {
        return this.LLJJJJLIIL;
    }

    public final 10pS getSource() {
        return this.LLJJJJJIL;
    }

    public final String getUuid() {
        return this.LLJJIJI;
    }

    public final String getVersionId() {
        return this.LLJJJJ;
    }

    public final 03cw getVscope() {
        return this.LLJJJIL;
    }

    public final Integer getWordsPos() {
        return this.LLJLIL;
    }

    public int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        List<String> list = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        03cw r0 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str3 = this.LLJJJJ;
        int iHashCode7 = (((iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        String str4 = this.LLJJJJLIIL;
        int iHashCode8 = (((((iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LLJJL) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31;
        Integer num = this.LLJL;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJLIL;
        return iHashCode9 + (num2 != null ? num2.hashCode() : 0);
    }

    public final int isAutoPlay() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int isEnhanced() {
        return this.LLJJL;
    }

    public String toString() {
        return "DoubleColumnVideoListCarryData(msgId=" + this.LL + ", uuid=" + this.LLJJIJI + ", msgServerSeq=" + this.LLJJIJIIJIL + ", botId=" + this.LLJJIJIL + ", aids=" + this.LLJJJ + ", vscope=" + this.LLJJJIL + ", versionId=" + this.LLJJJJ + ", source=" + this.LLJJJJJIL + ", query=" + this.LLJJJJLIIL + ", isEnhanced=" + this.LLJJL + ", isAutoPlay=" + this.LLJJLIIIJLLLLLLLZ + ", componentIndex=" + this.LLJL + ", wordsPos=" + this.LLJLIL + ')';
    }
}
