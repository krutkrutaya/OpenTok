package w14;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03DB;
import X.03zJ;
import X.04QJ;
import X.04pt;
import X.0GHi;
import X.0MKn;
import X.0tw8;
import X.0xaa;
import X.AbstractC227611Vbb;
import X.AbstractC227661Vbg;
import X.AbstractC227691Vbj;
import X.C1VVM;
import X.C1VWK;
import X.C1VWL;
import X.C1VbN;
import X.C1VbU;
import X.C1VbX;
import X.C1VbY;
import X.C1VbZ;
import X.C1VdN;
import X.C1VdO;
import X.C1VdX;
import X.C1VdY;
import X.C1VeO;
import X.C1VfH;
import X.C1VkC;
import X.C1VpO;
import X.C1Vs2;
import X.C227721Vbm;
import X.C228281Vdq;
import X.C228311Vdt;
import X.InterfaceC227601Vba;
import X.InterfaceC227751Vbp;
import X.InterfaceC227791Vbt;
import X.InterfaceC228121Vda;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import java.lang.Enum;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class l<KEY extends Enum<KEY>> implements C1VWK<KEY> {
    public final C1VWL<KEY> LIZ;
    public final C1VbN<KEY> LIZIZ;
    public final C1VbU<KEY> LIZJ;
    public final InterfaceC227601Vba LIZLLL;
    public final Function0<InterfaceC227751Vbp> LJ;
    public C1VbX<KEY> LJI;
    public InterfaceC227791Vbt LJII;
    public volatile boolean LJIIIZ;
    public boolean LJIIJ;
    public final Map<C1VWL<KEY>, C1VbX<KEY>> LJFF = new LinkedHashMap();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, (l<Enum<Object>>) 494));
    public final 03zJ LJIIJJI = new 03zJ();
    public final 02zH LJIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, (l<Enum<Object>>) 495));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, (l<Enum<Object>>) 496));
    public final 02zH LJIILJJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(340));
    public final 03DB<AbstractC227611Vbb> LJIILL = new 03DB<>();
    public final 03DB<AbstractC227661Vbg> LJIILLIIL = new 03DB<>();
    public final 03DB<C1VbX<KEY>> LJIIZILJ = new 03DB<>();
    public final 03DB<AbstractC227691Vbj> LJIJ = new 03DB<>();

    public l(C1VWL c1vwl, C1VbN c1VbN, C1VbU c1VbU, C1VdN c1VdN, Function0 function0) {
        this.LIZ = c1vwl;
        this.LIZIZ = c1VbN;
        this.LIZJ = c1VbU;
        this.LIZLLL = c1VdN;
        this.LJ = function0;
    }

    @Override // X.C1VVL
    public final void B7() {
        LJ().B7();
    }

    @Override // X.InterfaceC227731Vbn
    public final C1VVM Kg() {
        return (C1VVM) this.LJIILIIL.getValue();
    }

    @Override // X.InterfaceC227731Vbn
    public final 0MKn LIZ() {
        return LJIIL().LIZ();
    }

    public final 04pt LIZIZ() {
        03DB<Unit> r1 = ((C1VbZ) this.LJIILJJIL.getValue()).LIZ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC227731Vbn
    public final C1VeO LIZJ() {
        return LJIIL().LIZJ();
    }

    public final C1VbX<KEY> LJ() {
        C1VbX<KEY> c1VbX = this.LJI;
        if (c1VbX != null) {
            return c1VbX;
        }
        "no active session found, make sure are not accessing session before init or during switch".toString();
        throw new IllegalArgumentException("no active session found, make sure are not accessing session before init or during switch");
    }

    @Override // X.C1VVL
    public final void LJI(Cert cert, boolean z) {
        LJ().LJI(cert, z);
    }

    @Override // X.C1VVL
    public final void LJII(Cert cert, boolean z, float f) {
        LJ().LJII(cert, z, f);
    }

    @Override // X.InterfaceC227731Vbn
    public final C1VdX LJIIIIZZ() {
        return LJIILJJIL().LIZLLL();
    }

    @Override // X.C1VVL
    public final void LJIIIZ(boolean z, Cert cert, boolean z2) {
        LJ().LJIIIZ(z, cert, z2);
    }

    @Override // X.InterfaceC227731Vbn
    public final InterfaceC227791Vbt LJIIJ() {
        return LJIIL();
    }

    @Override // X.C1VVL
    public final int LJIIJJI(boolean z) {
        return LJ().LJIIJJI(false);
    }

    public final InterfaceC227791Vbt LJIIL() {
        return this.LJIIIZ ? LJIILIIL() : LJIILJJIL();
    }

    public final C228311Vdt LJIILIIL() {
        return (C228311Vdt) this.LJIIIIZZ.getValue();
    }

    public final InterfaceC227791Vbt LJIILJJIL() {
        InterfaceC227791Vbt interfaceC227791Vbt = this.LJII;
        if (interfaceC227791Vbt != null) {
            return interfaceC227791Vbt;
        }
        "recorder not initialized yet, make sure you access recorder after init".toString();
        throw new IllegalArgumentException("recorder not initialized yet, make sure you access recorder after init");
    }

    public final void LJIILL(C1VdO c1VdO) {
        this.LJIIJ = c1VdO.LJIIL;
        this.LJIIIZ = c1VdO.LJIIIZ;
        if (this.LJI != null) {
            return;
        }
        04QJ.LIZLLL().i("CaptureLog init");
        C1VWL<KEY> c1vwl = this.LIZ;
        final C1VbX<KEY> c1VbX = this.LJI;
        if (c1VbX != null) {
            c1VbX.LJFF();
            this.LJIILL.onNext(new AbstractC227611Vbb(c1VbX) { // from class: X.1Vbd
                public final C1VbX<?> LIZ;

                {
                    this.LIZ = c1VbX;
                }
            });
        }
        C1VfH c1VfHLIZ = this.LIZJ.LIZ(c1VbX != null ? c1VbX.getKey() : null, c1vwl);
        Pair pair = c1VbX != null ? new Pair(c1VbX.getKey(), c1VbX.getSessionContext()) : null;
        Pair pair2 = new Pair(c1vwl, c1VfHLIZ);
        this.LJIILLIIL.onNext(new AbstractC227661Vbg() { // from class: X.1Vbh
        });
        LJIJ(pair != null ? (C1VfH) pair.getSecond() : null, (C1VfH) pair2.getSecond(), true);
        InterfaceC227791Vbt interfaceC227791VbtLIZ = this.LIZLLL.LIZ(c1VfHLIZ, c1VdO);
        this.LJII = interfaceC227791VbtLIZ;
        if (this.LJIIIZ) {
            LJIILIIL().LLJJJIL = c1VdO.LJIIJJI;
            C228311Vdt c228311VdtLJIILIIL = LJIILIIL();
            boolean z = c1VdO.LJIIJ;
            synchronized (c228311VdtLJIILIIL.LLJJIJI) {
                c228311VdtLJIILIIL.LLJJIJIIJIL = new C227721Vbm(interfaceC227791VbtLIZ);
                c228311VdtLJIILIIL.LLJJIJIL = false;
                c228311VdtLJIILIIL.LLJJJ = z;
                if (z) {
                    c228311VdtLJIILIIL.LL.LJ(interfaceC227791VbtLIZ, C228281Vdq.LLJJIJIL, C228281Vdq.LLJJJ);
                    c228311VdtLJIILIIL.LL.LJFF(interfaceC227791VbtLIZ, C228281Vdq.LLJJIJI);
                }
            }
            interfaceC227791VbtLIZ.LIZLLL().LIZ((C228281Vdq) LJIILIIL().getCameraController());
            interfaceC227791VbtLIZ = LJIILIIL();
        }
        C1VbY c1VbY = new C1VbY((InterfaceC227751Vbp) this.LJIIL.getValue(), interfaceC227791VbtLIZ, Kg(), (C1VbZ) this.LJIILJJIL.getValue(), new AwS414S0200000_42_I1((l) this, (l<Enum<Object>>) c1vwl, (C1VWL<Enum<Object>>) 74));
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJFF;
        C1VbX<KEY> c1VbXLIZ = (C1VbX<KEY>) linkedHashMap.get(c1vwl);
        if (c1VbXLIZ == null) {
            c1VbXLIZ = this.LIZIZ.LIZ(c1vwl, c1VbY);
            linkedHashMap.put(c1vwl, c1VbXLIZ);
        }
        final C1VbX<KEY> c1VbX2 = c1VbXLIZ;
        this.LJI = c1VbX2;
        if (c1VbX != null) {
            this.LJIILL.onNext(new AbstractC227611Vbb(c1VbX, c1VbX2) { // from class: X.1Vbe
                public final C1VbX<?> LIZ;
                public final C1VbX<?> LIZIZ;

                {
                    this.LIZ = c1VbX;
                    this.LIZIZ = c1VbX2;
                }
            });
        }
        c1VbX2.LIZLLL();
        Pair pair3 = c1VbX != null ? new Pair(c1VbX.getKey(), c1VbX.getSessionContext()) : null;
        Pair pair4 = new Pair(c1vwl, c1VbX2.getSessionContext());
        this.LJIILLIIL.onNext(new AbstractC227661Vbg() { // from class: X.1Vbf
        });
        LJIJ(pair3 != null ? (C1VfH) pair3.getSecond() : null, (C1VfH) pair4.getSecond(), false);
        if (c1VbX != null) {
            this.LJIILL.onNext(new AbstractC227611Vbb(c1VbX, c1VbX2) { // from class: X.1Vbc
                public final C1VbX<?> LIZ;
                public final C1VbX<?> LIZIZ;

                {
                    this.LIZ = c1VbX;
                    this.LIZIZ = c1VbX2;
                }
            });
        } else {
            this.LJIIZILJ.onNext(c1VbX2);
        }
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptureLog switchSessionActual [oldSessionKey, newSessionKey] | [");
        sbLIZ.append(c1VbX != null ? c1VbX.getKey() : null);
        sbLIZ.append(", ");
        sbLIZ.append(c1VbX2.getKey());
        sbLIZ.append(']');
        r2.i(02y4.LIZIZ(sbLIZ));
    }

    public final 04pt LJIILLIIL() {
        03DB<Unit> r1 = ((C1VbZ) this.LJIILJJIL.getValue()).LIZIZ;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LJIIZILJ(C1Vs2 c1Vs2) {
        ((C1VbZ) this.LJIILJJIL.getValue()).LIZJ = c1Vs2;
    }

    public final void LJIJ(C1VfH c1VfH, C1VfH c1VfH2, boolean z) {
        0tw8 r0;
        if (Intrinsics.LJ((c1VfH == null || (r0 = c1VfH.LJ) == null) ? null : Float.valueOf(r0.getRatio()), c1VfH2.LJ.getRatio()) || c1VfH == null) {
            0GHi r2 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CaptureLog tryEmitRatioChangeEvent preview ratio not change, isWillChange:");
            sbLIZ.append(z);
            r2.i(02y4.LIZIZ(sbLIZ));
            return;
        }
        Object obj = new Object() { // from class: X.1Vbl
        };
        Object obj2 = new Object() { // from class: X.1Vbl
        };
        0GHi r22 = 04QJ.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CaptureLog tryEmitRatioChangeEvent isWillChange:");
        sbLIZ2.append(z);
        sbLIZ2.append(", [fromStrategy, toStrategy] | [");
        sbLIZ2.append(obj);
        sbLIZ2.append(", ");
        sbLIZ2.append(obj2);
        sbLIZ2.append(']');
        r22.i(02y4.LIZIZ(sbLIZ2));
        this.LJIJ.onNext(z ? new AbstractC227691Vbj() { // from class: X.1Vbk
        } : new AbstractC227691Vbj() { // from class: X.1Vbi
        });
    }

    @Override // X.C1VVL
    public final int LLIIIL() {
        return LJIIJJI(false);
    }

    @Override // X.C1VVL
    public final void Pw() {
        LJ().Pw();
    }

    @Override // X.C1VVL
    public final boolean Y1(float f, float f2) {
        return LJ().Y1(f, f2);
    }

    @Override // X.C1VVL
    public final void Z1(float f) {
        LJ().Z1(f);
    }

    @Override // X.C1VVL
    public final boolean ab() {
        return LJ().ab();
    }

    @Override // X.C1VVL
    public final void ft(Context context) {
        LJ().ft(context);
    }

    @Override // X.InterfaceC227731Vbn
    public final InterfaceC228121Vda getAudioController() {
        return LJIIL().getAudioController();
    }

    @Override // X.InterfaceC227731Vbn
    public final C1VdY getCameraController() {
        return LJIIL().getCameraController();
    }

    @Override // X.C1VVL
    public final int getCameraType() {
        return LJ().getCameraType();
    }

    @Override // X.InterfaceC227731Vbn
    public final C1VpO getEffectController() {
        return LJIIL().getEffectController();
    }

    @Override // X.InterfaceC227731Vbn
    public final 0xaa getMediaController() {
        return LJIIL().getMediaController();
    }

    @Override // X.C1VVL
    public final int gp(boolean z, Cert cert, String str) {
        return LJ().gp(z, cert, str);
    }

    @Override // X.InterfaceC227731Vbn
    public final void release() {
        04QJ.LIZLLL().i("CaptureLog release");
        C1VbX<KEY> c1VbX = this.LJI;
        if (c1VbX != null) {
            c1VbX.LJFF();
            c1VbX.release();
        }
        InterfaceC227791Vbt interfaceC227791Vbt = this.LJII;
        if (interfaceC227791Vbt != null) {
            interfaceC227791Vbt.release();
        }
        if (this.LJIIIZ) {
            C228311Vdt c228311VdtLJIILIIL = LJIILIIL();
            synchronized (c228311VdtLJIILIIL.LLJJIJI) {
                c228311VdtLJIILIIL.LL.LIZIZ();
                c228311VdtLJIILIIL.LLJJJ = false;
            }
        }
        this.LJIIJJI.dispose();
    }

    @Override // X.C1VVL
    public final void t3() {
        LJ().t3();
    }

    @Override // X.C1VVL
    public final void tg() {
        LJ().tg();
    }

    @Override // X.C1VVL
    public final UUID tr(int[] iArr) {
        return LJ().tr(iArr);
    }

    @Override // X.C1VVL
    public final C1VkC xw(int[] iArr) {
        return LJ().xw(iArr);
    }

    @Override // X.C1VVL
    public final boolean yh() {
        return LJ().yh();
    }
}
