package X;

import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0IYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87190IYb implements InterfaceC87180IYa {
    public final /* synthetic */ C90020Idk LIZ;

    public C87190IYb(C90020Idk c90020Idk) {
        this.LIZ = c90020Idk;
    }

    @Override // X.InterfaceC87180IYa
    public final void LIZ(final String str, final String str2, final String str3) {
        C89260IcW c89260IcW = this.LIZ.LJ;
        if (!c89260IcW.a) {
            c89260IcW.LLJJIJIL.LIZJ = System.currentTimeMillis();
            C87800IaA c87800IaA = c89260IcW.LLJJJJ;
            if (c87800IaA != null) {
                c87800IaA.LJIILIIL(c89260IcW.LLJJIJIL.LIZJ, "player_prepare_block_end");
            }
        }
        final C90020Idk c90020Idk = this.LIZ;
        VideoLiveManager videoLiveManager = ((AbstractC91200Ife) ((044n) c90020Idk).LIZIZ).LJ;
        00fM.LJJLJLI(videoLiveManager.LJIL.LJII, new Runnable(str, str2, str3) { // from class: X.0IYc
            public final String LL;
            public final String LLJJIJI = null;
            public final String LLJJIJIIJIL;

            {
                this.LL = str;
                this.LLJJIJIIJIL = str3;
            }

            public final void LIZ() {
                synchronized (((VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ).LLLLZLLLI) {
                    boolean zLJI = this.LLJJIJIL.LJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
                    C89260IcW c89260IcW2 = this.LLJJIJIL.LJ;
                    if (c89260IcW2.q6 > 0) {
                        c89260IcW2.r6 = zLJI ? System.currentTimeMillis() : -2L;
                    }
                    if (zLJI) {
                        if (((VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ).LJIL.LJIL) {
                            this.LLJJIJIL.LJIIIIZZ();
                            ((VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ).F = false;
                            C88570IbP.LIZJ();
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("call from prepare() -- ");
                            sbLIZ.append(((VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ).LLLLLLIL);
                            02y4.LIZIZ(sbLIZ);
                            C88570IbP.LIZJ();
                        }
                        ((VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ).LJJIIJZLJL(EnumC87560IZm.PREPARED);
                        if (!((VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ).LJIL.LJIL) {
                            VideoLiveManager videoLiveManager2 = (VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ;
                            boolean z = videoLiveManager2.F;
                            videoLiveManager2.F = false;
                            if (z) {
                                ((VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ).LLJJIJI();
                            } else {
                                ((VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ).LJ.LLIIZ();
                            }
                        }
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("call from prepare() -- ");
                        sbLIZ2.append(((VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ).LLLLLLIL);
                        02y4.LIZIZ(sbLIZ2);
                        C88570IbP.LIZJ();
                        ((VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ).LLIZ();
                        ((VideoLiveManager) ((044n) this.LLJJIJIL).LIZIZ).LJJIIJZLJL(EnumC87560IZm.IDLE);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LivePrepareStartProcessPlugin$PrepareTask@48c3.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LivePrepareStartProcessPlugin$PrepareTask@48c3.run");
                }
                02xm.LIZIZ("LivePrepareStartProcessPlugin$PrepareTask@48c3.run");
            }
        });
    }
}
