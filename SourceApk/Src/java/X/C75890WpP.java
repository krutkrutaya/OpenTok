package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinResult;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0WpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75890WpP {
    public final EnumC75940WpU LIZ;
    public final Long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final List<SpotInfo> LJ;
    public final PerceptionMessage LJFF;
    public final PerceptionMessage LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final ApplyResult LJIIIZ;
    public final DirectJoinResult LJIIJ;
    public final String LJIIJJI;

    public C75890WpP() {
        throw null;
    }

    public C75890WpP(EnumC75940WpU enumC75940WpU, Long l, PerceptionMessage perceptionMessage, PerceptionMessage perceptionMessage2, int i, int i2, ApplyResult applyResult, String str) {
        this.LIZ = enumC75940WpU;
        this.LIZIZ = l;
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJ = null;
        this.LJFF = perceptionMessage;
        this.LJI = perceptionMessage2;
        this.LJII = i;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = applyResult;
        this.LJIIJ = null;
        this.LJIIJJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C75890WpP)) {
            return false;
        }
        C75890WpP c75890WpP = (C75890WpP) obj;
        return this.LIZ == c75890WpP.LIZ && Intrinsics.LJI(this.LIZIZ, c75890WpP.LIZIZ) && this.LIZJ == c75890WpP.LIZJ && this.LIZLLL == c75890WpP.LIZLLL && Intrinsics.LJI(this.LJ, c75890WpP.LJ) && Intrinsics.LJI(this.LJFF, c75890WpP.LJFF) && Intrinsics.LJI(this.LJI, c75890WpP.LJI) && this.LJII == c75890WpP.LJII && this.LJIIIIZZ == c75890WpP.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c75890WpP.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c75890WpP.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c75890WpP.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        List<SpotInfo> list = this.LJ;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        PerceptionMessage perceptionMessage = this.LJFF;
        int iHashCode4 = (iHashCode3 + (perceptionMessage == null ? 0 : perceptionMessage.hashCode())) * 31;
        PerceptionMessage perceptionMessage2 = this.LJI;
        int iHashCode5 = (((((iHashCode4 + (perceptionMessage2 == null ? 0 : perceptionMessage2.hashCode())) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31;
        ApplyResult applyResult = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (applyResult == null ? 0 : applyResult.hashCode())) * 31;
        DirectJoinResult directJoinResult = this.LJIIJ;
        int iHashCode7 = (iHashCode6 + (directJoinResult == null ? 0 : directJoinResult.hashCode())) * 31;
        String str = this.LJIIJJI;
        return iHashCode7 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "JoinResult(status=" + this.LIZ + ", linkTypePermission=" + this.LIZIZ + ", layoutTypeAction=" + this.LIZJ + ", fixMicNumAction=" + this.LIZLLL + ", spotList=" + this.LJ + ", perceptionInfo=" + this.LJFF + ", hostPerceptionInfo=" + this.LJI + ", executeReason=" + this.LJII + ", executeLinkSource=" + this.LJIIIIZZ + ", rawApply=" + this.LJIIIZ + ", rawDirectJoin=" + this.LJIIJ + ", linkerSessionId=" + this.LJIIJJI + ')';
    }
}
