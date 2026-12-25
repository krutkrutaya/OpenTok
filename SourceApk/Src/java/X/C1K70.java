package X;

import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K70 {
    public final Room LIZ;
    public final RivalExtraInfo LIZIZ;
    public final RivalsListsData.TopHostInfo LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final Integer LJIIIZ;
    public final Map<String, String> LJIIJ;
    public final boolean LJIIJJI;
    public final long LJIIL;

    public C1K70(Room room, RivalExtraInfo rivalExtraInfo, RivalsListsData.TopHostInfo topHostInfo, boolean z, int i, String str, boolean z2, boolean z3, String str2, Integer num, Map<String, String> map, boolean z4, long j) {
        this.LIZ = room;
        this.LIZIZ = rivalExtraInfo;
        this.LIZJ = topHostInfo;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = str;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = num;
        this.LJIIJ = map;
        this.LJIIJJI = z4;
        this.LJIIL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K70)) {
            return false;
        }
        C1K70 c1k70 = (C1K70) obj;
        return Intrinsics.LJI(this.LIZ, c1k70.LIZ) && Intrinsics.LJI(this.LIZIZ, c1k70.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1k70.LIZJ) && this.LIZLLL == c1k70.LIZLLL && this.LJ == c1k70.LJ && Intrinsics.LJI(this.LJFF, c1k70.LJFF) && this.LJI == c1k70.LJI && this.LJII == c1k70.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1k70.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1k70.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1k70.LJIIJ) && this.LJIIJJI == c1k70.LJIIJJI && this.LJIIL == c1k70.LJIIL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        RivalExtraInfo rivalExtraInfo = this.LIZIZ;
        int iHashCode2 = (iHashCode + (rivalExtraInfo == null ? 0 : rivalExtraInfo.hashCode())) * 31;
        RivalsListsData.TopHostInfo topHostInfo = this.LIZJ;
        int iHashCode3 = (((((((((((((iHashCode2 + (topHostInfo == null ? 0 : topHostInfo.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        Integer num = this.LJIIIZ;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Map<String, String> map = this.LJIIJ;
        return ((((iHashCode4 + (map != null ? map.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.S2(this.LJIIL);
    }

    public final String toString() {
        return "PendingPanelIntent(room=" + this.LIZ + ", rivalExtraInfo=" + this.LIZIZ + ", topHost=" + this.LIZJ + ", isApply=" + this.LIZLLL + ", inviteTypeValue=" + this.LJ + ", requestId=" + this.LJFF + ", isSearchItem=" + this.LJI + ", isSearchRecommendItem=" + this.LJII + ", searchId=" + this.LJIIIIZZ + ", searchFrom=" + this.LJIIIZ + ", extraTrackingParams=" + this.LJIIJ + ", isShowingScreenshareTag=" + this.LJIIJJI + ", createdAtMs=" + this.LJIIL + ')';
    }
}
