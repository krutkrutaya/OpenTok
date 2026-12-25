package X;

import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1W3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236601W3c extends Drawable implements Drawable.Callback, Animatable {
    public final Matrix LL = new Matrix();
    public C236731W3p LLJJIJI;
    public final ChoreographerFrameCallbackC236581W3a LLJJIJIIJIL;
    public float LLJJIJIL;
    public final ArrayList<InterfaceC236701W3m> LLJJJ;
    public C236741W3q LLJJJIL;
    public String LLJJJJ;
    public InterfaceC236761W3s LLJJJJJIL;
    public 1T32 LLJJJJLIIL;
    public boolean LLJJL;
    public C236791W3v LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final AUListenerS251S0100000_42_I1 LLJLL;
    public final Object LLJLLIL;

    public C236601W3c() {
        ChoreographerFrameCallbackC236581W3a choreographerFrameCallbackC236581W3a = new ChoreographerFrameCallbackC236581W3a();
        this.LLJJIJIIJIL = choreographerFrameCallbackC236581W3a;
        this.LLJJIJIL = 1.0f;
        new HashSet();
        this.LLJJJ = new ArrayList<>();
        this.LLJL = 255;
        this.LLJLILLLLZIIL = false;
        AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1 = new AUListenerS251S0100000_42_I1(this, 26);
        this.LLJLL = aUListenerS251S0100000_42_I1;
        this.LLJLLIL = new Object();
        choreographerFrameCallbackC236581W3a.addUpdateListener(aUListenerS251S0100000_42_I1);
        boolean z = C232641Vuk.LIZ;
    }

    public final <T> void LIZ(final C236781W3u c236781W3u, final T t, final C237271W5r<T> c237271W5r) {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJJ.add(new InterfaceC236701W3m() { // from class: X.1W3d
                @Override // X.InterfaceC236701W3m
                public final void run() {
                    this.LIZLLL.LIZ(c236781W3u, t, c237271W5r);
                }
            });
            return;
        }
        InterfaceC236711W3n interfaceC236711W3n = c236781W3u.LIZIZ;
        if (interfaceC236711W3n != null) {
            interfaceC236711W3n.LJ(t, c237271W5r);
        } else {
            ArrayList arrayList = new ArrayList();
            LJFF(c236781W3u, 0, arrayList, new C236781W3u(new String[0]));
            for (int i = 0; i < arrayList.size(); i++) {
                ((C236781W3u) ListProtector.get(arrayList, i)).LIZIZ.LJ(t, c237271W5r);
            }
            if (!(true ^ arrayList.isEmpty())) {
                return;
            }
        }
        invalidateSelf();
        if (t == C1W4Q.LJIL) {
            LJIIJJI(this.LLJJIJIIJIL.LIZJ());
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1W3v] */
    public final void LIZIZ() {
        final C236821W3y c236821W3yLIZIZ = C236851W4b.LIZIZ(this.LLJJIJI);
        final C236731W3p c236731W3p = this.LLJJIJI;
        final List<C236821W3y> list = c236731W3p.LJII;
        this.LLJJLIIIJLLLLLLLZ = new C1W4A(this, c236821W3yLIZIZ, list, c236731W3p) { // from class: X.1W3v
            public C1W56<Float, Float> LJIL;
            public final List<C1W4A> LJJ;
            public final RectF LJJI;
            public final RectF LJJIFFI;

            {
                C1W4A c1w4a;
                C1W4A c1w4a2;
                super(this, c236821W3yLIZIZ);
                this.LJJ = new ArrayList();
                this.LJJI = new RectF();
                this.LJJIFFI = new RectF();
                C236881W4e c236881W4e = c236821W3yLIZIZ.LJIJ;
                if (c236881W4e != null) {
                    C1W56<Float, Float> c1w56LIZ = c236881W4e.LIZ();
                    this.LJIL = c1w56LIZ;
                    LIZLLL(c1w56LIZ);
                    this.LJIL.LIZ(this);
                } else {
                    this.LJIL = null;
                }
                00Wy r3 = new 00Wy(c236731W3p.LJII.size());
                int size = list.size() - 1;
                C1W4A c1w4a3 = null;
                while (true) {
                    if (size < 0) {
                        for (int i = 0; i < r3.LJIIJJI(); i++) {
                            C1W4A c1w4a4 = (C1W4A) r3.LJ(r3.LJIIIIZZ(i));
                            if (c1w4a4 != null && (c1w4a = (C1W4A) r3.LJ(c1w4a4.LJIILIIL.LJFF)) != null) {
                                c1w4a4.LJIIZILJ = c1w4a;
                            }
                        }
                        return;
                    }
                    final C236821W3y c236821W3y = (C236821W3y) ListProtector.get(list, size);
                    switch (C1W4E.LIZ[c236821W3y.LJ.ordinal()]) {
                        case 1:
                            c1w4a2 = new C1W4A(this, c236821W3y) { // from class: X.1W3z
                                public final C1W45 LJIL;

                                {
                                    super(this, c236821W3y);
                                    C1W45 c1w45 = new C1W45(this, this, new C1W40("__container", c236821W3y.LIZ));
                                    this.LJIL = c1w45;
                                    c1w45.LIZIZ(Collections.emptyList(), Collections.emptyList());
                                }

                                @Override // X.C1W4A, X.C1W46
                                public final void LJI(RectF rectF, Matrix matrix) {
                                    super.LJI(rectF, matrix);
                                    this.LJIL.LJI(rectF, this.LJIIJJI);
                                }

                                @Override // X.C1W4A
                                public final void LJIIJ(Canvas canvas, Matrix matrix, int i2) {
                                    this.LJIL.LIZJ(canvas, matrix, i2);
                                }

                                @Override // X.C1W4A
                                public final void LJIILIIL(C236781W3u c236781W3u, int i2, List<C236781W3u> list2, C236781W3u c236781W3u2) {
                                    this.LJIL.LJFF(c236781W3u, i2, list2, c236781W3u2);
                                }
                            };
                            break;
                        case 2:
                            c1w4a2 = 
                            /*  JADX ERROR: Method code generation error
                                jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x000f: IPUT 
                                  (wrap:??:0x000c: CONSTRUCTOR 
                                  (r4v0 'this' X.1W3c A[DONT_INLINE, IMMUTABLE_TYPE, THIS])
                                  (r2v0 'c236821W3yLIZIZ' X.1W3y A[DONT_INLINE])
                                  (r0v1 'list' java.util.List<X.1W3y> A[DONT_INLINE])
                                  (r1v0 'c236731W3p' X.1W3p A[DONT_INLINE])
                                 A[MD:(X.1W3c, X.1W3y, java.util.List<X.1W3y>, X.1W3p):void (m), WRAPPED] call: X.1W3v.<init>(X.1W3c, X.1W3y, java.util.List, X.1W3p):void type: CONSTRUCTOR)
                                  (r4v0 'this' X.1W3c A[IMMUTABLE_TYPE, THIS])
                                 X.1W3c.LLJJLIIIJLLLLLLLZ X.1W3v in method: X.1W3c.LIZIZ():void, file: D:\OpenTok\work\dex\classes44.dex
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                                	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                                	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:298)
                                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:277)
                                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:410)
                                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
                                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Method generation error
                                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:338)
                                	... 5 more
                                Caused by: jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x007d: CONSTRUCTOR (r2v6 'c1w4a2' X.1W4A) = 
                                  (r11v0 'this' X.1W3c)
                                  (r9v1 'c236821W3y' X.1W3y)
                                  (wrap:java.util.List<X.1W3y>:0x0077: INVOKE 
                                  (wrap:java.util.Map<java.lang.String, java.util.List<X.1W3y>>:0x0075: IGET (r14v0 'c236731W3p' X.1W3p) A[WRAPPED] X.1W3p.LIZJ java.util.Map)
                                  (wrap:java.lang.String:0x0073: IGET (r9v1 'c236821W3y' X.1W3y) A[WRAPPED] X.1W3y.LJI java.lang.String)
                                 INTERFACE call: java.util.Map.get(java.lang.Object):java.lang.Object A[MD:(java.lang.Object):V (c), WRAPPED])
                                  (r14v0 'c236731W3p' X.1W3p)
                                 A[MD:(X.1W3c, X.1W3y, java.util.List<X.1W3y>, X.1W3p):void (m)] call: X.1W3v.<init>(X.1W3c, X.1W3y, java.util.List, X.1W3p):void type: CONSTRUCTOR in method: X.1W3v.<init>(X.1W3c, X.1W3y, java.util.List<X.1W3y>, X.1W3p):void, file: D:\OpenTok\work\dex\classes44.dex
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                                	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                                	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:267)
                                	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:84)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:175)
                                	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:171)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:298)
                                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:277)
                                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:410)
                                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                                	... 5 more
                                Caused by: jadx.core.utils.exceptions.CodegenException: Anonymous inner class unlimited recursion detected. Convert class to inner: X.1W3v
                                	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:813)
                                	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
                                	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
                                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
                                	... 31 more
                                */
                            /*
                                this = this;
                                X.1W3v r3 = new X.1W3v
                                X.1W3p r0 = r4.LLJJIJI
                                X.1W3y r2 = X.C236851W4b.LIZIZ(r0)
                                X.1W3p r1 = r4.LLJJIJI
                                java.util.List<X.1W3y> r0 = r1.LJII
                                r3.<init>(r4, r2, r0, r1)
                                r4.LLJJLIIIJLLLLLLLZ = r3
                                return
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C236601W3c.LIZIZ():void");
                        }

                        public final float LIZJ(Canvas canvas) {
                            return Math.min(canvas.getWidth() / this.LLJJIJI.LJIIIIZZ.width(), canvas.getHeight() / this.LLJJIJI.LJIIIIZZ.height());
                        }

                        public final void LIZLLL() {
                            boolean z = C232641Vuk.LIZ;
                            if (this.LLJJLIIIJLLLLLLLZ == null) {
                                this.LLJJJ.add(new InterfaceC236701W3m() { // from class: X.1W3i
                                    @Override // X.InterfaceC236701W3m
                                    public final void run() {
                                        this.LIZ.LIZLLL();
                                    }
                                });
                                return;
                            }
                            ChoreographerFrameCallbackC236581W3a choreographerFrameCallbackC236581W3a = this.LLJJIJIIJIL;
                            choreographerFrameCallbackC236581W3a.LLJJLIIIJLLLLLLLZ = true;
                            boolean zLJFF = choreographerFrameCallbackC236581W3a.LJFF();
                            Iterator it = ((CopyOnWriteArraySet) choreographerFrameCallbackC236581W3a.LLJJIJI).iterator();
                            while (it.hasNext()) {
                                Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) it.next();
                                if (Build.VERSION.SDK_INT >= 26) {
                                    animatorListener.onAnimationStart(choreographerFrameCallbackC236581W3a, zLJFF);
                                } else {
                                    animatorListener.onAnimationStart(choreographerFrameCallbackC236581W3a);
                                }
                            }
                            choreographerFrameCallbackC236581W3a.LJII((int) (choreographerFrameCallbackC236581W3a.LJFF() ? choreographerFrameCallbackC236581W3a.LIZLLL() : choreographerFrameCallbackC236581W3a.LJ()));
                            choreographerFrameCallbackC236581W3a.LLJJJ = System.nanoTime();
                            choreographerFrameCallbackC236581W3a.LLJJJJ = 0;
                            if (choreographerFrameCallbackC236581W3a.LLJJLIIIJLLLLLLLZ) {
                                choreographerFrameCallbackC236581W3a.LJI(false);
                                00fM.p2().postFrameCallback(choreographerFrameCallbackC236581W3a);
                            }
                        }

                        public final void LJ() {
                            boolean z = C232641Vuk.LIZ;
                            if (this.LLJJLIIIJLLLLLLLZ == null) {
                                this.LLJJJ.add(new InterfaceC236701W3m() { // from class: X.1W3j
                                    @Override // X.InterfaceC236701W3m
                                    public final void run() {
                                        this.LIZ.LJ();
                                    }
                                });
                                return;
                            }
                            ChoreographerFrameCallbackC236581W3a choreographerFrameCallbackC236581W3a = this.LLJJIJIIJIL;
                            choreographerFrameCallbackC236581W3a.LLJJLIIIJLLLLLLLZ = true;
                            choreographerFrameCallbackC236581W3a.LJI(false);
                            00fM.p2().postFrameCallback(choreographerFrameCallbackC236581W3a);
                            choreographerFrameCallbackC236581W3a.LLJJJ = System.nanoTime();
                            if (choreographerFrameCallbackC236581W3a.LJFF() && choreographerFrameCallbackC236581W3a.LLJJJIL == choreographerFrameCallbackC236581W3a.LJ()) {
                                choreographerFrameCallbackC236581W3a.LLJJJIL = choreographerFrameCallbackC236581W3a.LIZLLL();
                            } else {
                                if (choreographerFrameCallbackC236581W3a.LJFF() || choreographerFrameCallbackC236581W3a.LLJJJIL != choreographerFrameCallbackC236581W3a.LIZLLL()) {
                                    return;
                                }
                                choreographerFrameCallbackC236581W3a.LLJJJIL = choreographerFrameCallbackC236581W3a.LJ();
                            }
                        }

                        public final void LJFF() {
                            ChoreographerFrameCallbackC236581W3a choreographerFrameCallbackC236581W3a = this.LLJJIJIIJIL;
                            C236731W3p c236731W3p = this.LLJJIJI;
                            boolean z = choreographerFrameCallbackC236581W3a.LLJJL == null;
                            choreographerFrameCallbackC236581W3a.LLJJL = c236731W3p;
                            if (z) {
                                choreographerFrameCallbackC236581W3a.LJIIIIZZ((int) Math.max(choreographerFrameCallbackC236581W3a.LLJJJJJIL, c236731W3p.LJIIIZ), (int) Math.min(choreographerFrameCallbackC236581W3a.LLJJJJLIIL, c236731W3p.LJIIJ));
                            } else {
                                choreographerFrameCallbackC236581W3a.LJIIIIZZ((int) c236731W3p.LJIIIZ, (int) c236731W3p.LJIIJ);
                            }
                            choreographerFrameCallbackC236581W3a.LJII((int) choreographerFrameCallbackC236581W3a.LLJJJIL);
                            choreographerFrameCallbackC236581W3a.LLJJJ = System.nanoTime();
                            LJIIJJI(this.LLJJIJIIJIL.getAnimatedFraction());
                            this.LLJJIJIL = this.LLJJIJIL;
                            LJIIL();
                            LJIIL();
                            Iterator it = new ArrayList(this.LLJJJ).iterator();
                            while (it.hasNext()) {
                                InterfaceC236701W3m interfaceC236701W3m = (InterfaceC236701W3m) it.next();
                                if (interfaceC236701W3m != null) {
                                    interfaceC236701W3m.run();
                                }
                                it.remove();
                            }
                            this.LLJJJ.clear();
                            this.LLJJIJI.LIZ.LIZIZ = this.LLJLIL;
                        }

                        public final void LJI(final int i) {
                            if (this.LLJJIJI == null) {
                                this.LLJJJ.add(new InterfaceC236701W3m() { // from class: X.1W3h
                                    @Override // X.InterfaceC236701W3m
                                    public final void run() {
                                        this.LIZIZ.LJI(i);
                                    }
                                });
                            } else {
                                this.LLJJIJIIJIL.LJII(i);
                            }
                        }

                        public final void LJII(final int i) {
                            if (this.LLJJIJI == null) {
                                this.LLJJJ.add(new InterfaceC236701W3m() { // from class: X.1W3l
                                    @Override // X.InterfaceC236701W3m
                                    public final void run() {
                                        this.LIZIZ.LJII(i);
                                    }
                                });
                            } else {
                                ChoreographerFrameCallbackC236581W3a choreographerFrameCallbackC236581W3a = this.LLJJIJIIJIL;
                                choreographerFrameCallbackC236581W3a.LJIIIIZZ((int) choreographerFrameCallbackC236581W3a.LLJJJJJIL, i);
                            }
                        }

                        public final void LJIIIIZZ(final float f) {
                            C236731W3p c236731W3p = this.LLJJIJI;
                            if (c236731W3p == null) {
                                this.LLJJJ.add(new InterfaceC236701W3m() { // from class: X.1W3g
                                    @Override // X.InterfaceC236701W3m
                                    public final void run() {
                                        this.LIZIZ.LJIIIIZZ(f);
                                    }
                                });
                            } else {
                                float f2 = c236731W3p.LJIIIZ;
                                LJII((int) (f2 + (f * (c236731W3p.LJIIJ - f2))));
                            }
                        }

                        public final void LJIIIZ(final int i) {
                            if (this.LLJJIJI == null) {
                                this.LLJJJ.add(new InterfaceC236701W3m() { // from class: X.1W3k
                                    @Override // X.InterfaceC236701W3m
                                    public final void run() {
                                        this.LIZIZ.LJIIIZ(i);
                                    }
                                });
                            } else {
                                ChoreographerFrameCallbackC236581W3a choreographerFrameCallbackC236581W3a = this.LLJJIJIIJIL;
                                choreographerFrameCallbackC236581W3a.LJIIIIZZ(i, (int) choreographerFrameCallbackC236581W3a.LLJJJJLIIL);
                            }
                        }

                        public final void LJIIJ(final float f) {
                            C236731W3p c236731W3p = this.LLJJIJI;
                            if (c236731W3p == null) {
                                this.LLJJJ.add(new InterfaceC236701W3m() { // from class: X.1W3f
                                    @Override // X.InterfaceC236701W3m
                                    public final void run() {
                                        this.LIZIZ.LJIIJ(f);
                                    }
                                });
                            } else {
                                float f2 = c236731W3p.LJIIIZ;
                                LJIIIZ((int) (f2 + (f * (c236731W3p.LJIIJ - f2))));
                            }
                        }

                        public final void LJIIJJI(final float f) {
                            C236731W3p c236731W3p = this.LLJJIJI;
                            if (c236731W3p == null) {
                                this.LLJJJ.add(new InterfaceC236701W3m() { // from class: X.1W3e
                                    @Override // X.InterfaceC236701W3m
                                    public final void run() {
                                        this.LIZIZ.LJIIJJI(f);
                                    }
                                });
                            } else {
                                float f2 = c236731W3p.LJIIIZ;
                                LJI((int) (f2 + (f * (c236731W3p.LJIIJ - f2))));
                            }
                        }

                        public final void LJIIL() {
                            if (this.LLJJIJI == null) {
                                return;
                            }
                            float f = this.LLJJIJIL;
                            setBounds(0, 0, (int) (r0.LJIIIIZZ.width() * f), (int) (this.LLJJIJI.LJIIIIZZ.height() * f));
                        }

                        @Override // android.graphics.drawable.Drawable
                        public final void draw(Canvas canvas) {
                            float f;
                            if (this.LLJJLIIIJLLLLLLLZ != null) {
                                float f2 = this.LLJJIJIL;
                                float fLIZJ = LIZJ(canvas);
                                if (f2 > fLIZJ) {
                                    f = this.LLJJIJIL / fLIZJ;
                                } else {
                                    fLIZJ = f2;
                                    f = 1.0f;
                                }
                                if (f > 1.0f) {
                                    canvas.save();
                                    float fWidth = this.LLJJIJI.LJIIIIZZ.width() / 2.0f;
                                    float fHeight = this.LLJJIJI.LJIIIIZZ.height() / 2.0f;
                                    float f3 = fWidth * fLIZJ;
                                    float f4 = fHeight * fLIZJ;
                                    float f5 = this.LLJJIJIL;
                                    canvas.translate((fWidth * f5) - f3, (f5 * fHeight) - f4);
                                    canvas.scale(f, f, f3, f4);
                                }
                                this.LL.reset();
                                this.LL.preScale(fLIZJ, fLIZJ);
                                this.LLJJLIIIJLLLLLLLZ.LIZJ(canvas, this.LL, this.LLJL);
                                C1W3Y.LIZ();
                                if (f > 1.0f) {
                                    canvas.restore();
                                }
                            }
                        }

                        @Override // android.graphics.drawable.Drawable
                        public final int getAlpha() {
                            return this.LLJL;
                        }

                        @Override // android.graphics.drawable.Drawable
                        public final int getIntrinsicHeight() {
                            if (this.LLJJIJI == null) {
                                return -1;
                            }
                            return (int) (r0.LJIIIIZZ.height() * this.LLJJIJIL);
                        }

                        @Override // android.graphics.drawable.Drawable
                        public final int getIntrinsicWidth() {
                            if (this.LLJJIJI == null) {
                                return -1;
                            }
                            return (int) (r0.LJIIIIZZ.width() * this.LLJJIJIL);
                        }

                        @Override // android.graphics.drawable.Drawable
                        public final int getOpacity() {
                            return -3;
                        }

                        @Override // android.graphics.drawable.Drawable.Callback
                        public final void invalidateDrawable(Drawable drawable) {
                            Drawable.Callback callback = getCallback();
                            if (callback == null) {
                                return;
                            }
                            callback.invalidateDrawable(this);
                        }

                        @Override // android.graphics.drawable.Drawable
                        public final void invalidateSelf() {
                            Drawable.Callback callback = getCallback();
                            if (callback != null) {
                                callback.invalidateDrawable(this);
                                boolean z = C232641Vuk.LIZ;
                            }
                        }

                        @Override // android.graphics.drawable.Animatable
                        public final boolean isRunning() {
                            ChoreographerFrameCallbackC236581W3a choreographerFrameCallbackC236581W3a = this.LLJJIJIIJIL;
                            if (choreographerFrameCallbackC236581W3a == null) {
                                return false;
                            }
                            return choreographerFrameCallbackC236581W3a.LLJJLIIIJLLLLLLLZ;
                        }

                        @Override // android.graphics.drawable.Drawable.Callback
                        public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
                            Drawable.Callback callback = getCallback();
                            if (callback == null) {
                                return;
                            }
                            callback.scheduleDrawable(this, runnable, j);
                        }

                        @Override // android.graphics.drawable.Drawable
                        public final void setAlpha(int i) {
                            this.LLJL = i;
                        }

                        @Override // android.graphics.drawable.Drawable
                        public final void setColorFilter(ColorFilter colorFilter) {
                        }

                        @Override // android.graphics.drawable.Animatable
                        public final void start() {
                            LIZLLL();
                        }

                        @Override // android.graphics.drawable.Animatable
                        public final void stop() {
                            boolean z = C232641Vuk.LIZ;
                            this.LLJJJ.clear();
                            this.LLJJIJIIJIL.LIZIZ();
                        }

                        @Override // android.graphics.drawable.Drawable.Callback
                        public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
                            Drawable.Callback callback = getCallback();
                            if (callback == null) {
                                return;
                            }
                            callback.unscheduleDrawable(this, runnable);
                        }
                    }
