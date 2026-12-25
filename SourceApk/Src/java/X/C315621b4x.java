package X;

import Y.ARunnableS93S0100000_44_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.rich.reward.saas.claim.FeedRewardAdClaimExecutor;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1b4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C315621b4x extends 03Js implements Function0<Unit> {
    public C315621b4x(Object obj) {
        super(0, obj, C315601b4v.class, "onTimerTick", "onTimerTick()V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        C315761b5B c315761b5B;
        Unit unit;
        C315601b4v c315601b4v = (C315601b4v) ((02zp) this).receiver;
        c315601b4v.getClass();
        0mFU r4 = c315601b4v.LIZJ;
        Object obj = c315601b4v.LIZLLL;
        long j = c315601b4v.LJI;
        LinkedHashMap<0mFU, Object> linkedHashMap = C315631b4y.LIZJ;
        if (linkedHashMap.get(r4) != obj) {
            c315761b5B = new Object() { // from class: X.1b5B
            };
        } else {
            LinkedHashMap<0mFU, 1TSZ> linkedHashMap2 = C315631b4y.LIZ;
            1TSZ r9 = (1TSZ) 02y9.LJIIIIZZ(r4, linkedHashMap2);
            long j2 = r9.LIZ + 1000;
            if (j2 > j) {
                j2 = j;
            }
            if (j2 < j) {
                1TSZ r6 = 1TSZ.LIZ(r9, j2, false, false, (InterfaceC315691b54) null, 14);
                linkedHashMap2.put(r4, r6);
                c315761b5B = new 1TS2(r6);
            } else {
                boolean z = !r9.LIZJ;
                1TSZ r62 = 1TSZ.LIZ(r9, j, false, true, C315711b56.LIZ, 2);
                linkedHashMap2.put(r4, r62);
                linkedHashMap.remove(r4);
                c315761b5B = new 1TS1(r62, z);
            }
        }
        if (Intrinsics.LJI(c315761b5B, new Object() { // from class: X.1b5B
        })) {
            c315601b4v.LIZLLL();
        } else if (c315761b5B instanceof 1TS2) {
            0mFU r2 = c315601b4v.LIZJ;
            1TSZ r1 = ((1TS2) c315761b5B).LIZ;
            if (Intrinsics.LJI(C315631b4y.LIZ.get(r2), r1)) {
                C315631b4y.LIZIZ(r2, r1);
            }
        } else {
            if (!(c315761b5B instanceof 1TS1)) {
                throw new 09uT();
            }
            c315601b4v.LJII.LIZ();
            Unit unit2 = null;
            try {
                0OxC r63 = c315601b4v.LJIIJ;
                if (r63 != null) {
                    r63.LJI(((1TS1) c315761b5B).LIZ.LIZ);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            0mFU r64 = c315601b4v.LIZJ;
            1TS1 r92 = (1TS1) c315761b5B;
            1TSZ r42 = r92.LIZ;
            if (Intrinsics.LJI(C315631b4y.LIZ.get(r64), r42)) {
                C315631b4y.LIZIZ(r64, r42);
            }
            c315601b4v.LJII.LIZ();
            if (c315601b4v.LJIIL.LIZLLL == C315721b57.LIZ) {
                c315601b4v.LJI("task_closed");
            } else {
                0OxC r43 = c315601b4v.LJIIJ;
                if (r43 == null) {
                    c315601b4v.LJI("host_unavailable");
                } else {
                    FeedRewardAdClaimExecutor feedRewardAdClaimExecutor = c315601b4v.LJIIJJI;
                    if (feedRewardAdClaimExecutor == null) {
                        c315601b4v.LJI("claim_executor_unavailable");
                    } else {
                        try {
                            r43.LIZ();
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                        if (r92.LIZIZ) {
                            try {
                                C315581b4t c315581b4t = c315601b4v.LJIIIZ;
                                if (c315581b4t != null) {
                                    if (!c315581b4t.LLLIIII) {
                                        c315581b4t.LLLIIII = true;
                                        ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = new ARunnableS93S0100000_44_I1(c315581b4t, 99);
                                        c315581b4t.LLLI = aRunnableS93S0100000_44_I1;
                                        HandlerHook.viewPostDelay(c315581b4t, aRunnableS93S0100000_44_I1, 1000L);
                                    }
                                    unit2 = Unit.LIZ;
                                }
                                030D.constructor-impl(unit2);
                            } catch (Throwable th3) {
                                030D.constructor-impl(new 030F(th3));
                            }
                        }
                        0kum r22 = r43.LJII();
                        String str = c315601b4v.LIZ.LJFF;
                        if (str == null) {
                            str = "";
                        }
                        feedRewardAdClaimExecutor.LIZ(new 1RVD(str, r22.LIZ, r22.LIZIZ), r43, new C315641b4z(c315601b4v.LIZJ, c315601b4v));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
