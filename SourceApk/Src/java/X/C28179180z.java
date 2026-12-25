package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;

/* renamed from: X.180z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28179180z {
    public final AVMusic LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final Float LIZLLL;

    public C28179180z(AVMusic aVMusic, String str, long j, Float f) {
        this.LIZ = aVMusic;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = f;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(musicId = ");
        sbLIZ.append(this.LIZ.getMusicId());
        sbLIZ.append(", musicStart = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", musicPath = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", musicVolume = ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
