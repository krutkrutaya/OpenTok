package X;

import android.app.PendingIntent;
import java.util.List;

/* renamed from: X.0ErG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33880ErG extends AbstractC33840ErC {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final List LJFF;
    public final List LJI;
    public final PendingIntent LJII;
    public final List LJIIIIZZ;

    public C33880ErG(int i, int i2, int i3, long j, long j2, List list, List list2, PendingIntent pendingIntent, List list3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = list;
        this.LJI = list2;
        this.LJII = pendingIntent;
        this.LJIIIIZZ = list3;
    }

    @Override // X.AbstractC33840ErC
    public final long LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC33840ErC
    public final int LIZJ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC33840ErC
    public final PendingIntent LJFF() {
        return this.LJII;
    }

    @Override // X.AbstractC33840ErC
    public final int LJI() {
        return this.LIZ;
    }

    @Override // X.AbstractC33840ErC
    public final int LJII() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC33840ErC
    public final long LJIIIIZZ() {
        return this.LJ;
    }

    @Override // X.AbstractC33840ErC
    public final List LJIIIZ() {
        return this.LJI;
    }

    @Override // X.AbstractC33840ErC
    public final List LJIIJ() {
        return this.LJFF;
    }

    @Override // X.AbstractC33840ErC
    public final List LJIIJJI() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        List list;
        List list2;
        PendingIntent pendingIntent;
        List list3;
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC33840ErC) {
            AbstractC33840ErC abstractC33840ErC = (AbstractC33840ErC) obj;
            if (this.LIZ == abstractC33840ErC.LJI() && this.LIZIZ == abstractC33840ErC.LJII() && this.LIZJ == abstractC33840ErC.LIZJ() && this.LIZLLL == abstractC33840ErC.LIZ() && this.LJ == abstractC33840ErC.LJIIIIZZ() && ((list = this.LJFF) != null ? list.equals(abstractC33840ErC.LJIIJ()) : abstractC33840ErC.LJIIJ() == null) && ((list2 = this.LJI) != null ? list2.equals(abstractC33840ErC.LJIIIZ()) : abstractC33840ErC.LJIIIZ() == null) && ((pendingIntent = this.LJII) != null ? pendingIntent.equals(abstractC33840ErC.LJFF()) : abstractC33840ErC.LJFF() == null) && ((list3 = this.LJIIIIZZ) != null ? list3.equals(abstractC33840ErC.LJIIJJI()) : abstractC33840ErC.LJIIJJI() == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((((this.LIZ ^ 1000003) * 1000003) ^ this.LIZIZ) * 1000003) ^ this.LIZJ;
        long j = this.LIZLLL;
        long j2 = j ^ (j >>> 32);
        long j3 = this.LJ;
        long j4 = (j3 >>> 32) ^ j3;
        List list = this.LJFF;
        int iHashCode = ((((((i * 1000003) ^ ((int) j2)) * 1000003) ^ ((int) j4)) * 1000003) ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.LJI;
        int iHashCode2 = (iHashCode ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        PendingIntent pendingIntent = this.LJII;
        int iHashCode3 = (iHashCode2 ^ (pendingIntent == null ? 0 : pendingIntent.hashCode())) * 1000003;
        List list3 = this.LJIIIIZZ;
        return iHashCode3 ^ (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        return "SplitInstallSessionState{sessionId=" + this.LIZ + ", status=" + this.LIZIZ + ", errorCode=" + this.LIZJ + ", bytesDownloaded=" + this.LIZLLL + ", totalBytesToDownload=" + this.LJ + ", moduleNamesNullable=" + String.valueOf(this.LJFF) + ", languagesNullable=" + String.valueOf(this.LJI) + ", resolutionIntent=" + String.valueOf(this.LJII) + ", splitFileIntents=" + String.valueOf(this.LJIIIIZZ) + "}";
    }
}
