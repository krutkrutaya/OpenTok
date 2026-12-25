package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplatePreloadServiceImpl;

/* renamed from: X.19Kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3122919Kh implements 1HQL {
    public final /* synthetic */ C3123119Kj LIZ;
    public final /* synthetic */ LyricsRuleTemplatePreloadServiceImpl LIZIZ;

    public C3122919Kh(C3123119Kj c3123119Kj, LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl) {
        this.LIZ = c3123119Kj;
        this.LIZIZ = lyricsRuleTemplatePreloadServiceImpl;
    }

    public final void LIZ(AVMusic aVMusic, boolean z) {
        LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DOWNLOADED key=");
        sbLIZ.append(this.LIZ.LIZ);
        sbLIZ.append(" isFromCache=");
        sbLIZ.append(z);
        sbLIZ.append(" musicPath=");
        sbLIZ.append(aVMusic.path);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        lyricsRuleTemplatePreloadServiceImpl.getClass();
        LyricsRuleTemplatePreloadServiceImpl.LJIIIZ("Preload.Music", strLIZIZ);
        String str = aVMusic.path;
        if (str == null || str.length() == 0) {
            LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl2 = this.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("FAIL key=");
            sbLIZ2.append(this.LIZ.LIZ);
            sbLIZ2.append(" reason=empty-path isFromCache=");
            sbLIZ2.append(z);
            sbLIZ2.append(" → route to onFailed");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            lyricsRuleTemplatePreloadServiceImpl2.getClass();
            LyricsRuleTemplatePreloadServiceImpl.LJIIJ("Preload.Music", strLIZIZ2);
            LIZIZ(null, "downloaded AVMusic.path is empty");
            return;
        }
        if (this.LIZ.LJIJI) {
            C3123419Km.LIZIZ(0, this.LIZ.LIZ, "download_music_file", null, null);
        } else {
            this.LIZ.LJIJI = true;
            C3123419Km c3123419Km = C3123419Km.LIZ;
            C3123419Km.LIZIZ(0, this.LIZ.LIZ, "request_music_detail", null, null);
            C3123119Kj c3123119Kj = this.LIZ;
            C3123419Km.LJFF(c3123419Km, "download_music_file", c3123119Kj.LIZLLL, c3123119Kj.LIZJ, null, c3123119Kj.LJ, 464);
        }
        if (this.LIZ.LJIILJJIL != EnumC3123319Kl.LL) {
            return;
        }
        this.LIZ.LJIIIIZZ = aVMusic;
        LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl3 = this.LIZIZ;
        C3123119Kj c3123119Kj2 = this.LIZ;
        lyricsRuleTemplatePreloadServiceImpl3.getClass();
        LyricsRuleTemplatePreloadServiceImpl.LJIIL(c3123119Kj2);
        this.LIZ.LJI = 50;
        LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl4 = this.LIZIZ;
        C3123119Kj c3123119Kj3 = this.LIZ;
        lyricsRuleTemplatePreloadServiceImpl4.getClass();
        LyricsRuleTemplatePreloadServiceImpl.LJIILIIL(c3123119Kj3);
        boolean z2 = 0boS.LIZ;
        0boS.LJII(aVMusic);
        final LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl5 = this.LIZIZ;
        final C3123119Kj c3123119Kj4 = this.LIZ;
        lyricsRuleTemplatePreloadServiceImpl5.getClass();
        C3123419Km.LJIIIIZZ(null, c3123119Kj4.LIZ, "download_beats_file", c3123119Kj4.LIZLLL, c3123119Kj4.LIZJ, c3123119Kj4.LJ, true);
        0zb4.LIZJ(c3123119Kj4.LIZIZ, aVMusic, new 0zb0() { // from class: X.19Ki
            public final void LIZ(AVMusic aVMusic2, boolean z3) {
                if (c3123119Kj4.LJIILJJIL == EnumC3123319Kl.LL && !z3) {
                    LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl6 = lyricsRuleTemplatePreloadServiceImpl5;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("FAIL key=");
                    sbLIZ3.append(c3123119Kj4.LIZ);
                    sbLIZ3.append(" reason=music-file-download-failed");
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                    lyricsRuleTemplatePreloadServiceImpl6.getClass();
                    LyricsRuleTemplatePreloadServiceImpl.LJIIJ("Preload.Beats", strLIZIZ3);
                    C3123419Km.LIZIZ(1, c3123119Kj4.LIZ, "download_beats_file", null, "beats");
                    c3123119Kj4.LJII = EnumC3123219Kk.LLJJIJIIJIL;
                    c3123119Kj4.LJIIIZ = new RuntimeException("music file download failed (beats step)");
                    LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl7 = lyricsRuleTemplatePreloadServiceImpl5;
                    C3123119Kj c3123119Kj5 = c3123119Kj4;
                    lyricsRuleTemplatePreloadServiceImpl7.getClass();
                    LyricsRuleTemplatePreloadServiceImpl.LJIILIIL(c3123119Kj5);
                    LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl8 = lyricsRuleTemplatePreloadServiceImpl5;
                    C3123119Kj c3123119Kj6 = c3123119Kj4;
                    lyricsRuleTemplatePreloadServiceImpl8.getClass();
                    LyricsRuleTemplatePreloadServiceImpl.LJIIJJI(c3123119Kj6);
                }
            }

            public final void LIZIZ(AVMusic aVMusic2, boolean z3) {
                String str2;
                if (c3123119Kj4.LJIILJJIL != EnumC3123319Kl.LL) {
                    return;
                }
                if (z3) {
                    LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl6 = lyricsRuleTemplatePreloadServiceImpl5;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("DOWNLOADED key=");
                    sbLIZ3.append(c3123119Kj4.LIZ);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                    lyricsRuleTemplatePreloadServiceImpl6.getClass();
                    LyricsRuleTemplatePreloadServiceImpl.LJIIIZ("Preload.Beats", strLIZIZ3);
                    C3123419Km.LIZIZ(0, c3123119Kj4.LIZ, "download_beats_file", null, null);
                    c3123119Kj4.LJI = 100;
                    c3123119Kj4.LJII = EnumC3123219Kk.LLJJIJI;
                    if (aVMusic2 != null && (str2 = aVMusic2.path) != null && str2.length() != 0) {
                        c3123119Kj4.LJIIIIZZ = aVMusic2;
                    }
                    LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl7 = lyricsRuleTemplatePreloadServiceImpl5;
                    C3123119Kj c3123119Kj5 = c3123119Kj4;
                    lyricsRuleTemplatePreloadServiceImpl7.getClass();
                    LyricsRuleTemplatePreloadServiceImpl.LJIIL(c3123119Kj5);
                } else {
                    LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl8 = lyricsRuleTemplatePreloadServiceImpl5;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("FAIL key=");
                    sbLIZ4.append(c3123119Kj4.LIZ);
                    sbLIZ4.append(" reason=algorithm-download-failed");
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                    lyricsRuleTemplatePreloadServiceImpl8.getClass();
                    LyricsRuleTemplatePreloadServiceImpl.LJIIJ("Preload.Beats", strLIZIZ4);
                    C3123419Km.LIZIZ(1, c3123119Kj4.LIZ, "download_beats_file", null, "beats");
                    c3123119Kj4.LJII = EnumC3123219Kk.LLJJIJIIJIL;
                    c3123119Kj4.LJIIIZ = new RuntimeException("algorithm download failed");
                }
                LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl9 = lyricsRuleTemplatePreloadServiceImpl5;
                C3123119Kj c3123119Kj6 = c3123119Kj4;
                lyricsRuleTemplatePreloadServiceImpl9.getClass();
                LyricsRuleTemplatePreloadServiceImpl.LJIILIIL(c3123119Kj6);
                LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl10 = lyricsRuleTemplatePreloadServiceImpl5;
                C3123119Kj c3123119Kj7 = c3123119Kj4;
                lyricsRuleTemplatePreloadServiceImpl10.getClass();
                LyricsRuleTemplatePreloadServiceImpl.LJIIJJI(c3123119Kj7);
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }
        });
    }

    public final void LIZIZ(Integer num, String str) {
        LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FAIL key=");
        sbLIZ.append(this.LIZ.LIZ);
        sbLIZ.append(" code=");
        sbLIZ.append(num);
        sbLIZ.append(" msg=");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        lyricsRuleTemplatePreloadServiceImpl.getClass();
        LyricsRuleTemplatePreloadServiceImpl.LJIIJ("Preload.Music", strLIZIZ);
        if (this.LIZ.LJIJI) {
            C3123419Km.LIZIZ(1, this.LIZ.LIZ, "download_music_file", num, "music_file");
        } else {
            C3123419Km.LIZIZ(1, this.LIZ.LIZ, "request_music_detail", num, "music_detail");
        }
        if (this.LIZ.LJIILJJIL != EnumC3123319Kl.LL) {
            return;
        }
        this.LIZ.LJII = EnumC3123219Kk.LLJJIJIIJIL;
        C3123119Kj c3123119Kj = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("downloadMusic failed: code=");
        sbLIZ2.append(num);
        sbLIZ2.append(" msg=");
        sbLIZ2.append(str);
        c3123119Kj.LJIIIZ = new RuntimeException(02y4.LIZIZ(sbLIZ2));
        LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl2 = this.LIZIZ;
        C3123119Kj c3123119Kj2 = this.LIZ;
        lyricsRuleTemplatePreloadServiceImpl2.getClass();
        LyricsRuleTemplatePreloadServiceImpl.LJIILIIL(c3123119Kj2);
        LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl3 = this.LIZIZ;
        C3123119Kj c3123119Kj3 = this.LIZ;
        lyricsRuleTemplatePreloadServiceImpl3.getClass();
        LyricsRuleTemplatePreloadServiceImpl.LJIIJJI(c3123119Kj3);
    }

    public final void onProgress(int i) {
        if (this.LIZ.LJIILJJIL != EnumC3123319Kl.LL) {
            return;
        }
        if (!this.LIZ.LJIJI && i > 0) {
            this.LIZ.LJIJI = true;
            C3123419Km.LIZIZ(0, this.LIZ.LIZ, "request_music_detail", null, null);
            C3123119Kj c3123119Kj = this.LIZ;
            C3123419Km.LJIIIIZZ(null, c3123119Kj.LIZ, "download_music_file", c3123119Kj.LIZLLL, c3123119Kj.LIZJ, c3123119Kj.LJ, true);
        }
        this.LIZ.LJI = 03K8.LJFF((int) (i * 0.5d), 0, 50);
        LyricsRuleTemplatePreloadServiceImpl lyricsRuleTemplatePreloadServiceImpl = this.LIZIZ;
        C3123119Kj c3123119Kj2 = this.LIZ;
        lyricsRuleTemplatePreloadServiceImpl.getClass();
        LyricsRuleTemplatePreloadServiceImpl.LJIILIIL(c3123119Kj2);
    }

    public final void onStart() {
    }
}
