package com.tts.oecverify.ttnet;

import X.03Ys;
import X.03nS;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.C116304gi;
import X.C118404h3;
import X.C119104hA;
import X.InterfaceC116204gh;
import X.InterfaceC118304h2;
import com.bytedance.retrofit2.client.Request;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TTNetUtil {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final String LIZIZ = "Tokopro-Accounts-Authorization";
    public static final String LIZJ = "Tokopro-SessionId";
    public static final C116304gi LIZLLL = new InterfaceC116204gh() { // from class: X.04gi
        @Override // X.InterfaceC116204gh
        public final void LIZ(String str, String str2, int i, int i2, String str3, long j, String str4) {
        }

        @Override // X.InterfaceC116204gh
        public final void LIZIZ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) {
            080Q.LJIIJ(i, i2, i3, i4, str, str2, str3, str4);
        }
    };
    public static final C118404h3 LJ = new InterfaceC118304h2() { // from class: X.04h3
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:22:0x007f  */
        @Override // X.InterfaceC118304h2
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.08y5 LIZ(java.lang.String r18, java.util.Map r19) {
            /*
                Method dump skipped, instructions count: 516
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C118404h3.LIZ(java.lang.String, java.util.Map):X.08y5");
        }

        public final 08y5 LIZIZ(Map<String, List<String>> map) {
            return null;
        }
    };
    public static final C119104hA LJFF = new InterfaceC118304h2() { // from class: X.04hA
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:22:0x008b  */
        @Override // X.InterfaceC118304h2
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.08y5 LIZ(java.lang.String r12, java.util.Map r13) throws java.lang.InterruptedException {
            /*
                r11 = this;
                java.util.HashMap r6 = new java.util.HashMap
                r6.<init>()
                r2 = 1
                boolean[] r7 = new boolean[r2]
                r5 = 0
                r7[r5] = r5
                java.util.concurrent.CountDownLatch r8 = new java.util.concurrent.CountDownLatch
                r8.<init>(r2)
                java.lang.String r1 = "oec-verify"
                boolean r0 = r13.containsKey(r1)
                if (r0 == 0) goto L97
                java.lang.Object r1 = r13.get(r1)
                java.util.List r1 = (java.util.List) r1
                if (r1 == 0) goto L91
                int r0 = r1.size()
                if (r0 < r2) goto L91
                java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r5)
                java.lang.String r0 = (java.lang.String) r0
                X.1QPL r9 = new X.1QPL
                r9.<init>(r0)
                android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r12)
                java.lang.String r0 = r1.getPath()
                if (r0 == 0) goto L51
                java.lang.String r0 = r1.getPath()
            L3f:
                r9.LJIILLIIL = r0
                com.tts.oecverify.BdTuring r0 = com.tts.oecverify.BdTuring.getInstance()
                com.tts.oecverify.BdTuringConfig r10 = r0.getConfig()
                if (r10 != 0) goto L54
                X.08y5 r0 = new X.08y5
                r0.<init>(r5, r6)
                return r0
            L51:
                java.lang.String r0 = ""
                goto L3f
            L54:
                java.util.HashMap r0 = r10.getExpFeatures()
                if (r0 == 0) goto L8b
                java.util.HashMap r1 = r10.getExpFeatures()
                java.lang.String r0 = "useSView"
                java.lang.Object r1 = r1.get(r0)
                boolean r0 = r1 instanceof java.lang.Boolean
                if (r0 == 0) goto L8b
                java.lang.Boolean r1 = (java.lang.Boolean) r1
                boolean r4 = r1.booleanValue()
            L6f:
                java.lang.String r3 = r9.LJIILIIL
                java.lang.String r2 = r9.LJIIJ
                java.lang.String r1 = r9.LJIILLIIL
                java.lang.String r0 = r9.LJIILL
                X.080Q.LJIIL(r4, r3, r2, r1, r0)
                com.tts.oecverify.BdTuring r2 = com.tts.oecverify.BdTuring.getInstance()
                android.app.Activity r1 = r10.getTopActivity()
                X.1Pqt r0 = new X.1Pqt
                r0.<init>()
                r2.showVerifyDialog(r1, r9, r0)
                goto L8d
            L8b:
                r4 = 0
                goto L6f
            L8d:
                r8.await()     // Catch: java.lang.InterruptedException -> L97
                goto L97
            L91:
                X.08y5 r0 = new X.08y5
                r0.<init>(r5, r6)
                return r0
            L97:
                X.08y5 r1 = new X.08y5
                boolean r0 = r7[r5]
                r1.<init>(r0, r6)
                return r1
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C119104hA.LIZ(java.lang.String, java.util.Map):X.08y5");
        }

        public final 08y5 LIZIZ(Map<String, List<String>> map) {
            return null;
        }
    };

    public static void LIZ() {
        if (LIZ.compareAndSet(false, true)) {
            final HashMap map = new HashMap();
            map.put("oec-vc-sdk-version", "3.2.4.i18n");
            03nS.LIZIZ(new 03Ys() { // from class: com.tts.oecverify.ttnet.TTNetUtil.1
                public final 06GO intercept(070m r7) {
                    Request request = r7.request();
                    LinkedList linkedList = new LinkedList();
                    linkedList.addAll(request.getHeaders());
                    for (String str : map.keySet()) {
                        linkedList.add(new 06FZ(str, (String) map.get(str)));
                    }
                    073N r0 = request.newBuilder();
                    r0.LIZJ = linkedList;
                    return r7.LIZJ(r0.LIZ());
                }
            });
        }
    }

    public static List<06FZ> LIZIZ(Map<String, String> map) {
        LinkedList linkedList = new LinkedList();
        if (map != null) {
            for (String str : map.keySet()) {
                linkedList.add(new 06FZ(str, map.get(str)));
            }
        }
        return linkedList;
    }
}
