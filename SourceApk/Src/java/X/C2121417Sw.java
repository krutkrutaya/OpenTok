package X;

import java.util.WeakHashMap;
import kotlin.Unit;

/* renamed from: X.17Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2121417Sw {
    public static final C2121417Sw LIZ = new C2121417Sw();
    public static final WeakHashMap<C2121217Su, C17TL> LIZIZ = new WeakHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LIZ(X.0SvP r18, X.C0MEH r19) {
        /*
            r14 = r18
            X.0SwE r2 = r14.LIZJ()
            boolean r0 = r2 instanceof X.C2121217Su
            r1 = 0
            if (r0 != 0) goto Lc
            r2 = r1
        Lc:
            r11 = 0
            if (r2 != 0) goto L11
            return r11
        L11:
            X.17TE r13 = new X.17TE
            X.0SuM r0 = r14.LJIIJJI
            X.0Sv0 r0 = r0.getDataSource()
            java.util.List r15 = r0.LIZLLL()
            r19 = r19
            long r16 = r19.getMessageId()
            r18 = 1
            r13.<init>(r14, r15, r16, r18, r19)
            X.17Sw r0 = X.C2121417Sw.LIZ
            r0.getClass()
            long r9 = LIZIZ(r14, r1)
            int r0 = (r16 > r11 ? 1 : (r16 == r11 ? 0 : -1))
            r7 = 1
            if (r0 != 0) goto L3d
            long r9 = r9 - r7
            int r0 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r0 >= 0) goto L7b
            return r11
        L3d:
            java.util.Iterator r6 = r15.iterator()
            r5 = 0
        L42:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r1 = r6.next()
            X.0MEB r1 = (X.C0MEB) r1
            java.lang.Object r0 = r13.LIZLLL
            if (r0 == 0) goto L65
            if (r1 != r0) goto L78
        L54:
            if (r5 < 0) goto L7c
            long r9 = r9 - r7
            java.util.List<X.0MEB> r0 = r13.LIZIZ
            int r0 = X.0304.LJIIJ(r0)
            int r0 = r0 - r5
            long r0 = (long) r0
            long r9 = r9 - r0
            int r0 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r0 >= 0) goto L7b
            return r11
        L65:
            boolean r0 = r1 instanceof X.C0MEH
            if (r0 == 0) goto L78
            X.0MEH r1 = (X.C0MEH) r1
            if (r1 == 0) goto L78
            long r3 = r1.getMessageId()
            long r1 = r13.LIZJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L78
            goto L54
        L78:
            int r5 = r5 + 1
            goto L42
        L7b:
            return r9
        L7c:
            X.17Sw r2 = X.C2121417Sw.LIZ
            X.0SvP r1 = r13.LIZ
            java.util.List<X.0MEB> r0 = r13.LIZIZ
            int r0 = r0.size()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.getClass()
            long r11 = LIZIZ(r1, r0)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2121417Sw.LIZ(X.0SvP, X.0MEH):long");
    }

    public static long LIZIZ(0SvP r5, Integer num) {
        long j;
        C2121217Su c2121217Su;
        C17TL c17tl;
        WeakHashMap<C2121217Su, C17TL> weakHashMap = LIZIZ;
        synchronized (weakHashMap) {
            0SwE r1 = r5.LIZJ();
            if (!(r1 instanceof C2121217Su) || (c2121217Su = (C2121217Su) r1) == null || (c17tl = weakHashMap.get(c2121217Su)) == null) {
                j = 0;
            } else {
                Integer num2 = c17tl.LIZIZ;
                if (num == null || num2 == null) {
                    j = c17tl.LIZ;
                } else {
                    long j2 = c17tl.LIZ;
                    int iIntValue = num.intValue() - num2.intValue();
                    if (iIntValue < 0) {
                        iIntValue = 0;
                    }
                    j = iIntValue + j2;
                }
            }
        }
        return j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZJ(0SvP r7, int i) {
        0SwE r1 = r7.LIZJ();
        if ((r1 instanceof C2121217Su) && r1 != null) {
            WeakHashMap<C2121217Su, C17TL> weakHashMap = LIZIZ;
            synchronized (weakHashMap) {
                Object c17tl = weakHashMap.get(r1);
                if (c17tl == null) {
                    c17tl = new C17TL();
                    weakHashMap.put(r1, c17tl);
                }
                C17TL c17tl2 = (C17TL) c17tl;
                if (i > 0) {
                    c17tl2.LIZ += i;
                }
                c17tl2.LIZIZ = null;
            }
        }
        LIZ.getClass();
        InterfaceC2120317Sl interfaceC2120317SlLIZLLL = LIZLLL(r7);
        if (interfaceC2120317SlLIZLLL == C2120517Sn.LIZ) {
            return;
        }
        try {
            new C17TE(r7, r7.LJIIJJI.getDataSource().LIZLLL(), 0L);
            interfaceC2120317SlLIZLLL.LJ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.InterfaceC2120317Sl LIZLLL(X.0SvP r4) {
        /*
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LJIIIZ
            if (r1 != 0) goto Lb
            X.17Sn r3 = X.C2120517Sn.LIZ
        L6:
            X.17Sn r0 = X.C2120517Sn.LIZ
            if (r3 != r0) goto L1f
            return r3
        Lb:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.debug.IDebugService> r0 = com.bytedance.android.livesdk.comp.api.debug.IDebugService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.debug.IDebugService r0 = (com.bytedance.android.livesdk.comp.api.debug.IDebugService) r0
            if (r0 == 0) goto L1c
            X.17Sl r3 = r0.pe0(r1)
            if (r3 == 0) goto L1c
            goto L6
        L1c:
            X.17Sn r3 = X.C2120517Sn.LIZ
            goto L6
        L1f:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LJIIIZ
            if (r1 != 0) goto L24
            return r0
        L24:
            java.lang.Class<X.1FGP> r0 = X.1FGP.class
            java.lang.Object r0 = r1.fY(r0)
            if (r0 != 0) goto L51
            boolean r0 = com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting.isTipsInFeedEnabled()
            if (r0 != 0) goto L38
            boolean r0 = com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled()
            if (r0 == 0) goto L53
        L38:
            X.0SwE r1 = r4.LIZJ()     // Catch: java.lang.Throwable -> L40
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L40
            goto L49
        L40:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L49:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L53
            if (r1 == 0) goto L53
        L51:
            r2 = 1
            goto L54
        L53:
            r2 = 0
        L54:
            r3.LIZIZ()     // Catch: java.lang.Throwable -> L5d
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5d
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5d
            goto L66
        L5d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L66:
            if (r2 == 0) goto L6a
            if (r3 != 0) goto L6c
        L6a:
            X.17Sn r3 = X.C2120517Sn.LIZ
        L6c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2121417Sw.LIZLLL(X.0SvP):X.17Sl");
    }
}
