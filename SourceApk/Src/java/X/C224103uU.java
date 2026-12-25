package X;

import android.view.Surface;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C224103uU extends C055103Jw {
    public Surface LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C224103uU(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        final C216703tI player = this.LLJJIJI.getPlayer();
        if (player != null) {
            player.LLJLIL(new InterfaceC207103rk() { // from class: X.046M
                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
                }

                @Override // X.InterfaceC207103rk
                public final void LIZLLL(TTVideoEngine tTVideoEngine) {
                    C224103uU c224103uU = this.LL;
                    C216703tI c216703tI = player;
                    c224103uU.getClass();
                    boolean z = c216703tI.LJJJLZIJ(1071) == 1;
                    Surface surface = this.LL.LLJJIJIIJIL;
                    if (surface != null) {
                        C08TX.LJFF.put(surface, Boolean.valueOf(z));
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
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIILIIL(Surface surface) {
        this.LLJJIJIIJIL = surface;
        if (surface != null) {
            this.LLJJIJIL = C08TX.LIZ(surface) != null;
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJII() {
        this.LLJJIJIIJIL = null;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIII() {
        Surface surface;
        boolean z;
        Boolean bool;
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player != null) {
            if (!this.LLJJIJI.Ep().LJJIII || player.LJJJLZIJ(43) == 2) {
                Surface surface2 = this.LLJJIJIIJIL;
                if (!((Boolean) C099003aJ.Q.getValue()).booleanValue()) {
                    surface = this.LLJJIJIIJIL;
                    z = this.LLJJIJIL;
                } else {
                    if (surface2 == null || C08TX.LIZ(surface2) != null) {
                        return;
                    }
                    z = false;
                    surface = surface2;
                }
                if (z || surface2 == null || !Intrinsics.LJI(surface, surface2) || surface == null || (bool = C08TX.LJFF.get(surface)) == null || !bool.booleanValue() || !((Boolean) C099003aJ.P.getValue()).booleanValue() || !(surface2 instanceof C07jX)) {
                    return;
                }
                00fM.LJJLJ(this.LL, new 0c69(surface2));
            }
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIJIIJI(boolean z) {
        this.LLJJIJIIJIL = null;
    }
}
