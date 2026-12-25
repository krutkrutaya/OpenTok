package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.data.media.MediaPhotoExtraData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19BP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19BP {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final int LJI;
    public final String LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final long LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final MediaPhotoExtraData LJIILL;

    public C19BP() {
        this(null, null, null, 0, 0, 0, 0L, false, null, null, null, 65535);
    }

    public C19BP(String str, String str2, String str3, int i, int i2, int i3, long j, boolean z, String str4, String str5, MediaPhotoExtraData mediaPhotoExtraData, int i4) {
        boolean z2 = z;
        String str6 = str4;
        MediaPhotoExtraData mediaPhotoExtraData2 = mediaPhotoExtraData;
        str = (i4 & 2) != 0 ? "" : str;
        str2 = (i4 & 4) != 0 ? "" : str2;
        str3 = (i4 & 8) != 0 ? "" : str3;
        i = (i4 & 16) != 0 ? 0 : i;
        i2 = (i4 & 256) != 0 ? 0 : i2;
        i3 = (i4 & 512) != 0 ? 0 : i3;
        j = (i4 & 1024) != 0 ? 0L : j;
        String str7 = (i4 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? "" : null;
        z2 = (i4 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? false : z2;
        str6 = (i4 & 8192) != 0 ? "" : str6;
        String str8 = (i4 & 16384) == 0 ? str5 : "";
        mediaPhotoExtraData2 = (i4 & 32768) != 0 ? new MediaPhotoExtraData(0) : mediaPhotoExtraData2;
        this.LIZ = 0;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i;
        this.LJFF = false;
        this.LJI = 0;
        this.LJII = null;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = i3;
        this.LJIIJ = j;
        this.LJIIJJI = str7;
        this.LJIIL = z2;
        this.LJIILIIL = str6;
        this.LJIILJJIL = str8;
        this.LJIILL = mediaPhotoExtraData2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19BP)) {
            return false;
        }
        C19BP c19bp = (C19BP) obj;
        return this.LIZ == c19bp.LIZ && Intrinsics.LJI(this.LIZIZ, c19bp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19bp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c19bp.LIZLLL) && this.LJ == c19bp.LJ && this.LJFF == c19bp.LJFF && this.LJI == c19bp.LJI && Intrinsics.LJI(this.LJII, c19bp.LJII) && this.LJIIIIZZ == c19bp.LJIIIIZZ && this.LJIIIZ == c19bp.LJIIIZ && this.LJIIJ == c19bp.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c19bp.LJIIJJI) && this.LJIIL == c19bp.LJIIL && Intrinsics.LJI(this.LJIILIIL, c19bp.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c19bp.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c19bp.LJIILL);
    }

    public final String toString() {
        return "Photo(position=" + this.LIZ + ", id=" + this.LIZIZ + ", path=" + this.LIZJ + ", mimeType=" + this.LIZLLL + ", duration=" + this.LJ + ", isChecked=" + this.LJFF + ", num=" + this.LJI + ", pictureType=" + this.LJII + ", width=" + this.LJIIIIZZ + ", height=" + this.LJIIIZ + ", size=" + this.LJIIJ + ", fileName=" + this.LJIIJJI + ", isVideo=" + this.LJIIL + ", videoCoverPath=" + this.LJIILIIL + ", originPath=" + this.LJIILJJIL + ", photoExtraData=" + this.LJIILL + ')';
    }
}
