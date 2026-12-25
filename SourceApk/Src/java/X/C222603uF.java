package X;

import android.os.SystemClock;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03uF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C222603uF extends C055103Jw {
    public final C223503uO LLJJIJIIJIL;
    public 0EBy LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;

    public C222603uF(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
        this.LLJJIJIIJIL = new C223503uO();
        this.LLJJJJLIIL = -1;
        this.LLJJL = false;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
        if (this.LLJJIJI.getPlayer() != null) {
            tTVideoEngine = this.LLJJIJI.getPlayer();
        }
        if (tTVideoEngine == null) {
            return;
        }
        if (!((Boolean) C099003aJ.o3.getValue()).booleanValue()) {
            this.LLJJIJIIJIL.LIZ = tTVideoEngine.LJJJLZIJ(43);
            this.LLJJIJIIJIL.LIZJ = tTVideoEngine.LJJJLZIJ(45);
            if (this.LLJJIJIIJIL.LIZJ < 0 || this.LLJJIJIIJIL.LIZ < 0) {
                this.LLJJIJIIJIL.LIZJ = tTVideoEngine.LJJJLZIJ(46);
                this.LLJJIJIIJIL.LIZ = tTVideoEngine.LJJJLZIJ(44);
            }
        }
        this.LLJJIJIIJIL.LIZLLL = tTVideoEngine.LJJJLZIJ(47);
        this.LLJJIJIIJIL.LJIIIZ = tTVideoEngine.LJJJLZIJ(371);
        this.LLJJIJIIJIL.LJIIJ = this.LLJJJJLIIL;
        this.LLJJIJIIJIL.LJIIJJI = tTVideoEngine.LJJJLZIJ(667);
        String strLJJLIIIJLLLLLLLZ = tTVideoEngine.LJJLIIIJLLLLLLLZ(957);
        C223503uO c223503uO = this.LLJJIJIIJIL;
        if (strLJJLIIIJLLLLLLLZ == null) {
            strLJJLIIIJLLLLLLLZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c223503uO.LIZIZ = strLJJLIIIJLLLLLLLZ;
        C041O c041o = tTVideoEngine.LIZ.LLLZIL;
        if (c041o != null) {
            C223503uO c223503uO2 = this.LLJJIJIIJIL;
            c041o.LJJJJ();
            c223503uO2.getClass();
        }
    }

    public final void LJFF() {
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL.LIZ = 0;
        this.LLJJIJIIJIL.LIZJ = -1;
        this.LLJJIJIIJIL.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIIJIL.LJIIIZ = 0;
        this.LLJJIJIIJIL.LJIIJJI = 0;
        this.LLJJIJIIJIL.getClass();
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        this.LLJJJJLIIL = 0;
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null) {
            return;
        }
        player.LJIJJLI.LJ(new C045E() { // from class: X.046I
            @Override // X.C045E
            public final boolean LJJJJLL(0H7Y r3) {
                this.LL.LLJJIJIIJIL.LJIIIIZZ = new 0K8x(r3);
                return false;
            }
        });
        player.LLJLIL(new InterfaceC207103rk() { // from class: X.046J
            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZLLL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EngineVideoInfoHelper: onVideoSizeChanged(): ");
                    sbLIZ.append(tTVideoEngine);
                    sbLIZ.append(" -> ");
                    sbLIZ.append(i);
                    sbLIZ.append("X");
                    sbLIZ.append(i2);
                    C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
                }
                this.LL.LLJJIJIIJIL.LJ = i;
                this.LL.LLJJIJIIJIL.LJFF = i2;
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIJJI(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILLIIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIZILJ(0AS3 r1) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJ(int i) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJI(int i) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJJLI(int i, int i2) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIL(int i, int i2) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map map) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJLIJ(0AS3 r1, String str) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJJJL(Map map) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJLIIIJ(int i) {
            }
        });
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIJI(Map<String, Object> map) {
        if (map.get("set_cookie_token") != null) {
            this.LLJJL = ((Boolean) map.get("set_cookie_token")).booleanValue();
        } else {
            this.LLJJL = false;
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIJJ() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null) {
            return;
        }
        this.LLJJJJ = SystemClock.elapsedRealtime();
        this.LLJJIJIL = player.LJJLIIIJ();
        this.LLJJIJIIJIL.LJI = player.LJJLI(315);
        this.LLJJIJIIJIL.LJIILIIL = player.LJJLIIIJLLLLLLLZ(1415);
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJ() {
        LJFF();
        this.LLJJJ = 0L;
        if (this.LLJJJJ != 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.LLJJJJ;
            this.LLJJJ = jElapsedRealtime - j;
            this.LLJJJIL = this.LLJJJJJIL - j;
            this.LLJJJJ = 0L;
            this.LLJJJJJIL = 0L;
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIIZI() {
        this.LLJJJJLIIL = 1;
        if (this.LLJJIJI.Fp().get(51, 0) > 0) {
            this.LLJJJJLIIL = 2;
        }
        this.LLJJJJJIL = SystemClock.elapsedRealtime();
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIJIIJI(boolean z) {
        if (((Boolean) C099003aJ.q3.getValue()).booleanValue() && !z) {
            this.LLJJJJLIIL = -1;
        }
        LJFF();
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIJIIJIL(Map<String, Object> map) {
    }
}
