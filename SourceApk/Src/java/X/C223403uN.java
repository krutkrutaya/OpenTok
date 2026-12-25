package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03uN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C223403uN extends C055103Jw {
    public Surface LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C223403uN(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
    }

    @Override // X.C055103Jw, X.InterfaceC054903Ju
    public final Map<String, String> LJIIJJI() {
        return new HashMap();
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        final C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null) {
            return;
        }
        player.LLJLIL(new InterfaceC207103rk() { // from class: X.046L
            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
            }

            @Override // X.InterfaceC207103rk
            public final void LIZLLL(TTVideoEngine tTVideoEngine) {
                if (C099003aJ.LLJLLIL() && this.LLJJIJI.LLJJIJIL) {
                    boolean z = player.LJJJLZIJ(1071) == 1;
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onRenderStart() isUseNativeRender = ");
                        sbLIZ.append(z);
                        sbLIZ.append(", surface = ");
                        sbLIZ.append(this.LLJJIJI.LLJJIJIIJIL);
                        sbLIZ.append(", rendertype = ");
                        sbLIZ.append(player.LJJJLZIJ(1071));
                        C03W4.LIZIZ("EngineRefreshSurfaceHelper", 02y4.LIZIZ(sbLIZ));
                    }
                    Surface surface = this.LLJJIJI.LLJJIJIIJIL;
                    if (surface != null) {
                        C08TX.LJFF.put(surface, Boolean.valueOf(z));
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
            public final void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
                Surface surface = this.LLJJIJI.LLJJIJIIJIL;
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("triggerRefreshSurface() curSurface:");
                    sbLIZ.append(this.LLJJIJI.LLJJIJIIJIL);
                    C03W4.LIZIZ("EngineRefreshSurfaceHelper", 02y4.LIZIZ(sbLIZ));
                }
                if (surface != null) {
                    00fM.LJJLJ(this.LLJJIJI.LL, new 0P0X(surface));
                }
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
    public final void LJIILIIL(Surface surface) {
        this.LLJJIJIIJIL = surface;
        if (surface != null) {
            this.LLJJIJIL = C08TX.LIZ(surface) != null;
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIJJ() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null) {
            return;
        }
        int iLJJJLZIJ = player.LJJJLZIJ(43);
        boolean z = this.LLJJIJI.Ep().LJJIII;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBeforeStop. codecName = ");
            sbLIZ.append(iLJJJLZIJ);
            sbLIZ.append(", isConfigNativeWindow = ");
            sbLIZ.append(z);
            C03W4.LIZIZ("EngineRefreshSurfaceHelper", 02y4.LIZIZ(sbLIZ));
        }
        if (!z || iLJJJLZIJ == 2) {
            return;
        }
        Surface surface = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = null;
        if (surface == null) {
            return;
        }
        if (C03W4.LIZ) {
            C03W4.LIZIZ("EngineRefreshSurfaceHelper", "onBeforeStop. do refresh surface");
        }
        if ((surface instanceof C07jX) || !((Boolean) C099003aJ.LLIIIJ.getValue()).booleanValue() || C099003aJ.LLJLLIL()) {
            return;
        }
        SurfaceHolder surfaceHolderLIZ = C08TX.LIZ(surface);
        C07jX c07jX = C08TX.LJI.get(surface);
        if (C03W4.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onBeforeStop. holder = ");
            sbLIZ2.append(surfaceHolderLIZ);
            sbLIZ2.append(", listener = ");
            sbLIZ2.append(c07jX);
            C03W4.LIZIZ("EngineRefreshSurfaceHelper", 02y4.LIZIZ(sbLIZ2));
        }
        if (surfaceHolderLIZ == null || c07jX == null) {
            return;
        }
        c07jX.LJIIIIZZ("EngineRefreshSurfaceHelper: NativeWindow");
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJII() {
        this.LLJJIJIIJIL = null;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIII() {
        C216703tI player;
        Surface surface;
        if (!C099003aJ.LLJLLIL() || !this.LLJJIJIL || (player = this.LLJJIJI.getPlayer()) == null || (surface = this.LLJJIJIIJIL) == null) {
            return;
        }
        Boolean bool = C08TX.LJFF.get(surface);
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBeforeStart. last use native render = ");
            sbLIZ.append(bool);
            sbLIZ.append(", curSurface = ");
            sbLIZ.append(this.LLJJIJIIJIL);
            C03W4.LIZIZ("EngineRefreshSurfaceHelper", 02y4.LIZIZ(sbLIZ));
        }
        if (bool == null || !bool.booleanValue()) {
            return;
        }
        boolean z = this.LLJJIJI.Ep().LJJIII && player.LJJJLZIJ(43) != 2;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onBeforeStart. this time use native render = ");
            sbLIZ2.append(z);
            C03W4.LIZIZ("EngineRefreshSurfaceHelper", 02y4.LIZIZ(sbLIZ2));
        }
        if (z) {
            return;
        }
        SurfaceHolder surfaceHolderLIZ = C08TX.LIZ(this.LLJJIJIIJIL);
        C07jX c07jX = C08TX.LJI.get(this.LLJJIJIIJIL);
        if (surfaceHolderLIZ == null || c07jX == null) {
            return;
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onBeforeStart. will dorefreshSurface, surface = ");
            sbLIZ3.append(this.LLJJIJIIJIL);
            C03W4.LIZIZ("EngineRefreshSurfaceHelper", 02y4.LIZIZ(sbLIZ3));
        }
        00fM.LJJLJ(this.LL, new 0c6A(c07jX));
        C08TX.LIZLLL(this.LLJJIJIIJIL);
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIJIIJI(boolean z) {
        this.LLJJIJIIJIL = null;
    }
}
