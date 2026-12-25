package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.PinMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205890TTf {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final long LIZ;
    public User LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public 0BEM LJFF;
    public PinMessage LJI;
    public long LJII;
    public 0Tv7 LJIIIIZZ;

    public C205890TTf(long j) {
        0Tv7 r2 = 0Tv7.NULL;
        this.LIZ = j;
        this.LIZIZ = null;
        this.LIZJ = false;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = 0L;
        this.LJIIIIZZ = r2;
    }

    public final long LIZ() {
        long j = this.LJII;
        if (j > 0) {
            return (long) Math.ceil(j / 1000.0d);
        }
        return -1L;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C205890TTf)) {
            return false;
        }
        PinMessage pinMessage = this.LJI;
        Long lValueOf = pinMessage != null ? Long.valueOf(pinMessage.pinId) : null;
        PinMessage pinMessage2 = ((C205890TTf) obj).LJI;
        return Intrinsics.LJI(lValueOf, pinMessage2 != null ? Long.valueOf(pinMessage2.pinId) : null);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PinBizModel(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pinUser=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isUnderReview=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isRejected=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasUnpinPermission=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pinMessage=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", timeLeft=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", unPinReason=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
