package X;

import android.text.TextUtils;
import android.util.SparseIntArray;
import com.ss.ttvideoengine.TTVideoEngine;
import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.03sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C212103sY extends C055103Jw {
    public final C213503sm LLJJIJIIJIL;
    public 04Aj LLJJIJIL;

    public C212103sY(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
        this.LLJJIJIIJIL = new C213503sm();
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LIZ() {
        C213503sm c213503sm = this.LLJJIJIIJIL;
        c213503sm.LJJIIZI = true;
        c213503sm.LJJIJ = true;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJ() {
        this.LLJJIJIIJIL.LJJIJ = false;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null) {
            return;
        }
        SparseIntArray sparseIntArrayFp = this.LLJJIJI.Fp();
        player.LJII(118, sparseIntArrayFp.get(3, 1000));
        player.LJII(202, sparseIntArrayFp.get(4, 5000));
        player.LJII(11, 0);
        player.LJII(551, sparseIntArrayFp.get(57));
        final C074203Rf c074203RfEp = this.LLJJIJI.Ep();
        if (((Boolean) C099003aJ.LLLLIIL.getValue()).booleanValue()) {
            player.LLJLIL(new 1Wa1(this, c074203RfEp));
        } else {
            player.LLJLIL(new InterfaceC207103rk() { // from class: X.0460
                @Override // X.InterfaceC207103rk
                public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onLoadStateChanged() called with: engine = [");
                        sbLIZ.append(tTVideoEngine);
                        sbLIZ.append("], loadState = [");
                        sbLIZ.append(i);
                        sbLIZ.append("]");
                        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
                    }
                    C074203Rf c074203Rf = c074203RfEp;
                    if (c074203Rf == null || c074203Rf.LJIILJJIL) {
                        return;
                    }
                    if (i == 2) {
                        this.LLJJIJI.LLJJIJI.Hp().onBuffering(true);
                    } else if (i == 1) {
                        this.LLJJIJI.LLJJIJI.Hp().onBuffering(false);
                    }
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
            player.LLJJIJI(new AnonymousClass0463(this, c074203RfEp));
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIJI(Map<String, Object> map) {
        C074203Rf c074203RfEp;
        06oY r5;
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player == null || (c074203RfEp = this.LLJJIJI.Ep()) == null) {
            return;
        }
        boolean zBooleanValue = map.get("is_cache") != null ? ((Boolean) map.get("is_cache")).booleanValue() : false;
        if (map.get("bitrate") != null) {
            ((Integer) map.get("bitrate")).intValue();
        }
        int iIntValue = map.get("duration") != null ? ((Integer) map.get("duration")).intValue() : 0;
        Object obj = map.get("header_dashinfo");
        boolean z = (!(obj instanceof 06oY) || (r5 = (06oY) obj) == null || (r5.LIZIZ == null && TextUtils.isEmpty(r5.LJ))) ? false : r5.LJIILLIIL;
        if (!c074203RfEp.LJJJJJ && !c074203RfEp.LJJJJJL) {
            player.LIZ.L0 = null;
            return;
        }
        this.LLJJIJIIJIL.LIZIZ();
        C085103Vk c085103Vk = c074203RfEp.LJJJJIZL;
        if (c085103Vk != null) {
            C213503sm c213503sm = this.LLJJIJIIJIL;
            if (c085103Vk.LJIIL == 1) {
                c213503sm.LJIILJJIL = 1;
            } else {
                c213503sm.LJIILJJIL = 0;
            }
            if (!c085103Vk.LJFF || iIntValue <= 60000) {
                c213503sm.LJFF = c085103Vk.LIZLLL;
                c213503sm.LJI = c085103Vk.LJ;
                c213503sm.LJ = c085103Vk.LIZJ;
                c213503sm.LIZJ = c085103Vk.LIZ;
                c213503sm.LIZLLL = c085103Vk.LIZIZ;
            } else {
                c213503sm.LJFF = c085103Vk.LJIIJ;
                c213503sm.LJI = c085103Vk.LJIIJJI;
                c213503sm.LJ = c085103Vk.LJIIIZ;
                c213503sm.LIZJ = c085103Vk.LJII;
                c213503sm.LIZLLL = c085103Vk.LJIIIIZZ;
                c213503sm.LIZIZ = c085103Vk.LJI;
            }
            c213503sm.LJII = c085103Vk.LJIILIIL;
            c213503sm.LJJIIJ = c085103Vk.LJIILL;
            c213503sm.LJIJJ = c085103Vk.LJIILJJIL;
        }
        if (zBooleanValue) {
            this.LLJJIJIIJIL.LJIIJ = true;
        }
        C213503sm c213503sm2 = this.LLJJIJIIJIL;
        c213503sm2.LJJIIJZLJL = iIntValue;
        c213503sm2.LJJIIZ = new WeakReference<>(this.LLJJIJI);
        if (c074203RfEp.LJJJJJL && iIntValue <= c074203RfEp.LJJJJLI && !z) {
            C213503sm c213503sm3 = this.LLJJIJIIJIL;
            c213503sm3.LJIILL = true;
            c213503sm3.LJIILLIIL = c074203RfEp.LJJJJL;
        }
        C213503sm c213503sm4 = this.LLJJIJIIJIL;
        c213503sm4.LJIIZILJ = c074203RfEp.LJJIZ;
        c213503sm4.LJIJ = c074203RfEp.LJJJI;
        c213503sm4.LJIJI = c074203RfEp.LJJJ;
        player.LIZ.L0 = c213503sm4;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJIJIIJI(boolean z) {
        this.LLJJIJIIJIL.LIZIZ();
    }
}
