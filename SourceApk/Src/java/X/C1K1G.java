package X;

import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1G {
    public final long LIZ;
    public final Room LIZIZ;
    public final RivalExtraInfo LIZJ;
    public final String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;

    public C1K1G(long j, Room room, RivalExtraInfo rivalExtraInfo) {
        this.LIZ = j;
        this.LIZIZ = room;
        this.LIZJ = rivalExtraInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K1G)) {
            return false;
        }
        C1K1G c1k1g = (C1K1G) obj;
        return this.LIZ == c1k1g.LIZ && Intrinsics.LJI(this.LIZIZ, c1k1g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1k1g.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1k1g.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        RivalExtraInfo rivalExtraInfo = this.LIZJ;
        return ((iS2 + (rivalExtraInfo == null ? 0 : rivalExtraInfo.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewActiveFriend(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", room=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rivalExtraInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
