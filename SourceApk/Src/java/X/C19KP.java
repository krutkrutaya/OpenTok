package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19KP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KP {
    public final MusicModel LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final 033M LIZLLL;

    public C19KP(MusicModel musicModel, String str, boolean z, 033M r4) {
        this.LIZ = musicModel;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19KP)) {
            return false;
        }
        C19KP c19kp = (C19KP) obj;
        return Intrinsics.LJI(this.LIZ, c19kp.LIZ) && Intrinsics.LJI(this.LIZIZ, c19kp.LIZIZ) && this.LIZJ == c19kp.LIZJ && Intrinsics.LJI(this.LIZLLL, c19kp.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingLyricIntent(musicModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetLyricsEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
