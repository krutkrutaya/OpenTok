package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202100v1e implements 0KVL {
    public final String LIZ;
    public final C202210v1p LIZIZ;
    public final 0KWf LIZJ;
    public final 0KV7 LIZLLL;
    public final 0C8d LJ;
    public final 03SV LJFF;
    public volatile EnumC202270v1v LJI;
    public volatile boolean LJII;
    public final 03gj LJIIIIZZ;
    public final 07lr LJIIIZ;
    public final C202120v1g LJIIJ;
    public final C202130v1h LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0v1h] */
    public C202100v1e(String str, C202210v1p c202210v1p, 0KWf r11, 033M r12, 0KV8 r13, 0C8d r14) {
        this.LIZ = str;
        this.LIZIZ = c202210v1p;
        this.LIZJ = r11;
        this.LIZLLL = r13;
        this.LJ = r14;
        CoroutineContext coroutineContext = r12.getCoroutineContext();
        this.LJFF = 03SW.LIZ(coroutineContext.plus(new 03Ld(coroutineContext.get(03LW.LLIIJLIL))));
        this.LJI = EnumC202270v1v.CREATED;
        03gj r0 = 03gi.LIZ(new 0KWV((List) null, false, false, (0KWU) null, 0L, 63));
        this.LJIIIIZZ = r0;
        this.LJIIIZ = 07jk.LIZIZ(r0);
        this.LJIIJ = new C202120v1g(this);
        this.LJIIJJI = new 0CEu() { // from class: X.0v1h
            public final void Ek(C46970FTn c46970FTn, List<C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
                this.LL.LJ(list, AFwS204S0000000_25_I1.get$arr$(21));
            }

            public final void LLJJIJI(C32220Eoa c32220Eoa) {
                this.LL.LJ(0304.LJIIL(c32220Eoa), AFwS204S0000000_25_I1.get$arr$(21));
            }

            public final void V4(int i, Long l, List list, String str2) {
                if (this.LL.LJI == EnumC202270v1v.DISPOSED) {
                    return;
                }
                if (this.LL.LJI == EnumC202270v1v.INITIALIZING) {
                    this.LL.LJI = EnumC202270v1v.READY;
                }
                this.LL.LJ(list, AFwS204S0000000_25_I1.get$arr$(22));
                if (this.LL.LJII) {
                    return;
                }
                this.LL.LJII = true;
                C202100v1e c202100v1e = this.LL;
                C202120v1g c202120v1g = c202100v1e.LJIIJ;
                c202120v1g.LJ(c202120v1g.LIZ, new 0KWS(c202100v1e.LIZJ.LJII()));
            }

            public final void Vp(C32220Eoa c32220Eoa) {
                this.LL.LJ(null, AFwS204S0000000_25_I1.get$arr$(21));
            }

            public final void Xs(C32220Eoa c32220Eoa, int i) {
                this.LL.LJ(0304.LJIIL(c32220Eoa), AFwS204S0000000_25_I1.get$arr$(21));
            }

            public final void i2(List<C32220Eoa> list, int i, 0MVJ r5) {
                this.LL.LJ(list, AFwS204S0000000_25_I1.get$arr$(21));
            }

            public final void ic(long j, List list) {
                this.LL.LJ(list, AFwS204S0000000_25_I1.get$arr$(21));
            }

            public final void lb(C32220Eoa c32220Eoa) {
                this.LL.LJ(null, AFwS204S0000000_25_I1.get$arr$(21));
            }

            public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
                C202100v1e c202100v1e = this.LL;
                c202100v1e.LJ(list, new AwS366S0200000_25_I1(c202100v1e, enumC188710uet, 6));
                if (enumC188710uet == EnumC188710uet.SUCCESS) {
                    C202120v1g c202120v1g = this.LL.LJIIJ;
                    if (list == null) {
                        list = 03FD.INSTANCE;
                    }
                    c202120v1g.LJ(c202120v1g.LIZIZ, new 0KWS(list));
                }
            }

            public final void nl(List<C32220Eoa> list, boolean z) {
                this.LL.LJ(list, new AwS17S0010000_25_I1(z, 0));
                if (z) {
                    C202120v1g c202120v1g = this.LL.LJIIJ;
                    if (list == null) {
                        list = 03FD.INSTANCE;
                    }
                    c202120v1g.LJ(c202120v1g.LIZJ, new 0KWS(list));
                }
            }

            public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
                this.LL.LJ(0304.LJIIL(c32220Eoa), AFwS204S0000000_25_I1.get$arr$(21));
            }

            public final void tI2(List<C32220Eoa> list) {
                this.LL.LJ(null, AFwS204S0000000_25_I1.get$arr$(21));
            }

            public final void we(List<C32220Eoa> list, List<C32220Eoa> list2) {
                this.LL.LJ(list, AFwS204S0000000_25_I1.get$arr$(21));
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0o4G r18, X.03z4<? super X.0HU4<X.EnumC202290v1x>> r19) {
        /*
            r17 = this;
            r5 = r19
            boolean r0 = r5 instanceof X.C202260v1u
            r2 = r17
            if (r0 == 0) goto L24
            r4 = r5
            X.0v1u r4 = (X.C202260v1u) r4
            int r3 = r4.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L24
            int r3 = r3 - r1
            r4.label = r3
        L16:
            java.lang.Object r5 = r4.result
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.label
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L73
        L24:
            X.0v1u r4 = new X.0v1u
            r4.<init>(r2, r5)
            goto L16
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r5)
            java.lang.String r0 = "navigateToAnchor"
            r2.LIZLLL(r0)
            X.03gj r5 = r2.LJIIIIZZ
        L3c:
            java.lang.Object r6 = r5.getValue()
            r7 = r6
            X.0KWV r7 = (X.0KWV) r7
            r8 = 0
            r9 = 0
            X.0KWU r10 = r7.LIZLLL
            r16 = 7
            r11 = r9
            r12 = r9
            r13 = r9
            r14 = r8
            r15 = r1
            X.0KWU r11 = X.0KWU.LIZ(r10, r11, r12, r13, r14, r15, r16)
            r12 = 0
            r15 = 55
            r10 = r9
            r14 = r8
            X.0KWV r0 = X.0KWV.LIZ(r7, r8, r9, r10, r11, r12, r14, r15)
            boolean r0 = r5.compareAndSet(r6, r0)
            if (r0 == 0) goto L3c
            X.0KWf r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L92
            X.0KWX r0 = r0.LJJLIIIJLLLLLLLZ()     // Catch: java.lang.Throwable -> L92
            r4.label = r1     // Catch: java.lang.Throwable -> L92
            r1 = r18
            java.lang.Object r5 = r0.LIZ(r1, r4)     // Catch: java.lang.Throwable -> L92
            if (r5 != r3) goto L76
            return r3
        L73:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L92
        L76:
            X.0HU4 r5 = (X.0HU4) r5     // Catch: java.lang.Throwable -> L92
            java.lang.Object r1 = r5.LIZ
            X.0v1x r0 = X.EnumC202290v1x.IGNORED
            if (r1 != r0) goto L7f
            return r5
        L7f:
            X.0v1v r1 = r2.LJI
            X.0v1v r0 = X.EnumC202270v1v.DISPOSED
            if (r1 != r0) goto L86
            return r5
        L86:
            kotlin.jvm.internal.AwS546S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS546S0100000_25_I1
            r0 = 24
            r1.<init>(r5, r0)
            r0 = 0
            r2.LJ(r0, r1)
            return r5
        L92:
            r3 = move-exception
            X.0v1v r1 = r2.LJI
            X.0v1v r0 = X.EnumC202270v1v.DISPOSED
            if (r1 == r0) goto Lc2
            X.03gj r2 = r2.LJIIIIZZ
        L9b:
            java.lang.Object r1 = r2.getValue()
            r4 = r1
            X.0KWV r4 = (X.0KWV) r4
            r5 = 0
            r6 = 0
            X.0KWU r7 = r4.LIZLLL
            r13 = 15
            r8 = r6
            r9 = r6
            r10 = r6
            r11 = r5
            r12 = r6
            X.0KWU r8 = X.0KWU.LIZ(r7, r8, r9, r10, r11, r12, r13)
            r9 = 0
            r12 = 55
            r7 = r6
            r11 = r5
            X.0KWV r0 = X.0KWV.LIZ(r4, r5, r6, r7, r8, r9, r11, r12)
            boolean r0 = r2.compareAndSet(r1, r0)
            if (r0 != 0) goto Lc2
            goto L9b
        Lc2:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202100v1e.LIZ(X.0o4G, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        Object value;
        0KWV r4;
        LIZLLL("loadNewer");
        0KWV r1 = (0KWV) this.LJIIIIZZ.getValue();
        if (r1.LIZJ || r1.LIZLLL.LIZIZ) {
            return;
        }
        03gj r2 = this.LJIIIIZZ;
        do {
            value = r2.getValue();
            r4 = (0KWV) value;
        } while (!r2.compareAndSet(value, 0KWV.LIZ(r4, (List) null, false, false, 0KWU.LIZ(r4.LIZLLL, false, true, false, (0K4P) null, false, 21), 0L, (Integer) null, 55)));
        this.LIZJ.LJJIJ();
    }

    public final void LIZJ() {
        Object value;
        0KWV r4;
        LIZLLL("loadOlder");
        0KWV r1 = (0KWV) this.LJIIIIZZ.getValue();
        if (r1.LIZIZ || r1.LIZLLL.LIZ) {
            return;
        }
        03gj r2 = this.LJIIIIZZ;
        do {
            value = r2.getValue();
            r4 = (0KWV) value;
        } while (!r2.compareAndSet(value, 0KWV.LIZ(r4, (List) null, false, false, 0KWU.LIZ(r4.LIZLLL, true, false, false, (0K4P) null, false, 22), 0L, (Integer) null, 55)));
        this.LIZJ.LJIJJLI();
    }

    public final void LIZLLL(String str) {
        if (this.LJI == EnumC202270v1v.CREATED || this.LJI == EnumC202270v1v.DISPOSED) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("() called before initialize() or after dispose() (phase=");
            sbLIZ.append(this.LJI);
            sbLIZ.append(')');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
    }

    public final void LJ(List<? extends C32220Eoa> list, Function1<? super 0KWU, 0KWU> function1) {
        int i;
        Object value;
        0KWV r1;
        if (this.LJI == EnumC202270v1v.DISPOSED) {
            return;
        }
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C32220Eoa) it.next()).isRootMessage()) {
                    i = 1;
                    break;
                }
            }
            i = 0;
        }
        03gj r3 = this.LJIIIIZZ;
        do {
            value = r3.getValue();
            r1 = (0KWV) value;
            if (this.LJI != EnumC202270v1v.DISPOSED) {
                r1 = new 0KWV(this.LIZJ.LJII(), this.LIZJ.LJIILL(), this.LIZJ.LJJIJIL(), (0KWU) function1.invoke(r1.LIZLLL), i + r1.LJ, 32);
            }
        } while (!r3.compareAndSet(value, r1));
    }

    public final void dispose() {
        EnumC202270v1v enumC202270v1v = this.LJI;
        EnumC202270v1v enumC202270v1v2 = EnumC202270v1v.DISPOSED;
        if (enumC202270v1v == enumC202270v1v2) {
            return;
        }
        0C8d r2 = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultMessageListCollection dispose cid=");
        sbLIZ.append(this.LIZ);
        0C8d.LJIILIIL(r2, 02y4.LIZIZ(sbLIZ));
        this.LJI = enumC202270v1v2;
        03SW.LIZJ(this.LJFF, (CancellationException) null);
        this.LIZJ.LJJLIIJ(this.LJIIJJI);
        if (!this.LIZJ.LJJLIIIJL()) {
            this.LIZJ.LJJJJI();
        }
        C202120v1g c202120v1g = this.LJIIJ;
        c202120v1g.LIZ.clear();
        c202120v1g.LIZIZ.clear();
        c202120v1g.LIZJ.clear();
        this.LJIIIIZZ.setValue(new 0KWV((List) null, false, false, (0KWU) null, 0L, 63));
    }

    public final String getConversationId() {
        return this.LIZ;
    }

    public final 03gQ<0KWV> getState() {
        return this.LJIIIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void initialize() throws 09uT {
        Object value;
        0KWV r6;
        if (this.LJI != EnumC202270v1v.CREATED) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initialize() may only be called once on a non-disposed collection (phase=");
            sbLIZ.append(this.LJI);
            sbLIZ.append(')');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        0C8d r3 = this.LJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("DefaultMessageListCollection initialize cid=");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(", startPosition=");
        sbLIZ2.append(this.LIZIZ.LIZ);
        0C8d.LJIILIIL(r3, 02y4.LIZIZ(sbLIZ2));
        this.LJI = EnumC202270v1v.INITIALIZING;
        this.LIZJ.LJIIJJI(this.LIZIZ.LIZIZ);
        C202210v1p c202210v1p = this.LIZIZ;
        0dXY r32 = c202210v1p.LIZ;
        boolean z = r32 instanceof 0dXX;
        if (!z || !c202210v1p.LIZLLL) {
            this.LIZJ.LJJIIJ(this.LJIIJJI);
        }
        03gj r1 = this.LJIIIIZZ;
        do {
            value = r1.getValue();
            r6 = (0KWV) value;
        } while (!r1.compareAndSet(value, 0KWV.LIZ(r6, (List) null, false, false, 0KWU.LIZ(r6.LIZLLL, false, false, true, (0K4P) null, false, 19), 0L, (Integer) null, 55)));
        String str = this.LIZIZ.LIZJ;
        if (str == null) {
            str = "MessageListCollection.initialize";
        }
        if (Intrinsics.LJI(r32, 0dXZ.LIZ)) {
            this.LIZJ.LJLJLLL(this.LIZIZ.LIZIZ, str);
            return;
        }
        if (r32 instanceof 0dXW) {
            0KWf r0 = this.LIZJ;
            r32.getClass();
            r0.LLILIL(0L, str);
        } else {
            if (!z) {
                throw new 09uT();
            }
            if (this.LIZIZ.LIZLLL) {
                040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new C202110v1f(this, r32, null), 3);
                return;
            }
            0KWf r02 = this.LIZJ;
            r32.getClass();
            r02.LLILIL(0L, str);
        }
    }

    public final void invalidate() {
        LIZLLL("invalidate");
        LJ(this.LIZJ.LJII(), AFwS204S0000000_25_I1.get$arr$(21));
    }

    public final void resume() {
        if (this.LJI != EnumC202270v1v.STOPPED) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resume() requires a stopped collection (phase=");
            sbLIZ.append(this.LJI);
            sbLIZ.append(')');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        0C8d r2 = this.LJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("DefaultMessageListCollection resume cid=");
        sbLIZ2.append(this.LIZ);
        0C8d.LJIILIIL(r2, 02y4.LIZIZ(sbLIZ2));
        this.LIZJ.resume();
        this.LJI = EnumC202270v1v.READY;
    }

    public final void stop() {
        LIZLLL("stop");
        0C8d r2 = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultMessageListCollection stop cid=");
        sbLIZ.append(this.LIZ);
        0C8d.LJIILIIL(r2, 02y4.LIZIZ(sbLIZ));
        this.LIZJ.stop();
        this.LJI = EnumC202270v1v.STOPPED;
    }
}
