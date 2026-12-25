package X;

import com.ss.ttvideoengine.TTVideoEngine;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.03v5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C227803v5 extends C055103Jw {
    public final LinkedHashMap<String, String> LLJJIJIIJIL;

    public C227803v5(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
        this.LLJJIJIIJIL = new LinkedHashMap<>();
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player != null) {
            player.LLJLIL(new InterfaceC207103rk() { // from class: X.046P
                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
                }

                @Override // X.InterfaceC207103rk
                public final void LIZLLL(TTVideoEngine tTVideoEngine) {
                    C227803v5 c227803v5 = this.LL;
                    LinkedHashMap<String, String> linkedHashMap = c227803v5.LLJJIJIIJIL;
                    C501708Pt c501708Pt = C501708Pt.LJ;
                    linkedHashMap.put(c501708Pt.LIZLLL, String.valueOf(c227803v5.LLJJIJI.LIZJ(c501708Pt)));
                    C227803v5 c227803v52 = this.LL;
                    LinkedHashMap<String, String> linkedHashMap2 = c227803v52.LLJJIJIIJIL;
                    C08QZ c08qz = C08QZ.LJ;
                    linkedHashMap2.put(c08qz.LIZLLL, String.valueOf(c227803v52.LLJJIJI.LIZJ(c08qz)));
                    C227803v5 c227803v53 = this.LL;
                    LinkedHashMap<String, String> linkedHashMap3 = c227803v53.LLJJIJIIJIL;
                    C08QS c08qs = C08QS.LJ;
                    linkedHashMap3.put(c08qs.LIZLLL, String.valueOf(c227803v53.LLJJIJI.LIZJ(c08qs)));
                    C227803v5 c227803v54 = this.LL;
                    c227803v54.LLJJIJIIJIL.put(C08Q1.LJ.LIZLLL, String.valueOf(c227803v54.LLJJIJI.LIZJ(C08QU.LJ)));
                    this.LL.LLJJIJIIJIL.put("HDR_10bit", "UN_SUPPORT");
                    this.LL.LLJJIJIIJIL.put("Display_p3", "UN_SUPPORT");
                    this.LL.LLJJIJIIJIL.put("vq_enhance", "UN_SUPPORT");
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
    public final void LJIJI(Map<String, Object> map) {
        this.LLJJIJIIJIL.clear();
    }
}
