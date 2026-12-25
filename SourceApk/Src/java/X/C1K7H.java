package X;

import Y.AfS91S0300000_36_I1;
import com.bytedance.android.livesdk.model.message.linkcore.CreateChannelResponse;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicUplinkBaseResp;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;

/* renamed from: X.1K7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7H {
    public static final ConcurrentHashMap<Long, C1K8R> LJI = new ConcurrentHashMap<>();
    public final C1KAZ LIZ;
    public final Function1<Boolean, Unit> LIZIZ;
    public 10Vn LIZJ;
    public final Object LIZLLL;
    public C1KAZ LJ;
    public volatile C1K8R LJFF;

    public C1K7H() {
        this(null, AFwS224S0000000_36_I1.get$arr$(135));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1K7H(C1KAZ c1kaz, Function1<? super Boolean, Unit> function1) {
        this.LIZ = c1kaz;
        this.LIZIZ = function1;
        this.LIZLLL = new Object();
    }

    public static void LIZJ(1FMk r7) {
        LinkMicCommonResp linkMicCommonResp;
        LinkMicUplinkBaseResp linkMicUplinkBaseResp;
        byte[] bArr = r7.LIZIZ;
        if (bArr == null) {
            Long lLJIILIIL = 02xx.LJIILIIL(r7.LIZ);
            if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
                "No pre-created CoHost channel".toString();
                throw new IllegalStateException("No pre-created CoHost channel");
            }
            return;
        }
        0Hat r2 = new 0Hat();
        r2.LJIIL(new 0HbF(bArr));
        0AQS.LIZLLL().getClass();
        0HSW r0 = 0AQS.LJI(CreateChannelResponse.class);
        if (r0 == null || (linkMicUplinkBaseResp = (LinkMicUplinkBaseResp) r0.LIZJ(r2)) == null) {
            linkMicCommonResp = null;
        } else {
            linkMicCommonResp = linkMicUplinkBaseResp.commonResp;
            if (linkMicCommonResp != null && linkMicCommonResp.errorCode == 0) {
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateChannel rejected: code=");
        sbLIZ.append(linkMicCommonResp != null ? Long.valueOf(linkMicCommonResp.errorCode) : null);
        sbLIZ.append(" message=");
        sbLIZ.append(linkMicCommonResp != null ? linkMicCommonResp.errorMsg : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static void LJ(C1K8R c1k8r) {
        Object c030f;
        try {
            c1k8r.LIZIZ.LJJL();
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("detach engine session failed: roomId=");
            sbLIZ.append(c1k8r.LIZ);
            06Q7.LJFF("InteractionEngineManager", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
    }

    public static void LJIILJJIL(C1K8R c1k8r) {
        Object c030f;
        C03CW c03cw;
        synchronized (c1k8r) {
            C215891KEz c215891KEz = c1k8r.LJIIIZ;
            c030f = null;
            c03cw = c215891KEz != null ? c215891KEz.LIZ : null;
            c1k8r.LJIIIZ = null;
        }
        if (c03cw != null) {
            try {
                c03cw.dispose();
                c030f = Unit.LIZ;
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
        }
        C030D.m2constructorimpl(c030f);
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove follow observer failed: roomId=");
            sbLIZ.append(c1k8r.LIZ);
            06Q7.LJFF("InteractionEngineManager", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
    }

    public final boolean LIZ(C1K8R c1k8r) {
        return LJIIIZ(c1k8r) && c1k8r.LIZIZ.LIZIZ() && !c1k8r.LIZIZ.LJIIL();
    }

    public final 06Yv<C030D<Unit>> LIZIZ(C1K8R c1k8r) {
        06Yv<C030D<Unit>> r1;
        synchronized (c1k8r) {
            r1 = c1k8r.LJIIJ;
            if (r1 == null || (r1.isCompleted() && !c1k8r.LJIIJJI)) {
                r1 = C040A.LIZIZ(c1k8r.LJI, null, C040F.LAZY, new C1JP1(this, c1k8r, null), 1);
                c1k8r.LJIIJ = r1;
            }
        }
        return r1;
    }

    public final void LIZLLL(C1K8R c1k8r, boolean z) {
        Object c030f;
        long j;
        ConcurrentHashMap<Long, C1K8R> concurrentHashMap = LJI;
        if (concurrentHashMap.get(Long.valueOf(c1k8r.LIZ)) == c1k8r && c1k8r.LJII.compareAndSet(false, true)) {
            LJIIL(c1k8r, false);
            C03SW.LIZJ(c1k8r.LJI, null);
            LJIILJJIL(c1k8r);
            LJ(c1k8r);
            c1k8r.LIZJ.LJI();
            if (z) {
                c1k8r.LIZIZ.LJJJLIIL();
            }
            concurrentHashMap.remove(Long.valueOf(c1k8r.LIZ), c1k8r);
            c1k8r.LJ.LIZIZ(this);
            try {
                0H0z r3 = 0H0y.LIZ("livesdk_interaction_sdk_shutdown_complete");
                r3.LJJIFFI();
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("native_shutdown_confirmed", String.valueOf(z));
                C1KAZ c1kaz = c1k8r.LJ;
                c1kaz.getClass();
                synchronized (C1KAZ.LJ) {
                    Long l = c1kaz.LIZLLL;
                    j = 0;
                    if (l != null) {
                        long jNanoTime = (System.nanoTime() - l.longValue()) / 1000000;
                        if (jNanoTime >= 0) {
                            j = jNanoTime;
                        }
                    }
                }
                pairArr[1] = new Pair("retired_duration_ms", String.valueOf(j));
                pairArr[2] = new Pair("executed_backend", "sdk");
                pairArr[3] = new Pair("assigned_group", "experiment");
                pairArr[4] = new Pair("native_room_id", String.valueOf(c1k8r.LIZ));
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                10Vn r0 = this.LIZJ;
                if (r0 != null) {
                    mapLJIILJJIL.put("attempt_id", r0.LIZJ);
                }
                C197751Jd1.LIZ(mapLJIILJJIL, c1k8r.LIZLLL);
                r3.LJJIJIL(mapLJIILJJIL);
                r3.LIZ();
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("InteractionEngineManager", "shutdown diagnostics failed", thM5exceptionOrNullimpl);
            }
            long j2 = c1k8r.LIZ;
            10Vn r2 = this.LIZJ;
            if (r2 != null) {
                C1KF6.LIZ.remove(Long.valueOf(j2), r2);
            }
            06Q7.LJIIIZ("InteractionEngineManager", "engine cleanup completed: roomId=" + c1k8r.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C1KBM r7, X.InterfaceC252503z4 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1JcM
            if (r0 == 0) goto L5f
            r5 = r8
            X.1JcM r5 = (X.C1JcM) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L36
            if (r0 != r2) goto L70
            X.1K8R r1 = r5.LL
            X.C2641042g.LIZIZ(r4)
        L24:
            X.030D r4 = (X.C030D) r4
            java.lang.Object r0 = r4.m10unboximpl()
            X.C2641042g.LIZIZ(r0)
            boolean r0 = r6.LIZ(r1)
            if (r0 == 0) goto L65
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L36:
            X.C2641042g.LIZIZ(r4)
            X.1K8R r1 = r6.LJFF
            if (r1 == 0) goto L78
            X.1KBM r0 = r1.LIZIZ
            if (r0 != r7) goto L78
            boolean r0 = r6.LJIIIZ(r1)
            if (r0 == 0) goto L78
            boolean r0 = r1.LIZLLL
            if (r0 != 0) goto L4e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4e:
            X.06Yv r0 = r6.LIZIZ(r1)
            r5.LL = r1
            r5.LLJJIJIL = r2
            X.06kK r0 = (X.06kK) r0
            java.lang.Object r4 = r0.LJJIJIL(r5)
            if (r4 != r3) goto L24
            return r3
        L5f:
            X.1JcM r5 = new X.1JcM
            r5.<init>(r6, r8)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "CoHost channel owner retired"
            r0.toString()
            r1.<init>(r0)
            throw r1
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "CoHost channel owner is unavailable"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7H.LJFF(X.1KBM, X.03z4):java.lang.Object");
    }

    public final void LJI(C1K8R c1k8r) {
        if (LJI.get(Long.valueOf(c1k8r.LIZ)) != c1k8r) {
            return;
        }
        c1k8r.LJ.LJ(this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startup failed; revoke engine and request cleanup: roomId=");
        sbLIZ.append(c1k8r.LIZ);
        06Q7.LJ("InteractionEngineManager", 02y4.LIZIZ(sbLIZ));
        LJIILIIL(c1k8r);
    }

    public final C1KBM LJII() {
        C1K8R c1k8r = this.LJFF;
        if (c1k8r == null || !LJIIIZ(c1k8r)) {
            return null;
        }
        C1KBM c1kbm = c1k8r.LIZIZ;
        if (!c1kbm.LJIIL()) {
            return c1kbm;
        }
        return null;
    }

    public final C1KBM LJIIIIZZ() {
        C1KBM c1kbmLJII = LJII();
        if (c1kbmLJII == null || !c1kbmLJII.LIZIZ()) {
            return null;
        }
        return c1kbmLJII;
    }

    public final boolean LJIIIZ(C1K8R c1k8r) {
        return LJI.get(Long.valueOf(c1k8r.LIZ)) == c1k8r && c1k8r.LJ.LIZJ(this);
    }

    public final void LJIIJ(C1K8R c1k8r) {
        boolean z;
        if (LJIIIZ(c1k8r)) {
            C215891KEz c215891KEz = new C215891KEz();
            synchronized (c1k8r) {
                if (c1k8r.LJIIIZ != null) {
                    return;
                }
                c1k8r.LJIIIZ = c215891KEz;
                InterfaceC034103Bu interfaceC034103BuLJLI = 0IRU.LIZ().LJ(0Ibu.class).LJLI(new AfS91S0300000_36_I1(this, c1k8r, c215891KEz, 10), new C03C7() { // from class: X.1JP0
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("InteractionEngineManager@c10e.observeFollowStatus$disposable$2");
                        06Q7.LJFF("InteractionEngineManager", "Follow status subscription failed", (Throwable) obj);
                        02xm.LIZIZ("InteractionEngineManager@c10e.observeFollowStatus$disposable$2");
                    }
                });
                synchronized (c1k8r) {
                    if (c1k8r.LJIIIZ == c215891KEz) {
                        c215891KEz.LIZ = (C03CW) interfaceC034103BuLJLI;
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    return;
                }
                interfaceC034103BuLJLI.dispose();
            }
        }
    }

    public final void LJIIJJI(C1KEU c1keu, String str) {
        10Vn r4;
        C1K8R c1k8r = this.LJFF;
        if (c1k8r != null && LJIIIZ(c1k8r)) {
            c1k8r.LIZJ.LJIIIZ(c1keu, str);
        } else {
            if (str == null || (r4 = this.LIZJ) == null) {
                return;
            }
            r4.LIZJ("listener_bind", "result", 02y9.LJIIJJI(new Pair[]{new Pair("target", "business_dispatcher"), new Pair("listener_name", str), new Pair("result", "failure"), new Pair("failure_reason", "owner_unavailable")}));
        }
    }

    public final void LJIIL(C1K8R c1k8r, boolean z) {
        Object c030f;
        if (LJI.get(Long.valueOf(c1k8r.LIZ)) != c1k8r) {
            return;
        }
        if ((!z || LJIIIZ(c1k8r)) && c1k8r.LJIIIIZZ.getAndSet(z) != z) {
            try {
                this.LIZIZ.invoke(Boolean.valueOf(z));
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("running state notification failed: roomId=");
                sbLIZ.append(c1k8r.LIZ);
                06Q7.LJFF("InteractionEngineManager", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
            }
        }
    }

    public final void LJIILIIL(C1K8R c1k8r) {
        if (c1k8r.LJII.get() || LJI.get(Long.valueOf(c1k8r.LIZ)) != c1k8r) {
            return;
        }
        c1k8r.LJ.LJ(this);
        LJIIL(c1k8r, false);
        C03SW.LIZJ(c1k8r.LJI, null);
        LJIILJJIL(c1k8r);
        LJ(c1k8r);
        try {
            c1k8r.LIZIZ.shutdown();
            if (!c1k8r.LIZIZ.LJI()) {
                LIZLLL(c1k8r, false);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shutdown requested; awaiting receipt: roomId=");
            sbLIZ.append(c1k8r.LIZ);
            06Q7.LJIIIZ("InteractionEngineManager", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("shutdown failed; keep reservation: roomId=");
            sbLIZ2.append(c1k8r.LIZ);
            06Q7.LJFF("InteractionEngineManager", 02y4.LIZIZ(sbLIZ2), th);
        }
    }

    public final void LJIILL(long j) {
        C1KAZ c1kaz;
        C1K8R c1k8r;
        synchronized (this.LIZLLL) {
            c1kaz = this.LJ;
        }
        if (c1kaz == null) {
            C1KAZ c1kaz2 = this.LIZ;
            if (c1kaz2 != null) {
                c1kaz2.LIZLLL();
                return;
            }
            return;
        }
        if (c1kaz.LIZ == j && c1kaz.LJ(this) && (c1k8r = this.LJFF) != null) {
            LJIILIIL(c1k8r);
        }
    }

    public final void LJIILLIIL(C1KEU c1keu) {
        C1K8B c1k8b;
        C1K8R c1k8r = this.LJFF;
        if (c1k8r == null || (c1k8b = c1k8r.LIZJ) == null) {
            return;
        }
        c1k8b.LJIIJJI(c1keu);
    }
}
