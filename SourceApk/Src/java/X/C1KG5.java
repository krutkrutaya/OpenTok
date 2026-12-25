package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KG5 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C1KG5(String str, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KG5)) {
            return false;
        }
        C1KG5 c1kg5 = (C1KG5) obj;
        return Intrinsics.LJI(this.LIZ, c1kg5.LIZ) && this.LIZIZ == c1kg5.LIZIZ && Intrinsics.LJI(this.LIZJ, c1kg5.LIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((iHashCode + i) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamSetRemoteChannelAudioMuteAction(channelId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mute=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
