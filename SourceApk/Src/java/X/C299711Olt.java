package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Olt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299711Olt implements 06Kn {
    public final List<RecommendItem> LL;
    public final RecommendItem LLJJIJI;
    public final EnumC299601Oli LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Pair<Integer, GuestApplyInfo> LLJJJ;

    public C299711Olt(List<RecommendItem> list, RecommendItem recommendItem, EnumC299601Oli enumC299601Oli, String str, Pair<Integer, GuestApplyInfo> pair) {
        this.LL = list;
        this.LLJJIJI = recommendItem;
        this.LLJJIJIIJIL = enumC299601Oli;
        this.LLJJIJIL = str;
        this.LLJJJ = pair;
    }

    public static C299711Olt LIZ(C299711Olt c299711Olt, List list, RecommendItem recommendItem, EnumC299601Oli enumC299601Oli, String str, Pair pair, int i) {
        Pair pair2 = pair;
        String str2 = str;
        EnumC299601Oli enumC299601Oli2 = enumC299601Oli;
        RecommendItem recommendItem2 = recommendItem;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c299711Olt.LL;
        }
        if ((i & 2) != 0) {
            recommendItem2 = c299711Olt.LLJJIJI;
        }
        if ((i & 4) != 0) {
            enumC299601Oli2 = c299711Olt.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str2 = c299711Olt.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            pair2 = c299711Olt.LLJJJ;
        }
        c299711Olt.getClass();
        return new C299711Olt(list2, recommendItem2, enumC299601Oli2, str2, pair2);
    }

    public final List<RecommendItem> LIZIZ() {
        return 03SI.LJLJLLL(0304.LJIIL(this.LLJJIJI), this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C299711Olt)) {
            return false;
        }
        C299711Olt c299711Olt = (C299711Olt) obj;
        return Intrinsics.LJI(this.LL, c299711Olt.LL) && Intrinsics.LJI(this.LLJJIJI, c299711Olt.LLJJIJI) && this.LLJJIJIIJIL == c299711Olt.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c299711Olt.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c299711Olt.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        RecommendItem recommendItem = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (recommendItem == null ? 0 : recommendItem.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Pair<Integer, GuestApplyInfo> pair = this.LLJJJ;
        return iHashCode3 + (pair != null ? pair.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveDistributeState(recommendItems=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", goLiveItem=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", errMsg=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", applyStateInfo=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
