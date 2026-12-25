package com.ss.android.ugc.aweme.net.partner;

import X.070w;
import X.071N;
import X.071i;
import X.095Z;
import X.0Puq;
import X.AnonymousClass0581;
import X.C2466054d;
import X.C2556057p;
import android.os.SystemClock;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RequestSparseHandler implements NetworkPartner.RequestHandler, NetworkPartner.ResponseHandler {
    public static final RequestSparseHandler LIZ = new RequestSparseHandler();

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.ResponseHandler
    public final void LIZLLL(095Z<?> r7, 071N r8) {
        Long l;
        Map<String, AnonymousClass0581> map = C2556057p.LIZ;
        String str = r7.LIZIZ.LJIIIIZZ;
        int iLJJJJ = c0.LJJJJ(str, '?', 0, false, 6);
        if (iLJJJJ > 0) {
            String strSubstring = str.substring(0, iLJJJJ);
            0Puq r4 = C2556057p.LIZJ;
            if (r4 == null || (l = C2556057p.LJFF.get()) == null) {
                return;
            }
            long jLongValue = l.longValue();
            Long l2 = C2556057p.LJI.get();
            if (l2 != null) {
                l2.longValue();
                long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis() - jLongValue;
                System.currentTimeMillis();
                r4.LIZIZ(jCurrentThreadTimeMillis, strSubstring);
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r10, 071N r11) throws InterruptedException {
        Map<String, AnonymousClass0581> map = C2556057p.LIZ;
        String str = r10.LIZJ.LJIIIIZZ;
        if (C2556057p.LIZJ != null) {
            C2556057p.LJFF.set(Long.valueOf(SystemClock.currentThreadTimeMillis()));
            C2556057p.LJI.set(Long.valueOf(System.currentTimeMillis()));
        }
        AnonymousClass0581 anonymousClass0581 = C2556057p.LIZIZ;
        if (anonymousClass0581 != null) {
            String strReplace = C2556057p.LJII.replace(str, "");
            int iLJJJJ = c0.LJJJJ(strReplace, '?', 0, false, 6);
            if (iLJJJJ > 0) {
                strReplace = strReplace.substring(0, iLJJJJ);
            }
            if (strReplace.length() > 0) {
                if (((anonymousClass0581.LJJI() & 1) == 1) && (anonymousClass0581.LJJIII() != 1 ? !(anonymousClass0581.LJJIII() != 2 || !anonymousClass0581.LJJII().contains(strReplace)) : !anonymousClass0581.LJJIFFI().contains(strReplace))) {
                    0Puq r0 = C2556057p.LIZJ;
                    if (r0 != null) {
                        r0.LIZ(str);
                    }
                    int i = 0;
                    while (true) {
                        AnonymousClass0581 anonymousClass05812 = C2556057p.LIZIZ;
                        if (anonymousClass05812 == null || anonymousClass05812.LJJI() != 1 || i >= 5) {
                            break;
                        }
                        Thread.sleep(C2466054d.LIZIZ);
                        i++;
                    }
                }
                if ((anonymousClass0581.LJJI() & 2) == 2) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - C2556057p.LIZLLL;
                    if (anonymousClass0581.LJJIII() != 1 ? !(anonymousClass0581.LJJIII() != 2 || !anonymousClass0581.LJJII().contains(strReplace)) : !anonymousClass0581.LJJIFFI().contains(strReplace)) {
                        long j = C2466054d.LIZ;
                        if (jCurrentTimeMillis < j) {
                            long j2 = j - jCurrentTimeMillis;
                            if (C2466054d.LIZJ) {
                                long j3 = C2556057p.LJ.get();
                                long j4 = C2466054d.LIZ;
                                Long.signum(j3);
                                j2 += j3 * j4;
                            }
                            0Puq r02 = C2556057p.LIZJ;
                            if (r02 != null) {
                                r02.LIZ(str);
                            }
                            AtomicInteger atomicInteger = C2556057p.LJ;
                            atomicInteger.incrementAndGet();
                            Thread.sleep(j2);
                            atomicInteger.decrementAndGet();
                        }
                    }
                    C2556057p.LIZLLL = System.currentTimeMillis();
                }
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
