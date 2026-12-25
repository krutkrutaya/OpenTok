package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283491HeR extends AbstractC283511HeT<C283551HeX, C283451HeN> {
    public volatile 03LW LL;
    public volatile boolean LLJJIJI;

    public final boolean LIZIZ(0u3N r4, C1FVI c1fvi) {
        this.LLJJIJI = true;
        03LW r1 = this.LL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        ((1ZsE) c1fvi).LIZ(r4);
        return true;
    }

    @Override // X.AbstractC283511HeT
    public final C283551HeX LJI(0tix r6) {
        Object next;
        Object next2;
        Iterator it = r6.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof C283571HeZ) {
                break;
            }
        }
        if (!(next instanceof C283571HeZ)) {
            next = null;
        }
        C283571HeZ c283571HeZ = (C283571HeZ) next;
        Iterator it2 = r6.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (next2 instanceof C283561HeY) {
                break;
            }
        }
        return new C283551HeX(c283571HeZ, (C283561HeY) (next2 instanceof C283561HeY ? next2 : null));
    }

    @Override // X.AbstractC283511HeT
    public final void LJII(0tix r10, C283551HeX c283551HeX, C283531HeV<C283451HeN> c283531HeV) {
        Object next;
        C283551HeX c283551HeX2 = c283551HeX;
        Iterator it = r10.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            if (next2 instanceof C283601Hec) {
                if (next2 != null) {
                    Map<Class<?>, Function0<0Obi<?, ?>>> map = ((C283601Hec) next2).LIZIZ;
                    Iterator it2 = r10.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next3 = it2.next();
                        if (next3 instanceof C283521HeU) {
                            if (next3 != null) {
                                0dHK r7 = ((C283521HeU) next3).LIZ;
                                Iterator it3 = r10.LIZ.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        next = null;
                                        break;
                                    } else {
                                        next = it3.next();
                                        if (next instanceof C283851Hf1) {
                                            break;
                                        }
                                    }
                                }
                                if ((next instanceof C283851Hf1) && next != null) {
                                    r7.LIZIZ(C283851Hf1.class, next);
                                }
                                if (r7.LIZ(0dIp.class) == null) {
                                    r7.LIZIZ(0dIp.class, new 0dIp());
                                }
                                this.LLJJIJI = false;
                                try {
                                    C283451HeN c283451HeN = (C283451HeN) 040A.LJFF(new C283441HeM(this, c283551HeX2, map, r7, null));
                                    if (this.LLJJIJI) {
                                        return;
                                    }
                                    c283531HeV.LIZ.LIZJ(c283451HeN, false);
                                    return;
                                } catch (Exception e) {
                                    0dMy r1 = (0dMy) r7.LIZ(0dMy.class);
                                    if (r1 != null) {
                                        if (this.LLJJIJI || !r1.LIZIZ()) {
                                            return;
                                        }
                                    } else if (e instanceof CancellationException) {
                                        return;
                                    }
                                    0cxp.Companion.getClass();
                                    0cxp r2 = 0cvU.LIZ(-92001, e);
                                    c283531HeV.LIZ.LJ(r2.getErrorCode(), r2);
                                    return;
                                }
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramExternalDependency");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramRegistries");
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0219  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.C283551HeX r19, java.util.Map<java.lang.Class<?>, ? extends kotlin.jvm.functions.Function0<? extends X.0Obi<?, ?>>> r20, X.0dHK r21, X.03z4<? super X.C283451HeN> r22) {
        /*
            Method dump skipped, instructions count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C283491HeR.LJIIIIZZ(X.1HeX, java.util.Map, X.0dHK, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.InterfaceC283541HeW<?> r7, java.util.concurrent.ConcurrentHashMap<X.C283661Hei, X.InterfaceC283541HeW<?>> r8, X.0dHK r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C283471HeP
            if (r0 == 0) goto L72
            r3 = r10
            X.1HeP r3 = (X.C283471HeP) r3
            int r2 = r3.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L72
            int r2 = r2 - r1
            r3.LLJJJIL = r2
        L12:
            java.lang.Object r5 = r3.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJJIL
            r4 = 2
            r0 = 1
            if (r1 == 0) goto L28
            if (r1 == r0) goto L3f
            if (r1 != r4) goto L78
            X.042g.LIZIZ(r5)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r5)
            if (r7 != 0) goto L30
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            r3.LL = r7
            r3.LLJJIJI = r8
            r3.LLJJIJIIJIL = r9
            r3.LLJJJIL = r0
            java.lang.Object r0 = r7.LIZIZ(r9, r3)
            if (r0 != r2) goto L4a
            return r2
        L3f:
            X.0dHK r9 = r3.LLJJIJIIJIL
            java.lang.Object r8 = r3.LLJJIJI
            java.util.concurrent.ConcurrentHashMap r8 = (java.util.concurrent.ConcurrentHashMap) r8
            X.1HeW r7 = r3.LL
            X.042g.LIZIZ(r5)
        L4a:
            X.1Hei r0 = r7.getInput()
            X.1Hei r0 = r0.LIZJ
            if (r0 == 0) goto L80
            X.1Hei r0 = r7.getInput()
            X.1Hei r1 = r0.LIZJ
            java.util.Map r0 = X.03ls.LIZJ(r8)
            java.lang.Object r1 = r0.remove(r1)
            X.1HeW r1 = (X.InterfaceC283541HeW) r1
            r0 = 0
            r3.LL = r0
            r3.LLJJIJI = r0
            r3.LLJJIJIIJIL = r0
            r3.LLJJJIL = r4
            java.lang.Object r0 = r6.LJIIIZ(r1, r8, r9, r3)
            if (r0 != r2) goto L25
            return r2
        L72:
            X.1HeP r3 = new X.1HeP
            r3.<init>(r6, r10)
            goto L12
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L80:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C283491HeR.LJIIIZ(X.1HeW, java.util.concurrent.ConcurrentHashMap, X.0dHK, X.03z4):java.lang.Object");
    }
}
