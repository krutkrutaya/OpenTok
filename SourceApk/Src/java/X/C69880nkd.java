package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0nkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69880nkd {
    public final C88780oa1 LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final 1TD7 LJ;
    public final VideoPublishEditModel LJFF;
    public final 00QW<String> LJI;
    public final String LJII;

    public C69880nkd(C88780oa1 c88780oa1, boolean z, int i, int i2, 1TD7 r5, VideoPublishEditModel videoPublishEditModel, 00QW<String> r7, String str) {
        this.LIZ = c88780oa1;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = r5;
        this.LJFF = videoPublishEditModel;
        this.LJI = r7;
        this.LJII = str;
    }

    public static C69880nkd LIZ(C69880nkd c69880nkd, C88780oa1 c88780oa1, boolean z, 00QW r12, String str, int i) {
        String str2 = str;
        00QW r7 = r12;
        boolean z2 = z;
        C88780oa1 c88780oa12 = c88780oa1;
        if ((i & 1) != 0) {
            c88780oa12 = c69880nkd.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c69880nkd.LIZIZ;
        }
        int i2 = (i & 4) != 0 ? c69880nkd.LIZJ : 0;
        int i3 = (i & 8) != 0 ? c69880nkd.LIZLLL : 0;
        1TD7 r5 = (i & 16) != 0 ? c69880nkd.LJ : null;
        VideoPublishEditModel videoPublishEditModel = (i & 32) != 0 ? c69880nkd.LJFF : null;
        if ((i & 64) != 0) {
            r7 = c69880nkd.LJI;
        }
        if ((i & 128) != 0) {
            str2 = c69880nkd.LJII;
        }
        c69880nkd.getClass();
        return new C69880nkd(c88780oa12, z2, i2, i3, r5, videoPublishEditModel, r7, str2);
    }
}
