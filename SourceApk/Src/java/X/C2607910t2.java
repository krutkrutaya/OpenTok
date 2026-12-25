package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2607910t2 implements 07QX, 1AHt {
    public final C2609910tM LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Map<String, Object> LLJJIJIL;

    public C2607910t2(C2609910tM c2609910tM) {
        String str;
        String str2;
        String str3;
        this.LL = c2609910tM;
        TakoLynx takoLynx = c2609910tM.LLJJIJI.lynxData;
        String str4 = "";
        this.LLJJIJI = (takoLynx == null || (str3 = takoLynx.schema) == null) ? "" : str3;
        this.LLJJIJIIJIL = (takoLynx == null || (str2 = takoLynx.rawData) == null) ? "" : str2;
        Pair[] pairArr = new Pair[1];
        e7 e7Var = c2609910tM.LL;
        pairArr[0] = new Pair("logId", e7Var != null ? e7Var.LIZ : null);
        this.LLJJIJIL = 02y9.LJIILJJIL(pairArr);
        e7 e7Var2 = c2609910tM.LL;
        if (e7Var2 != null && (str = e7Var2.LIZ) != null) {
            str4 = str;
        }
        C2608010t3.LIZLLL = str4;
        Integer num = c2609910tM.LLJJIJI.sugSource;
        C2608010t3.LJ = num != null ? num.intValue() : -1;
    }

    public final String LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final Map<String, Object> LJJ() {
        return this.LLJJIJIL;
    }

    public final boolean LJJIFFI() {
        return false;
    }

    public final String LJJLIIIJL(03cw r2) {
        return null;
    }

    public final boolean LJJLIIJ() {
        return false;
    }

    public final 19xu LLJJ() {
        return null;
    }

    public final Map<String, Object> LLJLLL(03cw r2) {
        return 02y9.LJII();
    }

    public final Message LLLFF() {
        return null;
    }

    public final String LLLIIII() {
        return null;
    }

    public final void LLLLLILLIL(Context context, SparkContext sparkContext, 03cw r3) {
    }

    public final String LLLLLLZ(03cw r2) {
        return LIZ();
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C2607910t2 ? areItemTheSame(r3) && Intrinsics.LJI(this.LLJJIJIIJIL, ((C2607910t2) r3).LLJJIJIIJIL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2607910t2 ? Intrinsics.LJI(this.LLJJIJI, ((C2607910t2) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2607910t2) && Intrinsics.LJI(this.LL, ((C2607910t2) obj).LL);
    }

    public final String getCardId() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getScene() {
        return "chat_page";
    }

    public final String getSchema() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoLynxSugListItem(sug=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
