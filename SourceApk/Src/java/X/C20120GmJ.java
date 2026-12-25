package X;

import com.ss.android.ugc.aweme.discover.model.FeedbackContents;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20120GmJ implements 09c9 {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final List<FeedbackContents> LLJJJ;
    public final HashMap<String, Object> LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C20120GmJ.class), new C20150GmM());
    }

    public C20120GmJ(String str, String str2, String str3, String str4, List<FeedbackContents> list, HashMap<String, Object> map, int i, String str5, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = list;
        this.LLJJJIL = map;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = z;
    }

    public C20120GmJ(String str, String str2, String str3, String str4, List list, HashMap map, int i, String str5, boolean z, int i2) {
        this(str, str2, (i2 & 4) != 0 ? "normal" : str3, (i2 & 8) == 0 ? str4 : "normal", (i2 & 16) != 0 ? 03FD.INSTANCE : list, (i2 & 32) != 0 ? new HashMap() : map, (i2 & 64) != 0 ? 0 : i, (i2 & 128) != 0 ? "" : str5, (i2 & 256) != 0 ? true : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20120GmJ)) {
            return false;
        }
        C20120GmJ c20120GmJ = (C20120GmJ) obj;
        return Intrinsics.LJI(this.LL, c20120GmJ.LL) && Intrinsics.LJI(this.LLJJIJI, c20120GmJ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c20120GmJ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c20120GmJ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c20120GmJ.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c20120GmJ.LLJJJIL) && this.LLJJJJ == c20120GmJ.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c20120GmJ.LLJJJJJIL) && this.LLJJJJLIIL == c20120GmJ.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        List<FeedbackContents> list = this.LLJJJ;
        return ((((((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJLIIL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewSearchRequestAction(searchKeyword=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tnsBanType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", useScenario=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", feedbackSurvey=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", feelGoodToken=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", maskOriginType=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", searchType=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", enableRecordSearchLifeCycle=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
