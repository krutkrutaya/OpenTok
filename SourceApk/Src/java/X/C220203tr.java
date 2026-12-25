package X;

import android.os.SystemClock;
import android.view.Surface;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Map;

/* renamed from: X.03tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C220203tr extends C055103Jw {
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public C03PY LLJJJJLIIL;

    public C220203tr(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJII() {
        this.LLJJIJIIJIL = true;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIIZ() {
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = false;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null) {
            return;
        }
        player.LLJLIL(new InterfaceC207103rk() { // from class: X.0469
            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
            }

            @Override // X.InterfaceC207103rk
            public final void LIZLLL(TTVideoEngine tTVideoEngine) {
                C220203tr c220203tr = this.LL;
                if (c220203tr.LLJJIJIL) {
                    c220203tr.LLJJIJIL = false;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C220203tr c220203tr2 = this.LL;
                    long j = jElapsedRealtime - c220203tr2.LLJJJ;
                    C03PY c03py = c220203tr2.LLJJJJLIIL;
                    if (c03py != null) {
                        c03py.LIZ(j);
                        this.LL.LLJJJJLIIL.LJFF();
                    }
                }
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
                if (this.LL.LLJJIJIL) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C220203tr c220203tr = this.LL;
                    long j = jElapsedRealtime - c220203tr.LLJJJ;
                    C03PY c03py = c220203tr.LLJJJJLIIL;
                    if (c03py != null) {
                        c03py.LJIIIIZZ(j);
                        this.LL.LLJJJJLIIL.LIZJ();
                    }
                }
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
    public final void LJIILJJIL(Surface surface) {
        if (this.LLJJIJIL) {
            this.LLJJJJ = SystemClock.elapsedRealtime() - this.LLJJJ;
            C03PY c03py = this.LLJJJJLIIL;
            if (c03py != null) {
                c03py.LIZLLL();
            }
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIJI(Map<String, Object> map) {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIL = true;
            this.LLJJJ = SystemClock.elapsedRealtime();
        }
        this.LLJJIJIIJIL = false;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIL() {
        if (this.LLJJIJIL && this.LLJJJIL == 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJJ;
            this.LLJJJIL = jElapsedRealtime;
            C03PY c03py = this.LLJJJJLIIL;
            if (c03py != null) {
                c03py.LJIIJ(jElapsedRealtime);
            }
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIFFI() {
        if (this.LLJJIJIL) {
            this.LLJJJJJIL = SystemClock.elapsedRealtime() - this.LLJJJ;
            C03PY c03py = this.LLJJJJLIIL;
            if (c03py != null) {
                c03py.LJ(this.LLJJJJ);
                this.LLJJJJLIIL.LJII(this.LLJJJJJIL);
                this.LLJJJJLIIL.LJJLJ();
            }
        }
    }
}
