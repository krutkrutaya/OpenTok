package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Set;

/* renamed from: X.05Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C306405Rd {
    public static final Class<?> LJJIJ = C306405Rd.class;
    public static C306405Rd LJJIJIIJI = (C306405Rd) C05XQ.LIZ.getValue();
    public static C05X1 LJJIJIIJIL;
    public final 05iH LIZ;
    public final 05iN LIZIZ;
    public final InterfaceC296011UFz LIZJ;
    public 05qP<06g9, 08sc> LIZLLL;
    public 05mt<06g9, 08sc> LJ;
    public 05qP<06g9, 08sc> LJFF;
    public 05mt<06g9, 08sc> LJI;
    public 05qP<06g9, 08sc> LJII;
    public 05mt<06g9, 08sc> LJIIIIZZ;
    public 05qP<06g9, 08sc> LJIIIZ;
    public 05ka<06g9, Bitmap> LJIIJ;
    public 05mt<06g9, Bitmap> LJIIJJI;
    public 05qP<06g9, 08o7> LJIIL;
    public 05mt<06g9, 08o7> LJIILIIL;
    public 05nB LJIILJJIL;
    public 05oA LJIILL;
    public C05X1 LJIILLIIL;
    public 05gW LJIIZILJ;
    public 05vl LJIJ;
    public 05vD LJIJI;
    public 05ga LJIJJ;
    public 05nB LJIJJLI;
    public volatile 05mW<String, 05nB> LJIL;
    public 05oA LJJ;
    public volatile 05mW<String, 05oA> LJJI;
    public 05iX LJJIFFI;
    public 05i4 LJJII;
    public 05ir LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public long LJJIIZ;
    public boolean LJJIIZI;

    public C306405Rd(05bk r4) {
        05iH r2 = new 05iH(this);
        this.LIZ = r2;
        05iN r1 = new 05iN(this);
        this.LIZIZ = r1;
        this.LJJIIJ = false;
        this.LJJIIJZLJL = false;
        this.LJJIIZI = false;
        05ia.LIZIZ();
        r4.getClass();
        ((05iG) r1).LIZIZ = r4;
        ((05iG) r2).LIZIZ = new 05g3(r4.LIZIZ().LIZLLL());
        05ia.LIZIZ();
    }

    public C306405Rd(C295991UFx c295991UFx) {
        this.LIZ = new 05iH(this);
        this.LIZIZ = new 05iN(this);
        this.LJJIIJ = false;
        this.LJJIIJZLJL = false;
        this.LJJIIZI = false;
        this.LIZJ = c295991UFx;
    }

    public static C306405Rd LJIILJJIL() {
        C306405Rd c306405Rd = LJJIJIIJI;
        05jH.LIZLLL(c306405Rd, "ImagePipelineFactory was not initialized!");
        return c306405Rd;
    }

    public static synchronized boolean LJIL() {
        return LJJIJIIJI != null;
    }

    public static synchronized void LJJ(05bk r3) {
        if (LJJIJIIJI != null) {
            C324205Xz.LJIILL(LJJIJ, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior.");
        }
        LJJIJIIJI = new C306405Rd(r3);
    }

    public static synchronized void LJJI(Context context) {
        05ia.LIZIZ();
        LJJ(new 05bk(05bk.LJIIIZ(context)));
        05ia.LIZIZ();
    }

    public final 05qP<06g9, 08sc> LIZ() {
        if (this.LJII == null) {
            this.LJII = 05jx.LIZ((C05NO) ((05bk) this.LIZIZ.LIZ()).LIZ.LIZJ.LIZ(), ((05bk) this.LIZIZ.LIZ()).LJI(), ((05bk) this.LIZIZ.LIZ()).LIZ());
        }
        return this.LJII;
    }

    public final 05yn LIZIZ(Context context) {
        05ir r0 = LIZJ();
        if (r0 == null) {
            return null;
        }
        return r0.getAnimatedDrawableFactory(context);
    }

    public final 05ir LIZJ() {
        05qP<06g9, 08sc> r5;
        if (this.LJJIII == null) {
            LJJIII();
            C05NO c05no = 05d3.LIZIZ;
            if (c05no == null) {
                r5 = null;
            } else {
                if (this.LJIIIZ == null) {
                    this.LJIIIZ = 05jx.LIZ(c05no, 05lq.LIZIZ(), ((05bk) this.LIZIZ.LIZ()).LIZ());
                }
                r5 = this.LJIIIZ;
            }
            if (this.LJJIIJ || ((05bk) this.LIZIZ.LIZ()).LJIIIIZZ()) {
                if (r5 == null) {
                    this.LJJIII = 05d3.LIZ(LJIIZILJ(), ((05bk) this.LIZIZ.LIZ()).LIZIZ(), LIZ(), LIZLLL());
                } else {
                    this.LJJIII = 05d3.LIZIZ(LJIIZILJ(), ((05bk) this.LIZIZ.LIZ()).LIZIZ(), LIZ(), LIZLLL(), r5, ((05bk) this.LIZIZ.LIZ()).LJI(), ((05bk) this.LIZIZ.LIZ()).LIZ());
                }
            } else if (r5 == null) {
                this.LJJIII = 05d3.LIZ(LJIIZILJ(), ((05bk) this.LIZIZ.LIZ()).LIZIZ(), LJII(), LIZLLL());
            } else {
                this.LJJIII = 05d3.LIZIZ(LJIIZILJ(), ((05bk) this.LIZIZ.LIZ()).LIZIZ(), LJII(), LIZLLL(), r5, ((05bk) this.LIZIZ.LIZ()).LJI(), ((05bk) this.LIZIZ.LIZ()).LIZ());
            }
        }
        return this.LJJIII;
    }

    public final 05ka<06g9, Bitmap> LIZLLL() {
        if (this.LJIIJ == null) {
            this.LJIIJ = new 05ka<>();
        }
        return this.LJIIJ;
    }

    public final 05mt<06g9, Bitmap> LJ() {
        if (this.LJIIJJI == null) {
            05ka<06g9, Bitmap> r2 = LIZLLL();
            05mf r0 = ((05bk) this.LIZIZ.LIZ()).LIZLLL();
            r0.LJII();
            this.LJIIJJI = new 05mt<>(r2, new 05mv(r0));
        }
        return this.LJIIJJI;
    }

    public final 05qP<06g9, 08sc> LJFF() {
        if (this.LJFF == null) {
            this.LJFF = 05jx.LIZ((C05NO) ((05bk) this.LIZIZ.LIZ()).LIZ.LJJIJIIJIL.LIZ(), ((05bk) this.LIZIZ.LIZ()).LJI(), ((05bk) this.LIZIZ.LIZ()).LIZ());
        }
        return this.LJFF;
    }

    public final 05mt<06g9, 08sc> LJI() {
        if (this.LJI == null) {
            05qP<06g9, 08sc> r2 = LJFF();
            05mf r0 = ((05bk) this.LIZIZ.LIZ()).LIZLLL();
            r0.LJIIJJI();
            this.LJI = new 05mt<>(r2, new 05mp(r0));
        }
        return this.LJI;
    }

    public final 05qP<06g9, 08sc> LJII() {
        if (this.LIZLLL == null) {
            LJJIII();
            this.LIZLLL = 05jx.LIZ((C05NO) ((05bk) this.LIZIZ.LIZ()).LIZ.LIZIZ.LIZ(), ((05bk) this.LIZIZ.LIZ()).LJI(), ((05bk) this.LIZIZ.LIZ()).LIZ());
        }
        return this.LIZLLL;
    }

    public final 05mt<06g9, 08sc> LJIIIIZZ() {
        if (this.LJ == null) {
            LJJIII();
            05qP<06g9, 08sc> r2 = LJII();
            05mf r0 = ((05bk) this.LIZIZ.LIZ()).LIZLLL();
            r0.LJIIJJI();
            this.LJ = new 05mt<>(r2, new 05mp(r0));
        }
        return this.LJ;
    }

    public final 05mW LJIIIZ() {
        if (this.LJIL == null) {
            this.LJIL = new 05mW<>();
            05mW r2 = LJIIJ();
            for (Object obj : r2.keySet()) {
                05nB r5 = new 05nB((05oA) r2.get(obj), ((05bk) this.LIZIZ.LIZ()).LJII().LIZIZ(((05bk) this.LIZIZ.LIZ()).LJFF()), ((05bk) this.LIZIZ.LIZ()).LJII().LIZJ(), ((05bk) this.LIZIZ.LIZ()).LIZIZ().LIZJ(), ((05bk) this.LIZIZ.LIZ()).LIZIZ().LIZIZ(), ((05bk) this.LIZIZ.LIZ()).LIZLLL());
                ((HashMap) ((05bk) this.LIZIZ.LIZ()).LIZ.LJJIJIIJI.LIZ()).get(obj);
                this.LJIL.put(obj, r5);
            }
        }
        return this.LJIL;
    }

    public final 05mW LJIIJ() {
        if (this.LJJI == null) {
            this.LJJI = new 05mW<>();
            HashMap map = (HashMap) ((05bk) this.LIZIZ.LIZ()).LIZ.LJJIJIIJI.LIZ();
            for (Object obj : map.keySet()) {
                this.LJJI.put(obj, ((05np) ((05bk) this.LIZIZ.LIZ()).LIZ.LJII.LIZ()).LIZ((05nh) map.get(obj)));
            }
        }
        return this.LJJI;
    }

    public final 05qP<06g9, 08o7> LJIIJJI() {
        if (this.LJIIL == null) {
            LJJIII();
            C05NO c05no = (C05NO) ((05bk) this.LIZIZ.LIZ()).LIZ.LJIIIIZZ.LIZ();
            05lp r3 = ((05bk) this.LIZIZ.LIZ()).LJI();
            05qP<06g9, 08o7> r0 = new 05qP<>(new 05mz(), new 05n2(), c05no);
            r3.LIZ(r0);
            this.LJIIL = r0;
        }
        return this.LJIIL;
    }

    public final 05mt<06g9, 08o7> LJIIL() {
        if (this.LJIILIIL == null) {
            LJJIII();
            05qP<06g9, 08o7> r2 = LJIIJJI();
            05mf r0 = ((05bk) this.LIZIZ.LIZ()).LIZLLL();
            r0.LJI();
            this.LJIILIIL = new 05mt<>(r2, new 05n7(r0));
        }
        return this.LJIILIIL;
    }

    public final 05gW LJIILIIL() {
        if (this.LJIIZILJ == null) {
            LJJIII();
            if (this.LJJIIJ || ((05bk) this.LIZIZ.LIZ()).LJIIIIZZ()) {
                05ga r5 = LJIJI();
                Set setUnmodifiableSet = Collections.unmodifiableSet((Set) ((05bk) this.LIZIZ.LIZ()).LIZ.LJJ.LIZ());
                C05NO c05no = (C05NO) ((05bk) this.LIZIZ.LIZ()).LIZ.LJIILJJIL.LIZ();
                05mt<06g9, 08sc> r8 = LJIIIIZZ();
                if (this.LJIIIIZZ == null) {
                    05qP<06g9, 08sc> r3 = LIZ();
                    05mf r1 = ((05bk) this.LIZIZ.LIZ()).LIZLLL();
                    r1.LJIIJJI();
                    this.LJIIIIZZ = new 05mt<>(r3, new 05mp(r1));
                }
                05mt<06g9, 08sc> r9 = this.LJIIIIZZ;
                05mt<06g9, Bitmap> r10 = LJ();
                05mt<06g9, 08o7> r11 = LJIIL();
                05nB r12 = LJIILL();
                05nB r13 = LJIJJ();
                05mW r14 = LJIIIZ();
                05e4 r15 = (05e4) ((05bk) this.LIZIZ.LIZ()).LIZ.LJ.LIZ();
                05g3 r32 = (05g3) this.LIZ.LIZ();
                C297705Nu c297705Nu = new C297705Nu(Boolean.FALSE);
                ((05bk) this.LIZIZ.LIZ()).LIZJ().getClass();
                this.LJIIZILJ = new 05gW(r5, setUnmodifiableSet, c05no, r8, r9, r10, r11, r12, r13, r14, r15, r32, c297705Nu);
            } else {
                05ga r33 = LJIJI();
                Set setUnmodifiableSet2 = Collections.unmodifiableSet((Set) ((05bk) this.LIZIZ.LIZ()).LIZ.LJJ.LIZ());
                C05NO c05no2 = (C05NO) ((05bk) this.LIZIZ.LIZ()).LIZ.LJIILJJIL.LIZ();
                05mt<06g9, 08sc> r6 = LJIIIIZZ();
                05mt<06g9, Bitmap> r82 = LJ();
                05mt<06g9, 08o7> r92 = LJIIL();
                05nB r102 = LJIILL();
                05nB r112 = LJIJJ();
                05mW r122 = LJIIIZ();
                05e4 r132 = (05e4) ((05bk) this.LIZIZ.LIZ()).LIZ.LJ.LIZ();
                05g3 r142 = (05g3) this.LIZ.LIZ();
                C297705Nu c297705Nu2 = new C297705Nu(Boolean.FALSE);
                ((05bk) this.LIZIZ.LIZ()).LIZJ().getClass();
                this.LJIIZILJ = new 05gW(r33, setUnmodifiableSet2, c05no2, r6, (05mt) null, r82, r92, r102, r112, r122, r132, r142, c297705Nu2);
            }
        }
        return this.LJIIZILJ;
    }

    public final 05nB LJIILL() {
        if (this.LJIILJJIL == null) {
            LJJIII();
            05nB r2 = new 05nB(LJIILLIIL(), ((05bk) this.LIZIZ.LIZ()).LJII().LIZIZ(((05bk) this.LIZIZ.LIZ()).LJFF()), ((05bk) this.LIZIZ.LIZ()).LJII().LIZJ(), ((05bk) this.LIZIZ.LIZ()).LIZIZ().LIZJ(), ((05bk) this.LIZIZ.LIZ()).LIZIZ().LIZIZ(), ((05bk) this.LIZIZ.LIZ()).LIZLLL());
            this.LJIILJJIL = r2;
            05na.LJIJI = r2.LJFF;
            05na.LJIJJ = LJIILLIIL();
            05nB r1 = this.LJIILJJIL;
            ((05bk) this.LIZIZ.LIZ()).LIZ.LJIILL.LIZ().getClass();
            r1.getClass();
            05nB r12 = this.LJIILJJIL;
            ((05bk) this.LIZIZ.LIZ()).LIZ.LJIILL.LIZ().getClass();
            r12.getClass();
        }
        return this.LJIILJJIL;
    }

    public final 05oA LJIILLIIL() {
        if (this.LJIILL == null) {
            LJJIII();
            this.LJIILL = ((05np) ((05bk) this.LIZIZ.LIZ()).LIZ.LJII.LIZ()).LIZ((05nh) ((05bk) this.LIZIZ.LIZ()).LIZ.LJIILL.LIZ());
        }
        return this.LJIILL;
    }

    public final 05iU LJIIZILJ() {
        if (this.LJJIFFI == null) {
            LJJIII();
            05gi r0 = ((05bk) this.LIZIZ.LIZ()).LJII();
            LJIJ();
            this.LJJIFFI = new 05iX(r0.LIZ());
        }
        return this.LJJIFFI;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.05i3 LJIJ() {
        /*
            r5 = this;
            X.05i4 r0 = r5.LJJII
            if (r0 != 0) goto L5d
            r5.LJJIII()
            X.05iN r0 = r5.LIZIZ
            java.lang.Object r0 = r0.LIZ()
            X.05bk r0 = (X.05bk) r0
            X.05gi r4 = r0.LJII()
            X.05iN r0 = r5.LIZIZ
            java.lang.Object r0 = r0.LIZ()
            X.05bk r0 = (X.05bk) r0
            X.05fJ r0 = r0.LIZJ()
            r0.getClass()
            X.05iN r0 = r5.LIZIZ
            java.lang.Object r0 = r0.LIZ()
            X.05bk r0 = (X.05bk) r0
            X.05fJ r0 = r0.LIZJ()
            boolean r2 = r0.LJI
            X.05iN r0 = r5.LIZIZ
            java.lang.Object r0 = r0.LIZ()
            X.05bk r0 = (X.05bk) r0
            X.05fJ r0 = r0.LIZJ()
            r0.getClass()
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            if (r1 != r0) goto L60
            if (r2 == 0) goto L79
            X.05h8 r0 = r4.LIZ
            X.05hM r0 = r0.LIZJ
            int r2 = r0.LIZLLL
            X.0Mlo r3 = new X.0Mlo
            X.05iF r1 = r4.LIZ()
            X.02CR r0 = new X.02CR
            r0.<init>(r2)
            r3.<init>(r1, r2, r0)
        L5b:
            r5.LJJII = r3
        L5d:
            X.05i4 r0 = r5.LJJII
            return r0
        L60:
            r0 = 26
            if (r1 >= r0) goto L79
            X.05h8 r0 = r4.LIZ
            X.05hM r0 = r0.LIZJ
            int r2 = r0.LIZLLL
            X.1WmT r3 = new X.1WmT
            X.05iF r1 = r4.LIZ()
            X.02CR r0 = new X.02CR
            r0.<init>(r2)
            r3.<init>(r1, r2, r0)
            goto L5b
        L79:
            X.05h8 r0 = r4.LIZ
            X.05hM r0 = r0.LIZJ
            int r2 = r0.LIZLLL
            X.05i6 r3 = new X.05i6
            X.05iF r1 = r4.LIZ()
            X.02CR r0 = new X.02CR
            r0.<init>(r2)
            r3.<init>(r1, r2, r0)
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C306405Rd.LJIJ():X.05i3");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x033a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.05ga LJIJI() {
        /*
            Method dump skipped, instructions count: 894
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C306405Rd.LJIJI():X.05ga");
    }

    public final 05nB LJIJJ() {
        if (this.LJIJJLI == null) {
            LJJIII();
            this.LJIJJLI = new 05nB(LJIJJLI(), ((05bk) this.LIZIZ.LIZ()).LJII().LIZIZ(((05bk) this.LIZIZ.LIZ()).LJFF()), ((05bk) this.LIZIZ.LIZ()).LJII().LIZJ(), ((05bk) this.LIZIZ.LIZ()).LIZIZ().LIZJ(), ((05bk) this.LIZIZ.LIZ()).LIZIZ().LIZIZ(), ((05bk) this.LIZIZ.LIZ()).LIZLLL());
            ((05bk) this.LIZIZ.LIZ()).LIZ.LJIILL.LIZ().getClass();
            05nB r1 = this.LJIJJLI;
            ((05bk) this.LIZIZ.LIZ()).LIZ.LJIILL.LIZ().getClass();
            r1.getClass();
        }
        return this.LJIJJLI;
    }

    public final 05oA LJIJJLI() {
        if (this.LJJ == null) {
            LJJIII();
            this.LJJ = ((05np) ((05bk) this.LIZIZ.LIZ()).LIZ.LJII.LIZ()).LIZ((05nh) ((05bk) this.LIZIZ.LIZ()).LIZ.LJJIFFI.LIZ());
        }
        return this.LJJ;
    }

    public final boolean LJJIFFI() {
        return ((Boolean) ((05bk) this.LIZIZ.LIZ()).LIZ.LJJIIJZLJL.LIZ()).booleanValue();
    }

    public final boolean LJJII() {
        return ((Boolean) ((05bk) this.LIZIZ.LIZ()).LIZ.LJJIIZI.LIZ()).booleanValue();
    }

    public final void LJJIII() {
        if (this.LIZIZ != null) {
            return;
        }
        synchronized (this) {
            if (this.LIZIZ != null) {
                return;
            }
            05ia.LIZIZ();
            05bk r3 = this.LIZJ.LIZ();
            r3.getClass();
            ((05iG) this.LIZ).LIZIZ = new 05g3(r3.LIZIZ().LIZLLL());
            05ia.LIZIZ();
            ((05iG) this.LIZIZ).LIZIZ = r3;
        }
    }
}
