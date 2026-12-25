package com.bytedance.android.livesdk.broadcast.decoration.edit;

import X.00HA;
import X.0372;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03uV;
import X.03v2;
import X.03z4;
import X.03z6;
import X.03ze;
import X.040A;
import X.040a;
import X.06Q7;
import X.06Y8;
import X.0H7a;
import X.0Rzy;
import X.0g78;
import X.0iJL;
import X.0iSS;
import X.0iYA;
import X.AbstractC288541Tue;
import X.AbstractC288591Tuj;
import X.AbstractC288651Tup;
import X.C288551Tuf;
import X.C288561Tug;
import X.C288671Tur;
import X.C288691Tut;
import X.C288751Tuz;
import X.EnumC288061Tts;
import X.EnumC288151Tu1;
import X.EnumC289211Tvj;
import X.InterfaceC288001Ttm;
import android.view.WindowManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS121S0400000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class DecorationEditSession implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 0iSS LL;
    public final 0iJL LLJJIJI;
    public final DecorationViewModel LLJJIJIIJIL;
    public InterfaceC288001Ttm LLJJIJIL;
    public int LLJJJIL;
    public 040a LLJJJJ;
    public 03LW LLJJJJJIL;
    public 0372 LLJL;
    public final C288561Tug LLJLIL;
    public final C288551Tuf LLJLILLLLZIIL;
    public final Set<EnumC288061Tts> LLJJJ = new LinkedHashSet();
    public final 03v2 LLJJJJLIIL = 03uV.LIZ();
    public final Map<EnumC288061Tts, C288751Tuz> LLJJL = new LinkedHashMap();
    public final Set<Object> LLJJLIIIJLLLLLLLZ = new LinkedHashSet();

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Tuf] */
    public DecorationEditSession(InterfaceC288001Ttm interfaceC288001Ttm, final 0iSS r4, final 0iJL r5, DecorationViewModel decorationViewModel) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = decorationViewModel;
        this.LLJJIJIL = interfaceC288001Ttm.LIZ();
        final C288691Tut c288691Tut = decorationViewModel.LLJJJIL;
        this.LLJLIL = new C288561Tug(c288691Tut);
        this.LLJLILLLLZIIL = new AbstractC288651Tup(r4, c288691Tut, r5) { // from class: X.1Tuf
            @Override // X.AbstractC288651Tup
            public final void LIZ(0i2Y r2) {
                this.LJFF.LIZJ(r2);
            }

            @Override // X.AbstractC288651Tup
            public final void LIZIZ(AbstractC288591Tuj abstractC288591Tuj) {
                C288751Tuz c288751Tuz = (C288751Tuz) ((LinkedHashMap) this.LJFF.LLJJL).get(abstractC288591Tuj.LIZ.LIZ);
                if (c288751Tuz != null && c288751Tuz.LIZ == abstractC288591Tuj) {
                    c288751Tuz.LIZIZ.LIZ((CancellationException) null);
                }
            }

            @Override // X.AbstractC288651Tup
            public final void LIZJ(0iYA r6) {
                InterfaceC288731Tux<?> interfaceC288731Tux;
                DecorationEditSession decorationEditSession = this.LJFF;
                if (decorationEditSession.LLJJJIL == 3 || !decorationEditSession.LJIIJ()) {
                    return;
                }
                DecorationEditSession decorationEditSession2 = this.LJFF;
                DecorationViewModel decorationViewModel2 = decorationEditSession2.LLJJIJIIJIL;
                if (decorationViewModel2.LLJLILLLLZIIL == decorationEditSession2) {
                    C288171Tu3 c288171Tu3 = decorationViewModel2.LLL;
                    if (((c288171Tu3 == null || (interfaceC288731Tux = c288171Tu3.LIZ) == null) ? null : interfaceC288731Tux.LJIIIZ()) == r6.LIZ) {
                        decorationViewModel2.LLL = null;
                        decorationViewModel2.Bb3();
                    }
                }
                decorationEditSession2.LJIILL();
                this.LJFF.LJIIJJI();
            }

            @Override // X.AbstractC288651Tup
            public final void LIZLLL(C288661Tuq c288661Tuq, 0i2Y r12) {
                AbstractC288591Tuj abstractC288591Tuj;
                DecorationEditSession decorationEditSession = this.LJFF;
                decorationEditSession.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("session=");
                sbLIZ.append(Integer.toHexString(System.identityHashCode(decorationEditSession)));
                sbLIZ.append(" sessionType=");
                sbLIZ.append(decorationEditSession.LLJJIJI.getType());
                sbLIZ.append(" phase=");
                sbLIZ.append(decorationEditSession.LLJJJIL);
                sbLIZ.append(" version=");
                sbLIZ.append(decorationEditSession.LLJJIJIL.getVersion());
                sbLIZ.append(" pendingCount=");
                sbLIZ.append(decorationEditSession.LLJJL.size());
                c288661Tuq.LIZJ("enqueue", 02y4.LIZIZ(sbLIZ));
                int i = decorationEditSession.LLJJJIL;
                if (i == 0 || i == 3 || !decorationEditSession.LJIIJ()) {
                    c288661Tuq.LIZJ("enqueueRejected", "reason=inactiveSession");
                    decorationEditSession.LIZJ(r12);
                    c288661Tuq.LIZ();
                    return;
                }
                C288751Tuz c288751Tuz = (C288751Tuz) ((LinkedHashMap) decorationEditSession.LLJJL).get(c288661Tuq.LIZ.LIZ);
                if (c288751Tuz != null && (abstractC288591Tuj = c288751Tuz.LIZ) != null && abstractC288591Tuj.LJI) {
                    c288661Tuq.LIZJ("enqueueRejected", "reason=sameDataTypePending");
                    decorationEditSession.LIZJ(r12);
                    c288661Tuq.LJFF(false);
                    return;
                }
                040a r6 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(decorationEditSession.LL.LIZJ), (CoroutineContext) null, 040F.LAZY, new C288581Tui(decorationEditSession, c288661Tuq, null), 1);
                C288751Tuz c288751Tuz2 = new C288751Tuz(c288661Tuq, r6);
                decorationEditSession.LLJJL.put(c288661Tuq.LIZ.LIZ, c288751Tuz2);
                if (decorationEditSession.LLJJLIIIJLLLLLLLZ.remove(r12)) {
                    decorationEditSession.LLJJLIIIJLLLLLLLZ.add(r6);
                }
                r6.LIZLLL(new AwS121S0400000_41_I1(decorationEditSession, r6, c288661Tuq, c288751Tuz2, 0));
                c288661Tuq.LIZJ("queued", "");
                r6.start();
            }

            @Override // X.AbstractC288651Tup
            public final void LJ(0i2P r2) {
                this.LJFF.LJJIII(r2);
            }
        };
    }

    public final boolean LIZ(0iYA r4) {
        int i = this.LLJJJIL;
        if (i == 0 || i == 3 || !LJIIJ()) {
            return false;
        }
        DecorationViewModel decorationViewModel = this.LLJJIJIIJIL;
        AbstractC288541Tue<?> abstractC288541TueLIZIZ = decorationViewModel.LLJJJIL.LIZIZ(r4.LIZ);
        if (abstractC288541TueLIZIZ == null) {
            return false;
        }
        return LJIIIIZZ(abstractC288541TueLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C288721Tuw r15, X.03z4<? super java.lang.Boolean> r16) {
        /*
            r14 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C288641Tuo
            r10 = r14
            if (r0 == 0) goto L26
            r5 = r3
            X.1Tuo r5 = (X.C288641Tuo) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L15:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L2c
            com.bytedance.android.live.design.app.LiveDialog r6 = r5.LL
            goto Lb5
        L26:
            X.1Tuo r5 = new X.1Tuo
            r5.<init>(r10, r3)
            goto L15
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            r10.LIZLLL()
            X.09dY r2 = X.0DrL.LIZIZ()
            X.05Kr r9 = new X.05Kr
            r9.<init>()
            X.0iJL r0 = r10.LLJJIJI
            X.0iMl r0 = r0.LIZ()
            java.lang.String r11 = r0.LIZ
            if (r11 != 0) goto L4f
            java.lang.String r11 = ""
        L4f:
            X.1Tvj r7 = r15.LIZ
            X.1Tvj r6 = X.EnumC289211Tvj.TOP_IMAGE
            if (r7 != r6) goto L9a
            X.1Tvj r1 = r15.LIZIZ
            X.1Tvj r0 = X.EnumC289211Tvj.BACKGROUND
            if (r1 != r0) goto L9a
            X.0zYU r12 = X.0zYU.TOP_IMAGE_CONFLICT_WITH_BACKGROUND
        L5d:
            X.16GU r7 = new X.16GU
            X.0iSS r0 = r10.LL
            android.content.Context r0 = r0.LIZ
            r7.<init>(r0)
            java.lang.String r0 = r15.LIZJ
            r7.LIZJ = r0
            java.lang.String r0 = r15.LIZLLL
            r7.LJIIJ(r0)
            X.1Tuy r0 = new X.1Tuy
            r0.<init>()
            r7.LJIIZILJ = r0
            java.lang.String r0 = r15.LJ
            Y.AcS37S1300000_41_I1 r8 = new Y.AcS37S1300000_41_I1
            r13 = 0
            r8.<init>(r9, r10, r11, r12, r13)
            r7.LJIILL(r0, r8)
            java.lang.String r6 = r15.LJFF
            Y.AcS66S1200000_41_I1 r1 = new Y.AcS66S1200000_41_I1
            r0 = 0
            r1.<init>(r10, r11, r12, r0)
            r7.LJIIL(r6, r1)
            com.bytedance.android.live.design.app.LiveDialog r6 = r7.LIZ()
            Y.ADListenerS316S0200000_41_I1 r1 = new Y.ADListenerS316S0200000_41_I1
            r0 = 1
            r1.<init>(r9, r2, r0)
            r6.setOnDismissListener(r1)
            goto La7
        L9a:
            X.1Tvj r0 = X.EnumC289211Tvj.BACKGROUND
            if (r7 != r0) goto La5
            X.1Tvj r0 = r15.LIZIZ
            if (r0 != r6) goto La5
            X.0zYU r12 = X.0zYU.BACKGROUND_CONFLICT_WITH_TOP_IMAGE
            goto L5d
        La5:
            r12 = 0
            goto L5d
        La7:
            X.00fM.z4(r6)     // Catch: java.lang.Throwable -> Lc6
            r5.LL = r6     // Catch: java.lang.Throwable -> Lc6
            r5.LLJJIJIL = r3     // Catch: java.lang.Throwable -> Lc6
            java.lang.Object r1 = r2.LJJIJIL(r5)     // Catch: java.lang.Throwable -> Lc6
            if (r1 != r4) goto Lb8
            return r4
        Lb5:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc6
        Lb8:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> Lc6
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Throwable -> Lc6
            X.00fM.LIZLLL(r6)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        Lc6:
            r0 = move-exception
            X.00fM.LIZLLL(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession.LIZIZ(X.1Tuw, X.03z4):java.lang.Object");
    }

    public final void LIZJ(Object obj) {
        if (this.LLJJLIIIJLLLLLLLZ.remove(obj) && this.LLJJLIIIJLLLLLLLZ.isEmpty()) {
            LIZLLL();
        }
    }

    public final void LIZLLL() {
        0372 r1 = this.LLJL;
        if (r1 == null) {
            return;
        }
        this.LLJL = null;
        0H7a.LJJLIIJ(r1);
    }

    public final void LJ(EnumC288151Tu1 enumC288151Tu1) {
        if (this.LLJJJIL == 3) {
            return;
        }
        this.LLJJJIL = 3;
        040a r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJ = null;
        03LW r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = null;
        Iterator it2 = 03SI.LLIIL(((LinkedHashMap) this.LLJJL).values()).iterator();
        while (it2.hasNext()) {
            ((C288751Tuz) it2.next()).LIZIZ.LIZ((CancellationException) null);
        }
        this.LLJJLIIIJLLLLLLLZ.clear();
        LIZLLL();
        Iterator it3 = 03SI.LLIIL(this.LLJLILLLLZIIL.LIZLLL).iterator();
        while (it3.hasNext()) {
            ((C288671Tur) it3.next()).LJ();
        }
        this.LL.LIZJ.getLifecycle().removeObserver(this);
        this.LLJJIJIIJIL.qb3(this);
        LJIJI(enumC288151Tu1);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <DATA> java.lang.Object LJFF(X.C288051Ttr<DATA> r7, X.0iMk r8, X.03z4<? super X.C288051Ttr<DATA>> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C287791TtR
            if (r0 == 0) goto L4c
            r5 = r9
            X.1TtR r5 = (X.C287791TtR) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto L70
            X.1Ttr r7 = r5.LL
            X.042g.LIZIZ(r2)
        L24:
            if (r2 == 0) goto L53
            DATA r0 = r7.LIZIZ
            if (r2 == r0) goto L52
            X.1Ttr r0 = new X.1Ttr
            X.1Tue<DATA> r1 = r7.LIZ
            int r3 = r7.LIZJ
            java.lang.String r4 = r7.LIZLLL
            int r5 = r7.LJ
            r0.<init>(r1, r2, r3, r4, r5)
            return r0
        L38:
            X.042g.LIZIZ(r2)
            X.1Tue<DATA> r2 = r7.LIZ
            X.0iSS r1 = r6.LL
            DATA r0 = r7.LIZIZ
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r2 = r2.LJIJI(r1, r0, r8, r5)
            if (r2 != r4) goto L24
            return r4
        L4c:
            X.1TtR r5 = new X.1TtR
            r5.<init>(r6, r9)
            goto L12
        L52:
            return r7
        L53:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Unable to generate decoration atom cover: "
            r1.append(r0)
            X.1Tue<DATA> r0 = r7.LIZ
            X.1Tts r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession.LJFF(X.1Ttr, X.0iMk, X.03z4):java.lang.Object");
    }

    public InterfaceC288001Ttm LJI() {
        return this.LLJJIJIL;
    }

    public boolean LJII() {
        return true;
    }

    public abstract boolean LJIIIIZZ(AbstractC288541Tue<?> abstractC288541Tue);

    public final boolean LJIIIZ() {
        return this.LLJJJIL == 2 && LJIIJ();
    }

    public final boolean LJIIJ() {
        return this.LL.LIZJ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && this.LLJJIJIIJIL.jb3(this);
    }

    public final void LJIIJJI() {
        if (this.LLJJJIL == 3 || !LJIIJ() || (!this.LLJLILLLLZIIL.LIZLLL.isEmpty()) || !this.LLJJL.isEmpty()) {
            return;
        }
        040a r0 = this.LLJJJJ;
        if (r0 == null || !r0.isActive()) {
            LJIILJJIL();
        }
    }

    public abstract Object LJIIL(AbstractC288591Tuj abstractC288591Tuj, 03z4<? super Boolean> r2);

    public void LJIILIIL(0iYA r3) {
        this.LLJJIJIIJIL.pb3(this.LL.LIZIZ, r3);
    }

    public abstract void LJIILJJIL();

    public void LJIILL() {
    }

    public void LJIILLIIL(InterfaceC288001Ttm interfaceC288001Ttm) {
    }

    public boolean LJIIZILJ(EnumC289211Tvj enumC289211Tvj, InterfaceC288001Ttm interfaceC288001Ttm, InterfaceC288001Ttm interfaceC288001Ttm2) {
        LJJIIJ(interfaceC288001Ttm2, this.LLJJIJIL);
        return true;
    }

    public void LJIJ(Exception exc) {
        06Q7.LJFF("DecorationEditSession", "Unable to precheck decoration composition", exc);
    }

    public void LJIJI(EnumC288151Tu1 enumC288151Tu1) {
    }

    public void LJIJJ() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c0, code lost:
    
        if (r1.LIZJ(r4, r7.LIZJ) == true) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0168, code lost:
    
        if (r1.LIZJ(r8, r7.LIZ) == true) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJJLI(X.0iYA r15) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession.LJIJJLI(X.0iYA):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0101  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1TuA] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(X.InterfaceC288001Ttm r20, X.InterfaceC288001Ttm r21, X.03z4<? super X.InterfaceC288001Ttm> r22) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession.LJIL(X.1Ttm, X.1Ttm, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <DATA> java.lang.Object LJJ(X.C288051Ttr<DATA> r7, X.03z4<? super X.C288051Ttr<DATA>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C287781TtQ
            if (r0 == 0) goto L4c
            r5 = r8
            X.1TtQ r5 = (X.C287781TtQ) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto L70
            X.1Ttr r7 = r5.LL
            X.042g.LIZIZ(r2)
        L24:
            if (r2 == 0) goto L53
            DATA r0 = r7.LIZIZ
            if (r2 == r0) goto L52
            X.1Ttr r0 = new X.1Ttr
            X.1Tue<DATA> r1 = r7.LIZ
            int r3 = r7.LIZJ
            java.lang.String r4 = r7.LIZLLL
            int r5 = r7.LJ
            r0.<init>(r1, r2, r3, r4, r5)
            return r0
        L38:
            X.042g.LIZIZ(r2)
            X.1Tue<DATA> r2 = r7.LIZ
            X.0iSS r1 = r6.LL
            DATA r0 = r7.LIZIZ
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r2 = r2.LJJIJL(r1, r0, r5)
            if (r2 != r4) goto L24
            return r4
        L4c:
            X.1TtQ r5 = new X.1TtQ
            r5.<init>(r6, r8)
            goto L12
        L52:
            return r7
        L53:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Unable to prepare decoration atom: "
            r1.append(r0)
            X.1Tue<DATA> r0 = r7.LIZ
            X.1Tts r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession.LJJ(X.1Ttr, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02fa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x031d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0372 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0375 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c8  */
    /* JADX WARN: Type inference failed for: r3v8, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(X.AbstractC288591Tuj r18, X.03z4<? super java.lang.Boolean> r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 887
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession.LJJI(X.1Tuj, X.03z4):java.lang.Object");
    }

    public final Unit LJJIFFI(03z4 r5) {
        CoroutineContext.Element element = this.LLJJJJJIL;
        this.LLJJJJJIL = null;
        if (element != r5.getContext().get(03LW.LLIIJLIL) && element != null) {
            element.LIZ((CancellationException) null);
        }
        return Unit.LIZ;
    }

    public final boolean LJJII() {
        if (!LJIIIZ()) {
            return false;
        }
        this.LLJJJIL = 1;
        return true;
    }

    public final void LJJIII(Object obj) {
        if (this.LLJJJIL != 3 && LJIIJ() && 0Rzy.LJIILIIL(this.LL.LIZ)) {
            0372 r1 = this.LLJL;
            if (r1 == null) {
                r1 = new 0372(this.LL.LIZ);
                r1.setCancelable(false);
                r1.LJJLIIIJLJLI(true);
            }
            try {
                0H7a.LJJLJ(r1);
                if (r1.isShowing()) {
                    this.LLJL = r1;
                    this.LLJJLIIIJLLLLLLLZ.add(obj);
                }
            } catch (WindowManager.BadTokenException e) {
                06Q7.LJFF("DecorationLoading", "Unable to show shared loading", e);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJ(InterfaceC288001Ttm interfaceC288001Ttm, InterfaceC288001Ttm interfaceC288001Ttm2) {
        for (Object obj : 06Y8.LJIILL(interfaceC288001Ttm2.LIZJ().keySet(), interfaceC288001Ttm.LIZJ().keySet())) {
            if (interfaceC288001Ttm2.LIZJ().get(obj) != interfaceC288001Ttm.LIZJ().get(obj)) {
                this.LLJJJ.add(obj);
            }
        }
        this.LLJJIJIL = interfaceC288001Ttm;
        LJIILLIIL(interfaceC288001Ttm);
    }

    public boolean LJJIIJZLJL() {
        return true;
    }

    public final Object LJJIIZ(03z6 r5, Function1 function1) {
        03LW r3 = 03ze.LJII(r5.getContext());
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r5, 03Nw.LIZ.LLJ(), new 0g78(this, r3, function1, (03z4) null));
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LJ(EnumC288151Tu1.HOST_DESTROYED);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
