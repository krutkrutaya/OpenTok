package X;

import com.ss.android.vesdk.VEEditor$SEEK_MODE;

/* renamed from: X.0nNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60590nNw {
    public static final /* synthetic */ int LJFF = 0;
    public final int LIZ;
    public final boolean LIZIZ;
    public final VEEditor$SEEK_MODE LIZJ;
    public long LIZLLL;
    public final 18RB LJ;

    public C60590nNw(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek;
    }

    public C60590nNw(long j, VEEditor$SEEK_MODE vEEditor$SEEK_MODE, 18RB r6) {
        this(3, true);
        this.LIZLLL = j;
        this.LIZJ = vEEditor$SEEK_MODE;
        this.LJ = r6;
    }
}
