package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28190Uuf extends C0VH3 {
    public final EnumC19140Ug4 LIZ;
    public final Integer LIZIZ;
    public final Long LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final PerceptionMessage LJI;
    public final PerceptionMessage LJII;
    public final String LJIIIIZZ;
    public final ApplyResult LJIIIZ;
    public final ReplyResult LJIIJ;

    public C28190Uuf(EnumC19140Ug4 enumC19140Ug4, Integer num, Long l, Integer num2, Integer num3, Integer num4, PerceptionMessage perceptionMessage, PerceptionMessage perceptionMessage2, String str, ApplyResult applyResult, ReplyResult replyResult) {
        this.LIZ = enumC19140Ug4;
        this.LIZIZ = num;
        this.LIZJ = l;
        this.LIZLLL = num2;
        this.LJ = num3;
        this.LJFF = num4;
        this.LJI = perceptionMessage;
        this.LJII = perceptionMessage2;
        this.LJIIIIZZ = str;
        this.LJIIIZ = applyResult;
        this.LJIIJ = replyResult;
        if (applyResult == null || replyResult == null) {
            return;
        }
        "raw payload must not carry both apply and reply results".toString();
        throw new IllegalArgumentException("raw payload must not carry both apply and reply results");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28190Uuf)) {
            return false;
        }
        C28190Uuf c28190Uuf = (C28190Uuf) obj;
        return this.LIZ == c28190Uuf.LIZ && Intrinsics.LJI(this.LIZIZ, c28190Uuf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c28190Uuf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c28190Uuf.LIZLLL) && Intrinsics.LJI(this.LJ, c28190Uuf.LJ) && Intrinsics.LJI(this.LJFF, c28190Uuf.LJFF) && Intrinsics.LJI(this.LJI, c28190Uuf.LJI) && Intrinsics.LJI(this.LJII, c28190Uuf.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c28190Uuf.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c28190Uuf.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c28190Uuf.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        PerceptionMessage perceptionMessage = this.LJI;
        int iHashCode7 = (iHashCode6 + (perceptionMessage == null ? 0 : perceptionMessage.hashCode())) * 31;
        PerceptionMessage perceptionMessage2 = this.LJII;
        int iHashCode8 = (iHashCode7 + (perceptionMessage2 == null ? 0 : perceptionMessage2.hashCode())) * 31;
        String str = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (str == null ? 0 : str.hashCode())) * 31;
        ApplyResult applyResult = this.LJIIIZ;
        int iHashCode10 = (iHashCode9 + (applyResult == null ? 0 : applyResult.hashCode())) * 31;
        ReplyResult replyResult = this.LJIIJ;
        return iHashCode10 + (replyResult != null ? replyResult.hashCode() : 0);
    }

    public final String toString() {
        return "Success(transport=" + this.LIZ + ", postLinkStatus=" + this.LIZIZ + ", linkTypePermission=" + this.LIZJ + ", executeReason=" + this.LIZLLL + ", executeLinkSource=" + this.LJ + ", linkedSubReason=" + this.LJFF + ", perceptionInfo=" + this.LJI + ", hostPerceptionInfo=" + this.LJII + ", logId=" + this.LJIIIIZZ + ", rawApplyResult=" + this.LJIIIZ + ", rawReplyResult=" + this.LJIIJ + ')';
    }
}
