package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08wJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C666708wJ implements 06Kn {
    public final Music LL;
    public final boolean LLJJIJI;
    public final AwemeRawAd LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public C666708wJ() {
        this(0);
    }

    public /* synthetic */ C666708wJ(int i) {
        this(null, false, null, false, false, false);
    }

    public C666708wJ(Music music, boolean z, AwemeRawAd awemeRawAd, boolean z2, boolean z3, boolean z4) {
        this.LL = music;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = awemeRawAd;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
    }

    public static C666708wJ LIZ(C666708wJ c666708wJ, Music music, boolean z, AwemeRawAd awemeRawAd, boolean z2, boolean z3, boolean z4, int i) {
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z2;
        AwemeRawAd awemeRawAd2 = awemeRawAd;
        boolean z8 = z;
        Music music2 = music;
        if ((i & 1) != 0) {
            music2 = c666708wJ.LL;
        }
        if ((i & 2) != 0) {
            z8 = c666708wJ.LLJJIJI;
        }
        if ((i & 4) != 0) {
            awemeRawAd2 = c666708wJ.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z7 = c666708wJ.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z6 = c666708wJ.LLJJJ;
        }
        if ((i & 32) != 0) {
            z5 = c666708wJ.LLJJJIL;
        }
        c666708wJ.getClass();
        return new C666708wJ(music2, z8, awemeRawAd2, z7, z6, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C666708wJ)) {
            return false;
        }
        C666708wJ c666708wJ = (C666708wJ) obj;
        return Intrinsics.LJI(this.LL, c666708wJ.LL) && this.LLJJIJI == c666708wJ.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c666708wJ.LLJJIJIIJIL) && this.LLJJIJIL == c666708wJ.LLJJIJIL && this.LLJJJ == c666708wJ.LLJJJ && this.LLJJJIL == c666708wJ.LLJJJIL;
    }

    public final int hashCode() {
        Music music = this.LL;
        int iHashCode = (((music == null ? 0 : music.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        AwemeRawAd awemeRawAd = this.LLJJIJIIJIL;
        return ((((((iHashCode + (awemeRawAd != null ? awemeRawAd.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoMusicTitleState(music=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isScheduleVideo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", awemeRawAd=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", startMusicAnimation=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", pauseNotesAnimation=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", stopNotesAnimation=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
