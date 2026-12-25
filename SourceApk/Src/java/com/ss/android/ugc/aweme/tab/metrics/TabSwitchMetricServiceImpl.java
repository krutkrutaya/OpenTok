package com.ss.android.ugc.aweme.tab.metrics;

import X.00fM;
import X.019e;
import X.02LM;
import X.02y9;
import X.0304;
import X.03U7;
import X.054v;
import X.09uT;
import X.0UEE;
import X.0mm4;
import X.0mm7;
import X.0mm8;
import X.0mm9;
import X.1EkX;
import X.1EqM;
import X.1FBV;
import X.1FCL;
import X.1FCM;
import X.1FCU;
import X.1FCX;
import X.1FCY;
import X.1FCc;
import X.1FCe;
import X.AnonymousClass0726;
import X.C353207Du;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.experiment.TabSwitchMetricConfig;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TabSwitchMetricServiceImpl implements TabSwitchMetricService {
    public volatile 1FCU LIZIZ;
    public 0mm9 LIZJ;
    public final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"scene_tab_top_fragment_page_selected", "scene_tab_fragment_on_create", "scene_tab_fragment_on_view_created", "scene_tab_top_fragment_page_scroll_state_0"});

    public static boolean LJIILIIL(1FCU r4, String str, Fragment fragment) {
        Object obj;
        String strLIZ = r4.LIZ();
        if (strLIZ == null) {
            WeakReference weakReference = r4.LJII;
            obj = weakReference != null ? weakReference.get() : null;
            return fragment == null || obj == null || obj == fragment;
        }
        if (!Intrinsics.LJI(str, strLIZ)) {
            return false;
        }
        WeakReference weakReference2 = r4.LJII;
        obj = weakReference2 != null ? weakReference2.get() : null;
        return fragment == null || obj == null || obj == fragment;
    }

    public static 1FCL LJIILLIIL(1FCU r10, String str) {
        String strLJI;
        String value;
        Map mapLJIJJLI = 02y9.LJIJJLI(r10.LIZLLL);
        String strLJI2 = 054v.LJI(str);
        String str2 = r10.LIZJ;
        String str3 = "be_null";
        if ((str2 == null || (strLJI = 054v.LJI(str2)) == null) && (strLJI = 054v.LJI) == null) {
            strLJI = "be_null";
        }
        AnonymousClass0726 anonymousClass0726 = r10.LIZIZ.LIZLLL;
        if (anonymousClass0726 != null && (value = anonymousClass0726.getValue()) != null) {
            str3 = value;
        }
        1EkX r5 = r10.LIZIZ.LIZJ;
        02LM r1 = C353207Du.LIZ();
        return new 1FCL(strLJI2, strLJI, str3, r5, (r1 == null || !(r1 instanceof 02LM)) ? null : (String) 054v.LIZIZ(r1, str).getFirst(), r10.LIZIZ instanceof 1FCX, mapLJIJJLI.containsKey(1EqM.ON_VIEW_CREATED), mapLJIJJLI, 02y9.LJIJJLI(r10.LJFF));
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void LIZ(1FCY r7) {
        String str = r7.LIZ;
        if (str == null) {
            return;
        }
        LJIIJJI();
        1FCU r3 = new 1FCU(UUID.randomUUID().toString(), r7, str);
        1FBV r2 = r7.LIZIZ;
        r3.LIZLLL.put(r2.LIZ, r2);
        this.LIZIZ = r3;
        LJIIJJI();
        long j = ((TabSwitchMetricConfig.Config) TabSwitchMetricConfig.LIZIZ.getValue()).sessionFlushTimeoutMs;
        if (j > 0) {
            0mm9 r1 = new 0mm9(this);
            this.LIZJ = r1;
            00fM.LJJZZI(j, 03U7.LIZIZ(), r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void LIZIZ(String str, 1EqM r5) {
        1FCU r2 = this.LIZIZ;
        if (r2 != null && LJIILIIL(r2, str, null)) {
            r2.LIZLLL.put(r5, new 1FBV(r5));
            if (r2.LIZLLL.containsKey(1EqM.CACHE_DATA)) {
                LJIILJJIL(r2, false);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void LIZJ(Fragment fragment, String str, 1EqM r7) {
        1FCU r3 = this.LIZIZ;
        if (r3 != null && LJIILIIL(r3, str, fragment)) {
            r3.LIZLLL.put(r7, new 1FBV(r7, System.currentTimeMillis()));
            WeakReference weakReference = r3.LJII;
            if (weakReference == null || weakReference.get() == null) {
                r3.LJII = new WeakReference(fragment);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void LIZLLL(String str, 0UEE r6, boolean z) throws 09uT {
        1FCU r3 = this.LIZIZ;
        if (r3 != null && LJIILIIL(r3, str, null)) {
            r3.LJIIIIZZ = z;
            1EqM r1 = 1EqM.CACHE_DATA;
            r3.LIZLLL.put(r1, new 1FBV(r1));
            LJIIZILJ(r3, r6, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void LJ(1FCe r7) {
        boolean z;
        Fragment fragment;
        1FCU r3 = this.LIZIZ;
        if (r3 == null || r3.LJIIIZ) {
            return;
        }
        WeakReference weakReference = r3.LJII;
        Object obj = weakReference != null ? weakReference.get() : null;
        boolean z2 = false;
        if (obj == null || (fragment = r7.LIZLLL) == null || obj == fragment) {
            z = true;
            if (r3.LIZLLL.containsKey(1EqM.ON_VIEW_CREATED)) {
                r7.LJ = true;
            }
        } else {
            z = false;
        }
        1FBV r2 = r7.LIZJ;
        r3.LIZLLL.put(r2.LIZ, r2);
        r3.LIZJ = r7.LIZ;
        r3.LJI = r7.LIZIZ;
        if (r7.LIZLLL != null) {
            r3.LJII = new WeakReference(r7.LIZLLL);
        }
        boolean zContainsKey = r3.LIZLLL.containsKey(1EqM.FULL_DATA_NEXT_FRAME);
        if (r3.LIZLLL.containsKey(1EqM.CACHE_DATA_NEXT_FRAME) && !r3.LJIIIIZZ) {
            z2 = true;
        }
        if (z) {
            if (zContainsKey || z2) {
                LJIIL(r7.LIZIZ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void LJFF(String str, 0UEE r6) throws 09uT {
        1FCU r3 = this.LIZIZ;
        if (r3 != null && LJIILIIL(r3, str, null)) {
            r3.LJIIIIZZ = false;
            1EqM r1 = 1EqM.FULL_DATA;
            r3.LIZLLL.put(r1, new 1FBV(r1));
            LJIIZILJ(r3, r6, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void LJI() {
        1FCc r0 = 1FCc.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void LJII(long j, String str) {
        1FCU r2 = this.LIZIZ;
        if (r2 == null || r2.LJIIIZ) {
            return;
        }
        r2.LJ.put(str, Long.valueOf(j));
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void LJIIIIZZ(long j, String str) {
        Long l;
        1FCU r1 = this.LIZIZ;
        if (r1 == null || r1.LJIIIZ || (l = (Long) r1.LJ.get(str)) == null) {
            return;
        }
        r1.LJFF.put(str, Long.valueOf(j - l.longValue()));
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void LJIIIZ(String str, 1EqM r5) {
        1FCU r2 = this.LIZIZ;
        if (r2 != null && LJIILIIL(r2, str, null)) {
            r2.LIZLLL.put(r5, new 1FBV(r5));
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void LJIIJ() {
    }

    public final void LJIIJJI() {
        Runnable runnable = this.LIZJ;
        if (runnable != null) {
            03U7.LIZIZ().removeCallbacks(runnable);
        }
        this.LIZJ = null;
    }

    public final void LJIIL(String str) {
        synchronized (this) {
            1FCU r2 = this.LIZIZ;
            if (r2 == null) {
                return;
            }
            String strLIZ = r2.LIZ();
            if (strLIZ == null) {
                return;
            }
            if (str == null || Intrinsics.LJI(strLIZ, str)) {
                if (r2.LJIIIZ) {
                    return;
                }
                r2.LJIIIZ = true;
                this.LIZIZ = null;
                LJIIJJI();
                1FCL r22 = LJIILLIIL(r2, strLIZ);
                if (r22.LJI) {
                    00fM.LJJLJ(03U7.LIZIZ(), new 1FCM(this, r22));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(X.1FCU r7, boolean r8) {
        /*
            r6 = this;
            boolean r0 = r7.LJIIIZ
            if (r0 == 0) goto L5
            return
        L5:
            java.util.concurrent.ConcurrentHashMap r1 = r7.LIZLLL
            X.1EqM r0 = X.1EqM.CACHE_DATA
            java.lang.Object r5 = r1.get(r0)
            java.util.concurrent.ConcurrentHashMap r0 = r7.LIZLLL
            X.1EqM r4 = X.1EqM.CACHE_DATA_NEXT_FRAME
            java.lang.Object r3 = r0.get(r4)
            java.util.concurrent.ConcurrentHashMap r1 = r7.LIZLLL
            X.1EqM r0 = X.1EqM.FULL_DATA
            java.lang.Object r1 = r1.get(r0)
            java.util.concurrent.ConcurrentHashMap r0 = r7.LIZLLL
            X.1EqM r2 = X.1EqM.FULL_DATA_NEXT_FRAME
            java.lang.Object r0 = r0.get(r2)
            if (r5 == 0) goto L3f
            if (r1 != 0) goto L41
            if (r3 != 0) goto L35
            X.1FBV r1 = new X.1FBV
            r1.<init>(r4)
            java.util.concurrent.ConcurrentHashMap r0 = r7.LIZLLL
            r0.put(r4, r1)
        L35:
            if (r8 == 0) goto L3e
            java.lang.String r0 = r7.LIZ()
            r6.LJIIL(r0)
        L3e:
            return
        L3f:
            if (r1 == 0) goto L35
        L41:
            if (r0 != 0) goto L35
            X.1FBV r1 = new X.1FBV
            r1.<init>(r2)
            java.util.concurrent.ConcurrentHashMap r0 = r7.LIZLLL
            r0.put(r2, r1)
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tab.metrics.TabSwitchMetricServiceImpl.LJIILJJIL(X.1FCU, boolean):void");
    }

    public final void LJIILL(1FCU r3, boolean z) {
        WeakReference weakReference;
        Fragment fragment;
        View view;
        if (r3.LJIIIZ || this.LIZIZ != r3 || (weakReference = r3.LJII) == null || (fragment = (Fragment) weakReference.get()) == null || (view = fragment.getView()) == null) {
            return;
        }
        019e.LIZ(view, new 0mm8(view, this, r3, z));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIZILJ(1FCU r3, 0UEE r4, boolean z) throws 09uT {
        int i = 0mm4.LIZ[r4.ordinal()];
        if (i != 1 && i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
        } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LJIILL(r3, z);
        } else {
            00fM.LJJLJ(03U7.LIZJ(), new 0mm7(this, r3, z));
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.TabSwitchMetricService
    public final void onRenderFirstFrame(String str) {
        1FCU r1 = this.LIZIZ;
        if (r1 != null && LJIILIIL(r1, str, null)) {
            LJIILJJIL(r1, !r1.LJIIIIZZ);
        }
    }
}
