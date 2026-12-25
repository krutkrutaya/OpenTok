package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2242717qZ implements 07QX {
    public final long LL;
    public final String LLJJIJI;
    public final C2242617qY LLJJIJIIJIL;
    public final RankTypeV2 LLJJIJIL;
    public final boolean LLJJJ;
    public final DataChannel LLJJJIL;
    public final Function1<Long, Unit> LLJJJJ;
    public final Function1<Long, Unit> LLJJJJJIL;
    public final Function1<Long, Unit> LLJJJJLIIL;
    public final boolean LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2242717qZ(long j, String str, C2242617qY c2242617qY, RankTypeV2 rankTypeV2, boolean z, DataChannel dataChannel, Function1<? super Long, Unit> function1, Function1<? super Long, Unit> function12, Function1<? super Long, Unit> function13, boolean z2) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c2242617qY;
        this.LLJJIJIL = rankTypeV2;
        this.LLJJJ = z;
        this.LLJJJIL = dataChannel;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
        this.LLJJJJLIIL = function13;
        this.LLJJL = z2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2242717qZ)) {
            return false;
        }
        C2242717qZ c2242717qZ = (C2242717qZ) r3;
        return this.LLJJL == c2242717qZ.LLJJL && C2238517pt.LIZ(this.LLJJIJIIJIL, c2242717qZ.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C2242717qZ)) {
            return false;
        }
        C2242717qZ c2242717qZ = (C2242717qZ) r3;
        return Intrinsics.LJI(this.LLJJIJI, c2242717qZ.LLJJIJI) && this.LLJJL == c2242717qZ.LLJJL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2242717qZ)) {
            return false;
        }
        C2242717qZ c2242717qZ = (C2242717qZ) obj;
        return this.LL == c2242717qZ.LL && Intrinsics.LJI(this.LLJJIJI, c2242717qZ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2242717qZ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c2242717qZ.LLJJIJIL) && this.LLJJJ == c2242717qZ.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c2242717qZ.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c2242717qZ.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c2242717qZ.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c2242717qZ.LLJJJJLIIL) && this.LLJJL == c2242717qZ.LLJJL;
    }

    public final Object getChangePayload(07QX r10) {
        if (!(r10 instanceof C2242717qZ) || !areItemTheSame(r10)) {
            return null;
        }
        C2242617qY c2242617qY = ((C2242717qZ) r10).LLJJIJIIJIL;
        C2242617qY c2242617qY2 = this.LLJJIJIIJIL;
        C2253217sG c2253217sG = c2242617qY.LIZJ;
        long j = c2242617qY2.LIZ;
        C2247717rN c2247717rN = c2242617qY2.LIZIZ;
        boolean z = c2242617qY2.LIZLLL;
        c2242617qY2.getClass();
        if (C2238517pt.LIZ(new C2242617qY(j, c2247717rN, c2253217sG, z), c2242617qY)) {
            return "payload_match_recommend";
        }
        return null;
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.type) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        DataChannel dataChannel = this.LLJJJIL;
        return ((((((((iS2 + (dataChannel == null ? 0 : dataChannel.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + 00fM.T2(this.LLJJL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorRankingRankItem(userId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", renderModel=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", rankType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isHistory=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", onRowClick=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", onMatchRecommendClick=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", onItemShown=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", isSuggestedAudienceRow=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
