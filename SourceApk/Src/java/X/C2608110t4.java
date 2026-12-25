package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10t4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2608110t4 implements 07QX, 1AHt {
    public final C2608210t5 LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Map<String, Object> LLJJIJIL;
    public final String LLJJJ;

    public C2608110t4(C2608210t5 c2608210t5) {
        String str;
        this.LL = c2608210t5;
        TakoAnyCard takoAnyCard = c2608210t5.LLJJIJI;
        String str2 = takoAnyCard.schema;
        this.LLJJIJI = str2 == null ? "" : str2;
        String str3 = takoAnyCard.rawData;
        this.LLJJIJIIJIL = str3 != null ? str3 : "";
        Pair[] pairArr = new Pair[1];
        e7 e7Var = c2608210t5.LL;
        pairArr[0] = new Pair("logId", e7Var != null ? e7Var.LIZ : null);
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (Intrinsics.LJI(c2608210t5.LLJJIJIL, "middle_page") && (str = c2608210t5.LLJJIJI.msgTraceParams) != null && str.length() > 0) {
            mapLJIILJJIL.put("msgTraceParams", str);
        }
        this.LLJJIJIL = mapLJIILJJIL;
        this.LLJJJ = c2608210t5.LLJJIJIL;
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
        return this.LL.LLJJIJIIJIL;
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
        if (!(r3 instanceof C2608110t4)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2608110t4 c2608110t4 = (C2608110t4) r3;
        return Intrinsics.LJI(this.LLJJIJI, c2608110t4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2608110t4.LLJJIJIIJIL) && Intrinsics.LJI(this.LL.LLJJIJI.height, c2608110t4.LL.LLJJIJI.height) && Intrinsics.LJI(this.LLJJJ, c2608110t4.LLJJJ);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2608110t4 ? Intrinsics.LJI(this.LL.LLJJIJI.id, ((C2608110t4) r3).LL.LLJJIJI.id) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2608110t4) && Intrinsics.LJI(this.LL, ((C2608110t4) obj).LL);
    }

    public final String getCardId() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getScene() {
        return this.LLJJJ;
    }

    public final String getSchema() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnyLynxCardItem(card=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
