package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;

/* renamed from: X.1HyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295721HyA {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public AVMusic LIZLLL;
    public Boolean LJ;
    public String LJFF = null;
    public boolean LJI = false;
    public Integer LJII = null;
    public String LJIIIIZZ = null;
    public Exception LJIIIZ = null;
    public int LJIIJ = 0;
    public final C274791HDd LJIIJJI;

    public C295721HyA(Context context, String str, String str2, AVMusic aVMusic, Boolean bool, C274791HDd c274791HDd) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = aVMusic;
        this.LJ = bool;
        this.LJIIJJI = c274791HDd;
    }

    public final String toString() {
        return "MusicInfo(context=" + this.LIZ + ", musicId=" + this.LIZIZ + ", musicUrl=" + this.LIZJ + ", avMusic=" + this.LIZLLL + ", musicPostUnavailable=" + this.LJ + ", musicPath=" + this.LJFF + ", useCache=" + this.LJI + ", errCode=" + this.LJII + ", errMsg=" + this.LJIIIIZZ + ", exception=" + this.LJIIIZ + ", progress=" + this.LJIIJ + ", mobParams=" + this.LJIIJJI + ')';
    }
}
