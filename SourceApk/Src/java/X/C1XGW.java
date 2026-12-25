package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftReceiveEventChainV2Setting;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS254S0300000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS64S0500000_42_I1;

/* renamed from: X.1XGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XGW implements InterfaceC264821XDq, InterfaceC265771XHh {
    public final C1XH9 LIZ;
    public final C265551XGl LIZIZ;
    public final InterfaceC264781XDm LIZJ;
    public final Function0<InterfaceC265761XHg> LIZLLL;
    public final Function1<Boolean, C1XGU> LJ;
    public final InterfaceC265851XHp LJFF;
    public final C1XGM LJI;
    public final C265791XHj LJII;
    public final boolean LJIIIIZZ;
    public final Function0<Integer> LJIIIZ;
    public final C1XHD LJIIJ;
    public final C1XGX LJIIJJI;
    public final C265441XGa LJIIL;
    public final C1XGY LJIILIIL;
    public final C265651XGv LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public C1XH2 LJIJI;
    public boolean LJIJJ;
    public long LJIJJLI;
    public boolean LJIL;
    public C1XHO LJJ;

    public C1XGW() {
        throw null;
    }

    public C1XGW(C1XH9 c1xh9, C265551XGl c265551XGl, Function0 function0, Function1 function1, C264831XDr c264831XDr, C265791XHj c265791XHj) {
        C1XHX c1xhx = C1XHX.LIZ;
        C1XGM c1xgm = new C1XGM();
        boolean z = C1VuR.LIZ == 1;
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(363);
        this.LIZ = c1xh9;
        this.LIZIZ = c265551XGl;
        this.LIZJ = c1xhx;
        this.LIZLLL = function0;
        this.LJ = function1;
        this.LJFF = c264831XDr;
        this.LJI = c1xgm;
        this.LJII = c265791XHj;
        this.LJIIIIZZ = z;
        this.LJIIIZ = aFwS157S0000000_27_I1;
        C265441XGa c265441XGa = null;
        this.LJIIJ = c1xh9.LIZ() ? new C1XHD(c265551XGl.LIZ, new C1XHI(c1xh9)) : null;
        this.LJIIJJI = c1xh9.LJIIIZ ? new C1XGX() : null;
        if (c1xh9.LIZ() && z) {
            c265441XGa = new C265441XGa();
        }
        this.LJIIL = c265441XGa;
        this.LJIILIIL = new C1XGY();
        this.LJIILJJIL = new C265651XGv();
    }

    public static long LJJJ(Function0 function0) {
        long jLongValue;
        try {
            jLongValue = ((Number) function0.invoke()).longValue();
        } catch (Exception unused) {
        }
        if (jLongValue >= 0) {
            return jLongValue;
        }
        return 0L;
    }

    public static C265531XGj LJJJJI(C265531XGj c265531XGj, C1XGZ c1xgz, C1XBX c1xbx) {
        if (c1xbx == null || c1xgz.LIZIZ != C1XH0.SENDER || !c1xgz.LIZLLL || !C1XBT.LJIILL(c1xbx)) {
            return c265531XGj;
        }
        C1XED c1xed = c1xgz.LJJIIZI;
        boolean z = true;
        if (c1xed == null || !c1xed.LJI) {
            C1X9P c1x9p = c1xbx.LJIILJJIL().LJIJI;
            if (!C1X9V.LIZLLL(c1xbx, c1x9p != null ? c1x9p.LJFF : c1xbx.LJIILJJIL().LJIL ? c1xbx.getGiftId() : C263691X9h.LIZJ(c1xbx))) {
                z = false;
            }
        }
        return new C265531XGj(c265531XGj.LIZ, c265531XGj.LIZIZ, c265531XGj.LIZJ, c265531XGj.LIZLLL, c265531XGj.LJ, c265531XGj.LJFF, c265531XGj.LJI, Boolean.valueOf(z));
    }

    @Override // X.C1XCN
    public final void LIZ(EnumC265241XFg enumC265241XFg) {
        if (this.LJIL) {
            return;
        }
        if (enumC265241XFg == EnumC265241XFg.QUEUE_OVERFLOW_DROP) {
            this.LJIJI = null;
            LJJIL();
        } else {
            EnumC265251XFh.Companion.getClass();
            LJJIJIL(C265261XFi.LIZ(enumC265241XFg), false);
        }
    }

    @Override // X.C1XCN
    public final void LIZIZ() {
        if (LJJIIJ() && this.LJIIJJI != null && this.LJIJI == null) {
            this.LJIJI = LJJJI();
        }
    }

    @Override // X.C1XCN
    public final void LIZJ(C1XBX c1xbx, AbstractC265491XGf abstractC265491XGf) {
        C1XHE c1xhe;
        C1XGZ c1xgzLJJIIJZLJL = LJJIIJZLJL(abstractC265491XGf);
        if (c1xgzLJJIIJZLJL != null && c1xbx.LJJIII().LJIILLIIL == c1xgzLJJIIJZLJL && c1xgzLJJIIJZLJL.LJJ()) {
            C265441XGa c265441XGa = this.LJIIL;
            if (c265441XGa != null) {
                C1XHQ c1xhq = c1xgzLJJIIJZLJL.LJIIL;
                long jLIZJ = C1XBT.LIZJ(c1xbx);
                if (c1xhq != null && !c265441XGa.LIZJ && c1xhq.LIZLLL == c265441XGa.LIZIZ && c1xhq.LJ == 0) {
                    if (jLIZJ < 0) {
                        jLIZJ = 0;
                    }
                    if (c1xhq.LIZIZ != jLIZJ && (c1xhe = c265441XGa.LIZ.get(c1xhq.LIZ)) != null) {
                        c1xhe.LIZ = C1XHG.LIZJ(c1xhe.LIZ, c1xhq.LIZ());
                        C1XHG.LIZIZ(c1xhq.LIZ(), c1xhe.LJIIIIZZ, 173j.LIZIZ(c1xhq.LIZIZ));
                        c1xhq.LIZIZ = jLIZJ;
                        c1xhe.LIZ = C1XEE.LIZLLL(c1xhe.LIZ, c1xhq.LIZ());
                        C1XHG.LIZ(c1xhq.LIZ(), c1xhe.LJIIIIZZ, 173j.LIZIZ(c1xhq.LIZIZ));
                    }
                }
            }
            if (this.LIZ.LIZIZ(c1xgzLJJIIJZLJL.LIZIZ)) {
                c1xbx.LJJIII().LIZ(c1xbx.getGiftId(), c1xbx.getRepeatCount(), c1xgzLJJIIJZLJL);
            }
            this.LJIILJJIL.LIZ(c1xgzLJJIIJZLJL, c1xbx, null);
            C1XGY c1xgy = this.LJIILIIL;
            if (c1xgy.LIZ.put(c1xgzLJJIIJZLJL, Unit.LIZ) == null) {
                if (c1xgzLJJIIJZLJL.LJ()) {
                    HashMap<Integer, Long> map = c1xgy.LIZIZ;
                    Integer numValueOf = Integer.valueOf(c1xgzLJJIIJZLJL.LJ);
                    Long l = c1xgy.LIZIZ.get(Integer.valueOf(c1xgzLJJIIJZLJL.LJ));
                    map.put(numValueOf, Long.valueOf(C1XEE.LIZLLL(l != null ? l.longValue() : 0L, 1L)));
                } else {
                    c1xgy.LIZ.remove(c1xgzLJJIIJZLJL);
                }
            }
            LJJIL();
        }
    }

    @Override // X.C1XCN
    public final void LIZLLL(C1XBX c1xbx, EnumC265201XFc enumC265201XFc) {
        C1XGZ c1xgzLJJIJ = LJJIJ(c1xbx);
        if (c1xgzLJJIJ == null) {
            return;
        }
        this.LJIILJJIL.LIZ(c1xgzLJJIJ, c1xbx, enumC265201XFc);
    }

    @Override // X.C1XCN
    public final void LJ(C1XBX c1xbx, AbstractC265491XGf abstractC265491XGf, EnumC265591XGp enumC265591XGp) {
        C1XGZ c1xgzLJJIJIIJI = LJJIJIIJI(abstractC265491XGf);
        if (c1xgzLJJIJIIJI != null && c1xgzLJJIJIIJI.LJIILLIIL && c1xbx.LJJIII().LJIILLIIL == c1xgzLJJIJIIJI) {
            EnumC265591XGp enumC265591XGp2 = c1xgzLJJIJIIJI.LJIILIIL;
            if (enumC265591XGp2 != EnumC265591XGp.NONE) {
                if (enumC265591XGp2 == enumC265591XGp) {
                    this.LJIILIIL.LIZJ(c1xgzLJJIJIIJI);
                }
                this.LJIILJJIL.LIZIZ(c1xgzLJJIJIIJI);
            } else if (c1xgzLJJIJIIJI.LJJIJIIJI(enumC265591XGp, this.LIZJ.LIZ())) {
                this.LJIILIIL.LIZJ(c1xgzLJJIJIIJI);
                this.LJIILJJIL.LIZIZ(c1xgzLJJIJIIJI);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ee  */
    @Override // X.C1XCN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(long r15, X.EnumC265241XFg r17, X.0dar r18) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XGW.LJFF(long, X.1XFg, X.0dar):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d0  */
    @Override // X.C1XCN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC265491XGf LJI(com.bytedance.android.livesdk.model.message.GiftMessage r43) throws X.09uT {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XGW.LJI(com.bytedance.android.livesdk.model.message.GiftMessage):X.1XGf");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    @Override // X.C1XCN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.C1XBX r19, X.EnumC265591XGp r20, long r21) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XGW.LJII(X.1XBX, X.1XGp, long):void");
    }

    public final void LJIIIIZZ(C1XHF c1xhf, 1Erj r4) {
        C265571XGn c265571XGn;
        if (!(c1xhf instanceof C265571XGn) || (c265571XGn = (C265571XGn) c1xhf) == null) {
            return;
        }
        LJJI(c265571XGn, r4, 0, "");
    }

    @Override // X.C1XCN
    public final void LJIIIZ(C1XBX c1xbx) {
        C1XGZ c1xgzLJJIJ = LJJIJ(c1xbx);
        if (c1xgzLJJIJ != null) {
            c1xgzLJJIJ.LJJIII(this.LIZJ.LIZ());
        }
    }

    @Override // X.C1XCN
    public final boolean LJIIJ() {
        return this.LIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0 A[PHI: r8
  0x00a0: PHI (r8v4 X.1XGj) = (r8v1 X.1XGj), (r8v7 X.1XGj) binds: [B:41:0x009e, B:39:0x0089] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a4 A[PHI: r8
  0x00a4: PHI (r8v3 X.1XGj) = (r8v1 X.1XGj), (r8v4 X.1XGj) binds: [B:41:0x009e, B:43:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b5  */
    @Override // X.C1XCN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(X.AbstractC265491XGf r22, X.AbstractC265491XGf r23) {
        /*
            r21 = this;
            r0 = r22
            r2 = r21
            X.1XGZ r1 = r2.LJJIIJZLJL(r0)
            if (r1 != 0) goto Lb
            return
        Lb:
            r0 = r23
            X.1XGZ r0 = r2.LJJIIJZLJL(r0)
            if (r0 != 0) goto L14
            return
        L14:
            long r6 = r0.LIZ
            long r4 = r1.LIZ
            int r3 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r3 != 0) goto Lb1
            java.lang.Integer r3 = r0.LJIIIZ
            if (r3 == 0) goto Lb1
            X.1XHQ r3 = r0.LJIIL
            X.1XHQ r8 = r1.LJIIL
            r13 = 0
            if (r3 != r8) goto L5f
            X.1XGa r4 = r2.LJIIL
            if (r4 == 0) goto Lb5
            if (r8 == 0) goto Lb5
            boolean r3 = r4.LIZJ
            if (r3 != 0) goto Lb5
            long r5 = r8.LIZLLL
            long r3 = r4.LIZIZ
            int r7 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r7 != 0) goto Lb5
            int r5 = r8.LJ
            if (r5 != 0) goto Lb5
            long r5 = r8.LIZJ
            r11 = 0
            int r7 = (r5 > r11 ? 1 : (r5 == r11 ? 0 : -1))
            if (r7 <= 0) goto Lb5
            r9 = 1
            long r5 = r5 - r9
            r8.LIZJ = r5
            int r7 = (r5 > r11 ? 1 : (r5 == r11 ? 0 : -1))
            if (r7 != 0) goto L51
            r5 = 4
            r8.LJ = r5
        L51:
            X.1XHQ r5 = new X.1XHQ
            X.1XHA r6 = r8.LIZ
            long r7 = r8.LIZIZ
            r9 = 1
            r11 = r3
            r5.<init>(r6, r7, r9, r11)
        L5d:
            r0.LJIIL = r5
        L5f:
            X.1XGv r4 = r2.LJIILJJIL
            java.util.IdentityHashMap<X.1XGZ, X.1XGr> r3 = r4.LIZ
            boolean r3 = r3.containsKey(r0)
            if (r3 != 0) goto Lac
            java.util.IdentityHashMap<X.1XGZ, X.1XGr> r3 = r4.LIZ
            java.lang.Object r6 = r3.get(r1)
            X.1XGr r6 = (X.C265611XGr) r6
            java.util.IdentityHashMap<X.1XGZ, X.1XGr> r5 = r4.LIZ
            X.1XGr r4 = new X.1XGr
            if (r6 == 0) goto L8b
            X.1XBX r8 = r6.LIZJ
            if (r8 == 0) goto Lb2
            X.1XBl r3 = r8.LJJIII()
            X.1XGf r7 = r3.LJIILLIIL
            X.1XGZ r3 = r6.LIZ
            if (r7 != r3) goto Lb2
            X.1XGj r8 = X.C265401XFw.LIZ(r8, r3)
        L89:
            if (r8 != 0) goto La0
        L8b:
            X.1XGj r8 = new X.1XGj
            int r9 = r0.LJ
            X.1XH0 r10 = r0.LIZIZ
            r11 = 1
            r14 = 0
            r20 = 240(0xf0, float:3.36E-43)
            r16 = r14
            r18 = r14
            r8.<init>(r9, r10, r11, r13, r14, r16, r18, r20)
            if (r6 == 0) goto La4
        La0:
            X.1XFc r3 = r6.LIZLLL
            if (r3 != 0) goto La6
        La4:
            X.1XFc r3 = X.EnumC265201XFc.PRE_DOWNLOAD
        La6:
            r4.<init>(r13, r3, r8, r0)
            r5.put(r0, r4)
        Lac:
            X.1XGY r0 = r2.LJIILIIL
            r0.LIZJ(r1)
        Lb1:
            return
        Lb2:
            X.1XGj r8 = r6.LIZIZ
            goto L89
        Lb5:
            r5 = r13
            goto L5d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XGW.LJIIJJI(X.1XGf, X.1XGf):void");
    }

    @Override // X.C1XCN
    public final void LJIIL(long j, EnumC265201XFc enumC265201XFc, EnumC265241XFg enumC265241XFg, List<? extends C1XBX> list) {
        C265531XGj c265531XGjLIZ;
        if (!LJJIIJ() || j <= 0 || list.isEmpty()) {
            return;
        }
        C1XGY c1xgy = this.LJIILIIL;
        long j2 = c1xgy.LIZJ;
        if (j2 == 0 || j2 == j) {
            c1xgy.LIZJ = j;
            c1xgy.LIZLLL = enumC265241XFg;
        } else {
            C265501XGg c265501XGgLIZIZ = c1xgy.LIZIZ(j2);
            c1xgy.LIZJ = j;
            c1xgy.LIZLLL = enumC265241XFg;
            if (c265501XGgLIZIZ != null) {
                LJJIZ(c265501XGgLIZIZ);
            }
        }
        long jLIZ = this.LIZJ.LIZ();
        for (C1XBX c1xbx : list) {
            C1XGZ c1xgzLJJIJ = LJJIJ(c1xbx);
            if (c1xgzLJJIJ != null) {
                C265651XGv c265651XGv = this.LJIILJJIL;
                c265651XGv.LIZ(c1xgzLJJIJ, c1xbx, null);
                C265611XGr c265611XGr = c265651XGv.LIZ.get(c1xgzLJJIJ);
                if (c265611XGr == null || (c265531XGjLIZ = c265611XGr.LIZIZ) == null) {
                    c265531XGjLIZ = C265401XFw.LIZ(c1xbx, c1xgzLJJIJ);
                }
                if (this.LJIILIIL.LIZ(LJJJJI(c265531XGjLIZ, c1xgzLJJIJ, c1xbx), c1xgzLJJIJ, enumC265201XFc, jLIZ)) {
                    C265441XGa c265441XGa = this.LJIIL;
                    if (c265441XGa != null) {
                        c265441XGa.LIZJ(c1xgzLJJIJ.LJIIL, enumC265241XFg.getValue());
                    }
                    this.LJIILJJIL.LIZIZ(c1xgzLJJIJ);
                }
            }
        }
    }

    @Override // X.C1XCN
    public final void LJIILIIL(C1XBX c1xbx, C1XED c1xed, long j) {
        C1XHD c1xhd;
        C1XH0 c1xh0LJIIIZ;
        long[] jArr;
        C1XGZ c1xgzLJJIJ = LJJIJ(c1xbx);
        if (c1xgzLJJIJ == null || !c1xgzLJJIJ.LJJI(c1xed, j) || (c1xhd = this.LJIIJ) == null) {
            return;
        }
        int iLJII = C1XBT.LJII(c1xbx);
        String strLIZ = C265301XFm.LIZ(c1xbx);
        int iLIZ = C1XEE.LIZ(c1xbx);
        boolean zLIZJ = C1XEE.LIZJ(c1xbx);
        AbstractC265491XGf abstractC265491XGf = c1xbx.LJJIII().LJIILLIIL;
        if (abstractC265491XGf == null || (c1xh0LJIIIZ = abstractC265491XGf.LJIIIZ()) == null) {
            c1xh0LJIIIZ = c1xhd.LIZ;
        }
        if (((Boolean) c1xhd.LIZIZ.invoke(c1xh0LJIIIZ)).booleanValue()) {
            if (C1XBT.LJIILIIL(Integer.valueOf(iLJII)) && zLIZJ && strLIZ.length() > 0) {
                1OKy r0 = c1xhd.LIZLLL;
                if (r0 == null || (jArr = (long[]) r0.LIZIZ.get(strLIZ)) == null) {
                    return;
                }
            } else {
                jArr = null;
            }
            if (iLJII == 0 || !((Boolean) c1xhd.LIZIZ.invoke(c1xh0LJIIIZ)).booleanValue()) {
                return;
            }
            HashMap<C1XHA, C265631XGt> map = c1xhd.LIZJ;
            C1XHA c1xha = new C1XHA(iLJII, c1xh0LJIIIZ);
            C265631XGt c265631XGt = map.get(c1xha);
            if (c265631XGt == null) {
                c265631XGt = new C265631XGt();
                map.put(c1xha, c265631XGt);
            }
            C265631XGt c265631XGt2 = c265631XGt;
            if (iLIZ < 0) {
                iLIZ = 0;
            }
            if (c1xed.LIZIZ) {
                c265631XGt2.LIZ(EnumC265661XGw.LLJJIJIL, iLIZ, jArr);
            }
            int i = C1XEC.LIZ[c1xed.LIZ.ordinal()];
            if (i == 1) {
                c265631XGt2.LIZ(EnumC265661XGw.LLJJJ, iLIZ, jArr);
            } else if (i == 2) {
                c265631XGt2.LIZ(EnumC265661XGw.LLJJJIL, iLIZ, jArr);
            }
        }
    }

    @Override // X.C1XCN
    public final void LJIILJJIL(EnumC265251XFh enumC265251XFh) {
        if (this.LJIL) {
            return;
        }
        LJJIJIL(enumC265251XFh, true);
    }

    @Override // X.C1XCN
    public final void LJIILL(C1XBX c1xbx) {
        C1XGZ c1xgzLJJIJ = LJJIJ(c1xbx);
        if (c1xgzLJJIJ != null) {
            LJJIJLIJ(c1xbx, c1xgzLJJIJ);
        }
    }

    @Override // X.C1XCN
    public final void LJIILLIIL(long j) {
        C265501XGg c265501XGgLIZIZ = this.LJIILIIL.LIZIZ(j);
        if (c265501XGgLIZIZ != null) {
            LJJIZ(c265501XGgLIZIZ);
        }
        LJJIL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1XCN
    public final void LJIIZILJ(C1XEB c1xeb, boolean z, C1XBX c1xbx, Long l) throws 09uT {
        C1XHD c1xhd;
        long jLongValue = l != null ? l.longValue() : this.LIZJ.LIZ();
        C1XGZ c1xgzLJJIJ = c1xbx != null ? LJJIJ(c1xbx) : null;
        if (z && c1xgzLJJIJ != null && c1xgzLJJIJ.LJIL(c1xeb, jLongValue) && (c1xhd = this.LJIIJ) != null) {
            int i = c1xgzLJJIJ.LJ;
            C1XH0 c1xh0 = c1xgzLJJIJ.LIZIZ;
            if (i != 0 && ((Boolean) c1xhd.LIZIZ.invoke(c1xh0)).booleanValue()) {
                HashMap<C1XHA, C265631XGt> map = c1xhd.LIZJ;
                C1XHA c1xha = new C1XHA(i, c1xh0);
                C265631XGt c265631XGt = map.get(c1xha);
                if (c265631XGt == null) {
                    c265631XGt = new C265631XGt();
                    map.put(c1xha, c265631XGt);
                }
                C265631XGt c265631XGt2 = c265631XGt;
                switch (C1XEC.LIZIZ[c1xeb.ordinal()]) {
                    case 1:
                        c265631XGt2.LJI++;
                        break;
                    case 2:
                        c265631XGt2.LJII++;
                        break;
                    case 3:
                        c265631XGt2.LJIIIIZZ++;
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c265631XGt2.LJIIIZ++;
                        break;
                    case 5:
                        c265631XGt2.LJIIJ++;
                        break;
                    case 6:
                    case 7:
                        c265631XGt2.LJIIJJI++;
                        break;
                    case 8:
                        break;
                    default:
                        throw new 09uT();
                }
            }
        }
        C1XGX c1xgx = this.LJIIJJI;
        if (c1xgx != null) {
            if (z) {
                LJJJJ(jLongValue);
                C1XH3 c1xh3 = c1xgx.LIZLLL;
                c1xh3.LIZJ = C1XEE.LIZLLL(c1xh3.LIZJ, 1L);
                if (c1xgx.LIZIZ != null) {
                    C1XHU c1xhu = c1xgx.LIZJ;
                    c1xhu.LIZJ = C1XEE.LIZLLL(c1xhu.LIZJ, 1L);
                }
            } else {
                C1XH3 c1xh32 = c1xgx.LIZLLL;
                c1xh32.LIZLLL = C1XEE.LIZLLL(c1xh32.LIZLLL, 1L);
                if (c1xgx.LIZIZ != null) {
                    C1XHU c1xhu2 = c1xgx.LIZJ;
                    c1xhu2.LIZLLL = C1XEE.LIZLLL(c1xhu2.LIZLLL, 1L);
                }
            }
            this.LJIJ = true;
        }
    }

    @Override // X.C1XCN
    public final void LJIJ(C1XBX c1xbx, C1XGO c1xgo) {
        C1XH0 c1xh0LJIIIZ;
        long[] jArr;
        C1XGZ c1xgzLJJIJ = LJJIJ(c1xbx);
        if (c1xgzLJJIJ == null) {
            return;
        }
        this.LJIILJJIL.LIZ(c1xgzLJJIJ, c1xbx, EnumC265201XFc.NORMAL);
        if (c1xgzLJJIJ.LJJII(c1xgo)) {
            this.LJIILIIL.LIZJ(c1xgzLJJIJ);
            C1XHD c1xhd = this.LJIIJ;
            if (c1xhd != null) {
                int iLJII = C1XBT.LJII(c1xbx);
                String strLIZ = C265301XFm.LIZ(c1xbx);
                int iLIZ = C1XEE.LIZ(c1xbx);
                boolean zLIZJ = C1XEE.LIZJ(c1xbx);
                AbstractC265491XGf abstractC265491XGf = c1xbx.LJJIII().LJIILLIIL;
                if (abstractC265491XGf == null || (c1xh0LJIIIZ = abstractC265491XGf.LJIIIZ()) == null) {
                    c1xh0LJIIIZ = c1xhd.LIZ;
                }
                if (((Boolean) c1xhd.LIZIZ.invoke(c1xh0LJIIIZ)).booleanValue()) {
                    if (C1XBT.LJIILIIL(Integer.valueOf(iLJII)) && zLIZJ && strLIZ.length() > 0) {
                        1OKy r0 = c1xhd.LIZLLL;
                        if (r0 != null && (jArr = (long[]) r0.LIZIZ.get(strLIZ)) != null) {
                        }
                    } else {
                        jArr = null;
                    }
                    if (iLJII != 0 && ((Boolean) c1xhd.LIZIZ.invoke(c1xh0LJIIIZ)).booleanValue()) {
                        HashMap<C1XHA, C265631XGt> map = c1xhd.LIZJ;
                        C1XHA c1xha = new C1XHA(iLJII, c1xh0LJIIIZ);
                        C265631XGt c265631XGt = map.get(c1xha);
                        if (c265631XGt == null) {
                            c265631XGt = new C265631XGt();
                            map.put(c1xha, c265631XGt);
                        }
                        C265631XGt c265631XGt2 = c265631XGt;
                        if (iLIZ < 0) {
                            iLIZ = 0;
                        }
                        c265631XGt2.LIZ(EnumC265661XGw.LLJJIJI, iLIZ, jArr);
                    }
                }
            }
            C1XGX c1xgx = this.LJIIJJI;
            if (c1xgx != null) {
                LJJJJ(c1xgo.LIZ);
                C1XGX.LIZ(c1xgx, c1xgzLJJIJ.LJ);
                this.LJIJ = true;
            }
            LJJIL();
        }
    }

    @Override // X.C1XCN
    public final void LJIJI(AbstractC265491XGf abstractC265491XGf, GiftMessage giftMessage, C1XG0 c1xg0, C1XCM c1xcm) {
        C1XGZ c1xgzLJJIJIIJIL = LJJIJIIJIL(abstractC265491XGf, c1xg0, c1xcm);
        if (c1xgzLJJIJIIJIL == null) {
            return;
        }
        if (c1xgzLJJIJIIJIL.LIZLLL) {
            this.LJI.LIZIZ(new AwS64S0500000_42_I1(this, c1xgzLJJIJIIJIL, giftMessage, c1xg0, c1xcm, 2));
        }
        LJJIL();
    }

    @Override // X.C1XCN
    public final boolean LJIJJ() {
        return this.LIZ.LJIIIZ;
    }

    @Override // X.C1XCN
    public final void LJIJJLI(AbstractC265491XGf abstractC265491XGf, GiftMessage giftMessage, EnumC181101EFt enumC181101EFt) {
        int iIntValue;
        long[] jArr;
        C1XGZ c1xgzLJJIIJZLJL = LJJIIJZLJL(abstractC265491XGf);
        if (c1xgzLJJIIJZLJL != null && enumC181101EFt == EnumC181101EFt.DATA_VALID && c1xgzLJJIIJZLJL.LJJIIZ(this.LIZJ.LIZ())) {
            boolean zLIZIZ = C1XEE.LIZIZ(giftMessage);
            C1XHD c1xhd = this.LJIIJ;
            if (c1xhd != null) {
                int i = c1xgzLJJIIJZLJL.LJ;
                long j = c1xgzLJJIIJZLJL.LJJJI;
                String str = c1xgzLJJIIJZLJL.LJFF;
                Integer num = c1xgzLJJIIJZLJL.LJIIJJI;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = giftMessage.repeatCount;
                    if (iIntValue < 1) {
                        iIntValue = 1;
                    }
                }
                C1XH0 c1xh0 = c1xgzLJJIIJZLJL.LIZIZ;
                if (((Boolean) c1xhd.LIZIZ.invoke(c1xh0)).booleanValue()) {
                    if (C1XBT.LJIILIIL(Integer.valueOf(i)) && zLIZIZ && str.length() > 0) {
                        1OKy r10 = c1xhd.LIZLLL;
                        if (r10 == null) {
                            r10 = new 1OKy(LiveGiftReceiveEventChainV2Setting.INSTANCE.getComboCounterCapacity());
                            c1xhd.LIZLLL = r10;
                        }
                        jArr = (long[]) r10.LIZIZ.get(str);
                        if (jArr == null) {
                            if (r10.LIZIZ.size() >= r10.LIZ) {
                                Iterator it = r10.LIZIZ.entrySet().iterator();
                                if (it.hasNext()) {
                                    it.next();
                                    it.remove();
                                }
                            }
                            jArr = new long[EnumC265661XGw.LLJLIL.size() + 1];
                            r10.LIZIZ.put(str, jArr);
                        }
                    } else {
                        jArr = null;
                    }
                    if (i == 0 || !((Boolean) c1xhd.LIZIZ.invoke(c1xh0)).booleanValue()) {
                        return;
                    }
                    HashMap<C1XHA, C265631XGt> map = c1xhd.LIZJ;
                    C1XHA c1xha = new C1XHA(i, c1xh0);
                    C265631XGt c265631XGt = map.get(c1xha);
                    if (c265631XGt == null) {
                        c265631XGt = new C265631XGt();
                        map.put(c1xha, c265631XGt);
                    }
                    C265631XGt c265631XGt2 = c265631XGt;
                    if (iIntValue < 0) {
                        iIntValue = 0;
                    }
                    c265631XGt2.LIZIZ = C1XEE.LIZLLL(c265631XGt2.LIZIZ, j);
                    c265631XGt2.LIZ(EnumC265661XGw.LL, iIntValue, jArr);
                }
            }
        }
    }

    @Override // X.C1XCN
    public final void LJIL(GiftMessage giftMessage) {
        long[] jArr;
        if (LJJIIJ() && this.LIZ.LIZIZ(LJJIJL(giftMessage))) {
            int i = 16Nl.LJI(giftMessage) ? giftMessage.repeatCount : giftMessage.comboCount;
            C1XHD c1xhd = this.LJIIJ;
            if (c1xhd != null) {
                String strLIZ = 0NhO.LIZ(giftMessage, C263751X9n.LIZ(giftMessage));
                if (i < 1) {
                    i = 1;
                }
                1OKy r7 = c1xhd.LIZLLL;
                if (r7 == null || (jArr = (long[]) r7.LIZIZ.get(strLIZ)) == null) {
                    return;
                }
                jArr[jArr.length - 1] = Math.max(jArr[jArr.length - 1], i);
                if (r7.LIZ(strLIZ)) {
                    c1xhd.LIZLLL = null;
                }
            }
        }
    }

    @Override // X.C1XCN
    public final void LJJ(AbstractC265491XGf abstractC265491XGf, C1XBX c1xbx, C1XG0 c1xg0, C1XCM c1xcm) {
        C1XGZ c1xgzLJJIJIIJIL = LJJIJIIJIL(abstractC265491XGf, c1xg0, c1xcm);
        if (c1xgzLJJIJIIJIL == null) {
            return;
        }
        if (c1xgzLJJIJIIJIL.LIZLLL) {
            this.LJI.LIZIZ(new AwS64S0500000_42_I1(this, c1xgzLJJIJIIJIL, c1xbx, c1xg0, c1xcm, 3));
        }
        LJJIL();
    }

    @Override // X.InterfaceC265771XHh
    public final void LJJI(C265571XGn c265571XGn, 1Erj r7, int i, String str) {
        if (LJJIIZI()) {
            this.LJFF.LIZ(0L, "GiftReceiveTraceV2.effect", new C1XHB(this, c265571XGn, r7, i, str));
        }
    }

    @Override // X.C1XCN
    public final void LJJIFFI(AbstractC265491XGf abstractC265491XGf) {
        C1XGZ c1xgzLJJIIJZLJL = LJJIIJZLJL(abstractC265491XGf);
        if (c1xgzLJJIIJZLJL != null && c1xgzLJJIIJZLJL.LJIL && c1xgzLJJIIJZLJL.LJJIJIIJI(EnumC265591XGp.ABSORBED, this.LIZJ.LIZ())) {
            this.LJIILIIL.LIZJ(c1xgzLJJIIJZLJL);
            this.LJIILJJIL.LIZIZ(c1xgzLJJIIJZLJL);
        }
    }

    @Override // X.C1XCN
    public final void LJJII(C1XBX c1xbx, C1XED c1xed) {
        AbstractC265491XGf abstractC265491XGf = c1xbx.LJJIII().LJIILLIIL;
        if (abstractC265491XGf != null) {
            LJIILIIL(c1xbx, c1xed, abstractC265491XGf.LJI().LIZ());
        }
    }

    public final void LJJIII(C1XC3 c1xc3) {
        if (LJJIIZI() && c1xc3.LIZJ() == this.LIZ.LIZ) {
            this.LJFF.LIZ(0L, "GiftReceiveTraceV2.tray", new AwS414S0200000_42_I1(this, c1xc3, 38));
        }
    }

    public final boolean LJJIIJ() {
        return this.LIZ.LIZJ && !this.LJIL;
    }

    public final C1XGZ LJJIIJZLJL(AbstractC265491XGf abstractC265491XGf) {
        C1XGZ c1xgzLJJIJIIJI = LJJIJIIJI(abstractC265491XGf);
        if (c1xgzLJJIJIIJI == null || !c1xgzLJJIJIIJI.LJIJ()) {
            return null;
        }
        return c1xgzLJJIJIIJI;
    }

    public final void LJJIIZ(C265571XGn c265571XGn, int i) {
        C265441XGa c265441XGa;
        C265441XGa c265441XGa2;
        1OKy r0;
        C1XHD c1xhd;
        long[] jArr;
        if (i != 0 && c265571XGn.LIZJ && c265571XGn.LIZ == this.LJIILLIIL) {
            long[] jArr2 = null;
            if ((i & 1) != 0 && (c1xhd = this.LJIIJ) != null) {
                int i2 = c265571XGn.LJIILL;
                String str = c265571XGn.LJIILLIIL;
                int i3 = c265571XGn.LJIIZILJ;
                boolean z = c265571XGn.LJIJ;
                C1XH0 c1xh0 = c265571XGn.LJIIL;
                if (((Boolean) c1xhd.LIZIZ.invoke(c1xh0)).booleanValue()) {
                    if (C1XBT.LJIILIIL(Integer.valueOf(i2)) && z && str.length() > 0) {
                        1OKy r02 = c1xhd.LIZLLL;
                        if (r02 != null && (jArr = (long[]) r02.LIZIZ.get(str)) != null) {
                        }
                    } else {
                        jArr = null;
                    }
                    if (i2 != 0 && ((Boolean) c1xhd.LIZIZ.invoke(c1xh0)).booleanValue()) {
                        HashMap<C1XHA, C265631XGt> map = c1xhd.LIZJ;
                        C1XHA c1xha = new C1XHA(i2, c1xh0);
                        C265631XGt c265631XGt = map.get(c1xha);
                        if (c265631XGt == null) {
                            c265631XGt = new C265631XGt();
                            map.put(c1xha, c265631XGt);
                        }
                        C265631XGt c265631XGt2 = c265631XGt;
                        if (i3 < 0) {
                            i3 = 0;
                        }
                        c265631XGt2.LIZ(EnumC265661XGw.LLJJLIIIJLLLLLLLZ, i3, jArr);
                    }
                }
            }
            if ((i & 2) != 0) {
                C1XHD c1xhd2 = this.LJIIJ;
                if (c1xhd2 != null) {
                    int i4 = c265571XGn.LJIILL;
                    String str2 = c265571XGn.LJIILLIIL;
                    int i5 = c265571XGn.LJIIZILJ;
                    boolean z2 = c265571XGn.LJIJ;
                    C1XH0 c1xh02 = c265571XGn.LJIIL;
                    if (((Boolean) c1xhd2.LIZIZ.invoke(c1xh02)).booleanValue() && ((!C1XBT.LJIILIIL(Integer.valueOf(i4)) || !z2 || str2.length() <= 0 || ((r0 = c1xhd2.LIZLLL) != null && (jArr2 = (long[]) r0.LIZIZ.get(str2)) != null)) && i4 != 0 && ((Boolean) c1xhd2.LIZIZ.invoke(c1xh02)).booleanValue())) {
                        HashMap<C1XHA, C265631XGt> map2 = c1xhd2.LIZJ;
                        C1XHA c1xha2 = new C1XHA(i4, c1xh02);
                        C265631XGt c265631XGt3 = map2.get(c1xha2);
                        if (c265631XGt3 == null) {
                            c265631XGt3 = new C265631XGt();
                            map2.put(c1xha2, c265631XGt3);
                        }
                        c265631XGt3.LIZ(EnumC265661XGw.LLJJJJLIIL, i5 >= 0 ? i5 : 0, jArr2);
                    }
                }
                C265441XGa c265441XGa3 = this.LJIIL;
                if (c265441XGa3 != null) {
                    c265441XGa3.LIZIZ(c265571XGn.LJIIJJI, 1, "");
                }
            }
            if ((i & 4) != 0 && (c265441XGa2 = this.LJIIL) != null) {
                C1XHQ c1xhq = c265571XGn.LJIIJJI;
                int i6 = c265571XGn.LJIILIIL;
                String str3 = c265571XGn.LJIILJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i6);
                sbLIZ.append('_');
                sbLIZ.append(C05pX.LLFF(1024, str3));
                c265441XGa2.LIZIZ(c1xhq, 2, 02y4.LIZIZ(sbLIZ));
            }
            if ((i & 8) == 0 || (c265441XGa = this.LJIIL) == null) {
                return;
            }
            c265441XGa.LIZJ(c265571XGn.LJIIJJI, c265571XGn.LJIILJJIL);
        }
    }

    public final boolean LJJIIZI() {
        return LJJIIJ() && this.LIZ.LIZ();
    }

    public final C1XGZ LJJIJ(C1XBX c1xbx) {
        C1XGZ c1xgzLJJIIJZLJL = LJJIIJZLJL(c1xbx.LJJIII().LJIILLIIL);
        if (c1xgzLJJIIJZLJL != null && c1xgzLJJIIJZLJL.LJIILLIIL) {
            return c1xgzLJJIIJZLJL;
        }
        return null;
    }

    public final C1XGZ LJJIJIIJI(AbstractC265491XGf abstractC265491XGf) {
        C1XGZ c1xgz;
        if ((abstractC265491XGf instanceof C1XGZ) && (c1xgz = (C1XGZ) abstractC265491XGf) != null && LJJIIJ() && c1xgz.LJIIJ == this.LJII && c1xgz.LIZJ == this.LIZ.LIZ && c1xgz.LJIIIIZZ == this.LJIILLIIL) {
            return c1xgz;
        }
        return null;
    }

    public final C1XGZ LJJIJIIJIL(AbstractC265491XGf abstractC265491XGf, C1XG0 c1xg0, C1XCM c1xcm) {
        C1XGZ c1xgzLJJIIJZLJL = LJJIIJZLJL(abstractC265491XGf);
        if (c1xgzLJJIIJZLJL == null || !c1xgzLJJIIJZLJL.LJJIJIIJI(EnumC265591XGp.ABORTED, this.LIZJ.LIZ())) {
            return null;
        }
        C1XHD c1xhd = this.LJIIJ;
        if (c1xhd != null) {
            int i = c1xgzLJJIIJZLJL.LJ;
            long j = c1xgzLJJIIJZLJL.LJJJI;
            C1XH0 c1xh0 = c1xgzLJJIIJZLJL.LIZIZ;
            if (i != 0 && ((Boolean) c1xhd.LIZIZ.invoke(c1xh0)).booleanValue()) {
                HashMap<C1XHA, C265631XGt> map = c1xhd.LIZJ;
                C1XHA c1xha = new C1XHA(i, c1xh0);
                C265631XGt c265631XGt = map.get(c1xha);
                if (c265631XGt == null) {
                    c265631XGt = new C265631XGt();
                    map.put(c1xha, c265631XGt);
                }
                C265631XGt c265631XGt2 = c265631XGt;
                long[] jArr = c265631XGt2.LJIILIIL;
                if (jArr == null) {
                    jArr = new long[C265301XFm.LIZIZ];
                    c265631XGt2.LJIILIIL = jArr;
                }
                int iOrdinal = (c1xg0.ordinal() * C265301XFm.LIZ.size()) + c1xcm.ordinal();
                jArr[iOrdinal] = C1XEE.LIZLLL(jArr[iOrdinal], j);
            }
        }
        C265441XGa c265441XGa = this.LJIIL;
        if (c265441XGa != null) {
            c265441XGa.LIZJ(c1xgzLJJIIJZLJL.LJIIL, c1xcm.getValue());
        }
        this.LJIILIIL.LIZJ(c1xgzLJJIIJZLJL);
        this.LJIILJJIL.LIZIZ(c1xgzLJJIIJZLJL);
        return c1xgzLJJIIJZLJL;
    }

    public final void LJJIJIL(EnumC265251XFh enumC265251XFh, boolean z) {
        C1XH2 c1xh2LJJJI;
        C1XGX c1xgx;
        Map<C1XHA, C1XH8> mapLJII;
        03FD arrayList;
        03FD arrayList2;
        C265521XGi c265521XGiLIZIZ;
        if (this.LJIIJJI != null) {
            c1xh2LJJJI = this.LJIJI;
            if (c1xh2LJJJI == null) {
                c1xh2LJJJI = LJJJI();
            }
        } else {
            c1xh2LJJJI = null;
        }
        char c = 1;
        if (LJJIIZI() && (this.LJIIZILJ || this.LJIJ)) {
            C1XGX c1xgx2 = this.LJIIJJI;
            if (c1xgx2 != null && c1xh2LJJJI != null && (c265521XGiLIZIZ = c1xgx2.LIZIZ(c1xh2LJJJI.LIZ, c1xh2LJJJI.LIZJ)) != null) {
                this.LJI.LIZIZ(new AwS254S0300000_42_I1(this, c265521XGiLIZIZ, enumC265251XFh, 19));
            }
            C265441XGa c265441XGa = this.LJIIL;
            if (c265441XGa != null) {
                String value = enumC265251XFh.getValue();
                if (!c265441XGa.LIZJ) {
                    c265441XGa.LIZJ = true;
                    for (C1XHE c1xhe : c265441XGa.LIZ.values()) {
                        String str = value.length() == 0 ? "unknown" : value;
                        for (Map.Entry<String, Long> entry : c1xhe.LJIIIIZZ.entrySet()) {
                            String key = entry.getKey();
                            long jLongValue = entry.getValue().longValue();
                            c1xhe.LIZJ = C1XEE.LIZLLL(c1xhe.LIZJ, jLongValue);
                            C1XHG.LIZ(jLongValue, c1xhe.LJI, key);
                            C1XHG.LIZ(jLongValue, c1xhe.LJII, str);
                        }
                        c1xhe.LJIIIIZZ.clear();
                    }
                }
            }
            C265441XGa c265441XGa2 = this.LJIIL;
            if (c265441XGa2 == null || (mapLJII = c265441XGa2.LIZ()) == null) {
                mapLJII = 02y9.LJII();
            }
            C1XHD c1xhd = this.LJIIJ;
            if (c1xhd != null) {
                if (c1xhd.LIZJ.isEmpty()) {
                    c1xhd.LIZLLL = null;
                    arrayList = 03FD.INSTANCE;
                    if (arrayList != null) {
                    }
                } else {
                    arrayList = new ArrayList(c1xhd.LIZJ.size());
                    for (Map.Entry<C1XHA, C265631XGt> entry2 : c1xhd.LIZJ.entrySet()) {
                        C1XHA key2 = entry2.getKey();
                        C265631XGt value2 = entry2.getValue();
                        C1XH0 c1xh0 = key2.LIZIZ;
                        int i = key2.LIZ;
                        value2.getClass();
                        long j = value2.LIZ;
                        long j2 = value2.LIZIZ;
                        long[] jArr = value2.LIZJ;
                        long j3 = jArr[0];
                        long j4 = jArr[c];
                        long j5 = jArr[2];
                        long j6 = jArr[3];
                        long j7 = jArr[4];
                        long j8 = jArr[5];
                        long j9 = jArr[6];
                        long j10 = jArr[7];
                        long j11 = jArr[8];
                        long j12 = jArr[9];
                        long j13 = jArr[10];
                        long j14 = jArr[11];
                        long j15 = value2.LIZLLL;
                        long j16 = value2.LJ;
                        long j17 = value2.LJFF;
                        long j18 = value2.LJI;
                        long j19 = value2.LJII;
                        long j20 = value2.LJIIIIZZ;
                        long j21 = value2.LJIIIZ;
                        long j22 = value2.LJIIJ;
                        long j23 = value2.LJIIJJI;
                        long[] jArr2 = value2.LJIILIIL;
                        if (jArr2 == null) {
                            arrayList2 = 03FD.INSTANCE;
                        } else {
                            arrayList2 = new ArrayList();
                            for (C1XG0 c1xg0 : C1XG0.getEntries()) {
                                for (C1XCM c1xcm : C265301XFm.LIZ) {
                                    long j24 = jArr2[(c1xg0.ordinal() * C265301XFm.LIZ.size()) + c1xcm.ordinal()];
                                    if (j24 > 0) {
                                        arrayList2.add(new C265421XFy(c1xg0, c1xcm, j24));
                                    }
                                }
                            }
                        }
                        arrayList.add(new C265471XGd(c1xh0, i, j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j22, j23, arrayList2, C1XH8.LJIIIIZZ));
                        c = 1;
                    }
                    c1xhd.LIZJ.clear();
                    c1xhd.LIZLLL = null;
                }
                for (C265471XGd c265471XGd : (Iterable) arrayList) {
                    C1XH8 c1xh8 = mapLJII.get(new C1XHA(c265471XGd.LIZIZ, c265471XGd.LIZ));
                    if (c1xh8 == null) {
                        c1xh8 = C1XH8.LJIIIIZZ;
                    }
                    this.LJI.LIZIZ(new AwS254S0300000_42_I1(this, new C265471XGd(c265471XGd.LIZ, c265471XGd.LIZIZ, c265471XGd.LIZJ, c265471XGd.LIZLLL, c265471XGd.LJ, c265471XGd.LJFF, c265471XGd.LJI, c265471XGd.LJII, c265471XGd.LJIIIIZZ, c265471XGd.LJIIIZ, c265471XGd.LJIIJ, c265471XGd.LJIIJJI, c265471XGd.LJIIL, c265471XGd.LJIILIIL, c265471XGd.LJIILJJIL, c265471XGd.LJIILL, c265471XGd.LJIILLIIL, c265471XGd.LJIIZILJ, c265471XGd.LJIJ, c265471XGd.LJIJI, c265471XGd.LJIJJ, c265471XGd.LJIJJLI, c265471XGd.LJIL, c265471XGd.LJJ, c265471XGd.LJJI, c265471XGd.LJJIFFI, c1xh8), enumC265251XFh, 20));
                }
            }
            C1XGX c1xgx3 = this.LJIIJJI;
            if (c1xgx3 != null && c1xh2LJJJI != null) {
                if (this.LJIJ) {
                    int i2 = this.LIZ.LIZLLL;
                    long j25 = c1xh2LJJJI.LIZJ;
                    C1XGU c1xgu = c1xh2LJJJI.LIZIZ;
                    long j26 = c1xgx3.LIZ;
                    if (j25 < j26) {
                        j25 = j26;
                    }
                    C1XGU c1xguLIZLLL = c1xgx3.LIZLLL(c1xgu, j25);
                    C1XH3 c1xh3 = c1xgx3.LIZLLL;
                    long j27 = j25 - c1xgx3.LIZ;
                    int iLJFF = 03K8.LJFF(i2, 0, 100);
                    long j28 = c1xguLIZLLL.LIZ;
                    long j29 = c1xguLIZLLL.LJIIJ;
                    C1XH7 c1xh7LIZJ = c1xh3.LJI.LIZJ();
                    C1XH7 c1xh7LIZJ2 = c1xh3.LJII.LIZJ();
                    C1XHN c1xhn = c1xh3.LJ;
                    long j30 = c1xhn.LIZ[0];
                    double dLIZ = c1xhn.LIZ(0);
                    C1XHN c1xhn2 = c1xh3.LJ;
                    long j31 = c1xhn2.LIZ[1];
                    double dLIZ2 = c1xhn2.LIZ(1);
                    C1XHN c1xhn3 = c1xh3.LJ;
                    long j32 = c1xhn3.LIZ[2];
                    double dLIZ3 = c1xhn3.LIZ(2);
                    C1XHN c1xhn4 = c1xh3.LJ;
                    long j33 = c1xhn4.LIZ[3];
                    double dLIZ4 = c1xhn4.LIZ(3);
                    C1XHN c1xhn5 = c1xh3.LJ;
                    long j34 = c1xhn5.LIZ[4];
                    double dLIZ5 = c1xhn5.LIZ(4);
                    long j35 = c1xh3.LIZ;
                    long j36 = c1xh3.LJIIIIZZ;
                    double dLIZ6 = c1xh3.LIZ(c1xh7LIZJ.LIZ);
                    double dLIZ7 = c1xh3.LIZ(c1xh7LIZJ.LIZIZ);
                    double dLIZ8 = c1xh3.LIZ(c1xh7LIZJ.LIZJ);
                    double dLIZ9 = c1xh3.LIZ(c1xh7LIZJ.LIZLLL);
                    double dLIZ10 = c1xh3.LIZ(c1xh7LIZJ.LJ);
                    double dLIZ11 = c1xh3.LIZ(c1xh7LIZJ.LJFF);
                    long j37 = c1xh3.LIZIZ;
                    long j38 = c1xh3.LJIIIZ;
                    double dLIZ12 = c1xh3.LIZ(c1xh7LIZJ2.LIZ);
                    double dLIZ13 = c1xh3.LIZ(c1xh7LIZJ2.LIZIZ);
                    double dLIZ14 = c1xh3.LIZ(c1xh7LIZJ2.LIZJ);
                    double dLIZ15 = c1xh3.LIZ(c1xh7LIZJ2.LIZLLL);
                    double dLIZ16 = c1xh3.LIZ(c1xh7LIZJ2.LJ);
                    double dLIZ17 = c1xh3.LIZ(c1xh7LIZJ2.LJFF);
                    long j39 = c1xh3.LJIIL ? c1xh3.LJIIJJI : 0L;
                    long j40 = c1xh3.LJFF;
                    double d = j40 == 0 ? 0.0d : c1xh3.LJIIJ / j40;
                    long j41 = c1xh3.LJIILJJIL;
                    C265461XGc c265461XGc = new C265461XGc(j27, iLJFF, j30, dLIZ, j31, dLIZ2, j32, dLIZ3, j33, dLIZ4, j34, dLIZ5, j35, j36, dLIZ6, dLIZ7, dLIZ8, dLIZ9, dLIZ10, dLIZ11, j37, j38, dLIZ12, dLIZ13, dLIZ14, dLIZ15, dLIZ16, dLIZ17, j39, d, j41 == 0 ? -1L : c1xh3.LJIILL, j41 == 0 ? -1.0d : c1xh3.LJIILIIL / j41, j28, j29, c1xh3.LIZJ, c1xh3.LIZLLL);
                    c1xgx3.LIZJ(j25);
                    this.LJI.LIZIZ(new AwS254S0300000_42_I1(this, c265461XGc, enumC265251XFh, 21));
                } else {
                    c1xgx3.LIZJ(c1xh2LJJJI.LIZJ);
                }
            }
        } else {
            C1XHD c1xhd2 = this.LJIIJ;
            if (c1xhd2 != null) {
                c1xhd2.LIZJ.clear();
                c1xhd2.LIZLLL = null;
            }
            C265441XGa c265441XGa3 = this.LJIIL;
            if (c265441XGa3 != null) {
                c265441XGa3.LIZ();
            }
            if (c1xh2LJJJI != null && (c1xgx = this.LJIIJJI) != null) {
                c1xgx.LIZJ(c1xh2LJJJI.LIZJ);
            }
        }
        this.LJIJI = null;
        this.LJIIZILJ = false;
        this.LJIJ = false;
        this.LJIJJLI = 0L;
        C1XGY c1xgy = this.LJIILIIL;
        Iterator<T> it = c1xgy.LIZ.keySet().iterator();
        while (it.hasNext()) {
            ((AbstractC265491XGf) it.next()).LJIJI();
        }
        c1xgy.LIZ.clear();
        c1xgy.LIZIZ.clear();
        C1XGY c1xgy2 = this.LJIILIIL;
        c1xgy2.LIZJ = 0L;
        c1xgy2.LJ = EnumC265201XFc.NORMAL;
        c1xgy2.LJFF = null;
        c1xgy2.LJI = null;
        this.LJIILJJIL.LIZ.clear();
        long j42 = this.LJIILLIIL;
        this.LJIILLIIL = j42 == Long.MAX_VALUE ? 0L : j42 + 1;
        if (z) {
            this.LJIL = true;
            this.LJIJJ = false;
            this.LJJ = null;
        }
    }

    public final C1XH0 LJJIJL(GiftMessage giftMessage) {
        User user;
        return this.LIZIZ.LIZLLL ? C1XH0.ANCHOR : (giftMessage.LLJJIJIIJIL || ((user = giftMessage.fromUser) != null && user.getId() == this.LIZ.LIZIZ)) ? C1XH0.SENDER : C1XH0.OTHERS;
    }

    public final void LJJIJLIJ(C1XBX c1xbx, C1XGZ c1xgz) {
        C1XED c1xed;
        if (this.LIZ.LIZIZ(c1xgz.LIZIZ) && (c1xed = c1xgz.LJJIIZI) != null && c1xed.LJ && c1xbx.LJJIII().LJIILLIIL == c1xgz && c1xbx.LJJIII().LJIIZILJ == null) {
            C264251XBl c264251XBlLJJIII = c1xbx.LJJIII();
            C265571XGn c265571XGn = new C265571XGn(this, c1xgz.LJIIIIZZ);
            c265571XGn.LJIIJJI = c1xgz.LJIIL;
            c265571XGn.LJIIL = c1xgz.LIZIZ;
            c264251XBlLJJIII.LJIIZILJ = c265571XGn;
        }
    }

    public final void LJJIL() {
        InterfaceC265761XHg interfaceC265761XHg;
        C1XGX c1xgx = this.LJIIJJI;
        if (c1xgx == null) {
            return;
        }
        try {
            interfaceC265761XHg = (InterfaceC265761XHg) this.LIZLLL.invoke();
        } catch (Exception unused) {
            interfaceC265761XHg = null;
        }
        long jLJJJ = LJJJ(new AwS532S0100000_42_I1(interfaceC265761XHg, 272));
        long jLJJJ2 = LJJJ(new AwS532S0100000_42_I1(interfaceC265761XHg, 271));
        long jLJJJ3 = LJJJ(new AwS532S0100000_42_I1(interfaceC265761XHg, 270));
        long jLIZLLL = C1XEE.LIZLLL(C1XEE.LIZLLL(C1XEE.LIZLLL(jLJJJ, jLJJJ2), jLJJJ3), this.LJIILIIL.LIZ.size());
        long size = this.LJIILIIL.LIZ.size();
        C1XHN c1xhn = c1xgx.LIZLLL.LJ;
        c1xhn.LIZIZ(0, jLIZLLL);
        c1xhn.LIZIZ(1, size);
        c1xhn.LIZIZ(2, jLJJJ);
        c1xhn.LIZIZ(3, jLJJJ2);
        c1xhn.LIZIZ(4, jLJJJ3);
    }

    public final void LJJIZ(C265501XGg c265501XGg) {
        C1XHD c1xhd = this.LJIIJ;
        if (c1xhd != null) {
            for (Map.Entry<C1XHA, Long> entry : c265501XGg.LIZLLL.entrySet()) {
                C1XHA key = entry.getKey();
                long jLongValue = entry.getValue().longValue();
                int i = key.LIZ;
                C1XH0 c1xh0 = key.LIZIZ;
                if (i != 0 && ((Boolean) c1xhd.LIZIZ.invoke(c1xh0)).booleanValue()) {
                    HashMap<C1XHA, C265631XGt> map = c1xhd.LIZJ;
                    C1XHA c1xha = new C1XHA(i, c1xh0);
                    C265631XGt c265631XGt = map.get(c1xha);
                    if (c265631XGt == null) {
                        c265631XGt = new C265631XGt();
                        map.put(c1xha, c265631XGt);
                    }
                    C265631XGt c265631XGt2 = c265631XGt;
                    long j = c265501XGg.LIZ;
                    if (j <= 0 || j != c265631XGt2.LJIIL) {
                        c265631XGt2.LIZLLL++;
                        c265631XGt2.LJIIL = j;
                    }
                    c265631XGt2.LJ = C1XEE.LIZLLL(c265631XGt2.LJ, jLongValue);
                    if (c265501XGg.LIZJ == EnumC265241XFg.QUEUE_OVERFLOW_DROP) {
                        c265631XGt2.LJFF = C1XEE.LIZLLL(c265631XGt2.LJFF, jLongValue);
                    }
                }
            }
        }
        Map<C1XHA, Long> map2 = c265501XGg.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<C1XHA, Long> entry2 : map2.entrySet()) {
            if (this.LIZ.LIZJ(entry2.getKey().LIZIZ)) {
                linkedHashMap.put(entry2.getKey(), entry2.getValue());
            }
        }
        if (!linkedHashMap.isEmpty()) {
            this.LJI.LIZIZ(new AwS254S0300000_42_I1(this, (C1XGW) c265501XGg, (C265501XGg) linkedHashMap, (Map<C1XHA, Long>) 22));
        }
    }

    public final C1XH2 LJJJI() {
        C1XGU c1xgu;
        try {
            c1xgu = (C1XGU) this.LJ.invoke(Boolean.TRUE);
        } catch (Exception unused) {
            c1xgu = C1XGU.LJIIL;
        }
        C1XGY c1xgy = this.LJIILIIL;
        c1xgy.getClass();
        HashMap map = new HashMap(c1xgu.LJIIJJI);
        Iterator<Map.Entry<Integer, Long>> it = c1xgy.LIZIZ.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<Integer, Long> next = it.next();
            int iIntValue = next.getKey().intValue();
            long jLongValue = next.getValue().longValue();
            Integer numValueOf = Integer.valueOf(iIntValue);
            Long l = (Long) map.get(Integer.valueOf(iIntValue));
            if (l != null) {
                jLongValue = l.longValue();
            }
            map.put(numValueOf, Long.valueOf(C1XEE.LIZLLL(jLongValue, jLongValue)));
        }
        long jLIZLLL = C1XEE.LIZLLL(c1xgu.LIZ, c1xgy.LIZ.size());
        long size = c1xgy.LIZ.size();
        Long l2 = (Long) map.get(Integer.valueOf(EnumC264571XCr.NORMAL_GIFT.getType()));
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        Long l3 = (Long) map.get(Integer.valueOf(EnumC264571XCr.SPECIAL_GIFT.getType()));
        long jLongValue3 = l3 != null ? l3.longValue() : 0L;
        Long l4 = (Long) map.get(Integer.valueOf(EnumC264571XCr.STICKER_GIFT.getType()));
        long jLongValue4 = l4 != null ? l4.longValue() : 0L;
        Long l5 = (Long) map.get(Integer.valueOf(EnumC264571XCr.MUSIC_GIFT.getType()));
        long jLongValue5 = l5 != null ? l5.longValue() : 0L;
        Long l6 = (Long) map.get(Integer.valueOf(EnumC264571XCr.INTERACTIVE_GAME_GIFT.getType()));
        return new C1XH2(C1XGU.LIZ(c1xgu, jLIZLLL, size, jLongValue2, jLongValue3, jLongValue4, jLongValue5, l6 != null ? l6.longValue() : 0L, 0L, map, 1052), c1xgu, this.LIZJ.LIZ());
    }

    public final void LJJJIL(long j) {
        if (this.LJIJJ || this.LJIL) {
            return;
        }
        this.LJIJJ = this.LJFF.LIZ(j, "GiftReceiveTraceV2.perfTicker", new C265541XGk(this));
    }

    public final void LJJJJ(long j) {
        C1XGX c1xgx = this.LJIIJJI;
        if (c1xgx != null && LJJIIZI()) {
            if (c1xgx.LIZIZ == null) {
                c1xgx.LIZJ = new C1XHU();
                long j2 = c1xgx.LIZ;
                if (j >= j2) {
                    j2 = j;
                }
                c1xgx.LIZIZ = Long.valueOf(j2);
                long j3 = this.LIZ.LJ;
                if (j3 < 1) {
                    j3 = 1;
                }
                this.LJIJJLI = C1XEE.LIZLLL(j, j3 * 1000);
            }
            if (this.LJIJJ) {
                return;
            }
            long jLIZ = this.LJIJJLI - this.LIZJ.LIZ();
            if (jLIZ < 0) {
                jLIZ = 0;
            }
            LJJJIL(jLIZ);
        }
    }

    @Override // X.C1XCN
    public final boolean isEnabled() {
        return this.LIZ.LIZJ && !this.LJIL;
    }
}
