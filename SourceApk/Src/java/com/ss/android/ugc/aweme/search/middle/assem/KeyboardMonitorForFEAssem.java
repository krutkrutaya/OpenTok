package com.ss.android.ugc.aweme.search.middle.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.0P1x;
import X.0P8O;
import X.C149660R8y;
import X.InterfaceC149120R6w;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope;
import com.ss.android.ugc.aweme.search.middle.assem.BaseKeyboardMonitorAssem;
import com.ss.android.ugc.aweme.search.middle.assem.KeyboardMonitorForFEAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class KeyboardMonitorForFEAssem extends BaseKeyboardMonitorAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public Boolean LLJJJIL;
    public final C149660R8y LLJJJJ = new 0P1x() { // from class: X.0R8y
        public final void LIZ(0P47 r4) {
            KeyboardMonitorForFEAssem keyboardMonitorForFEAssem = this.LIZ;
            if (keyboardMonitorForFEAssem.LLJJJIL == null) {
                keyboardMonitorForFEAssem.LLJJJIL = Boolean.TRUE;
                if (0GuR.LIZ() == 3) {
                    BaseKeyboardMonitorAssem.Us(C0RB4.INIT_SENT);
                }
            }
            if (0GuR.LIZ() == 3) {
                if (r4.LIZ) {
                    this.LIZ.Xs(true, Integer.valueOf(r4.LIZIZ));
                } else {
                    this.LIZ.Xs(false, null);
                }
            }
        }

        public final void LIZIZ(0P47 r1) {
        }

        public final void LIZJ(0P47 r3) {
            KeyboardMonitorForFEAssem keyboardMonitorForFEAssem = this.LIZ;
            if (keyboardMonitorForFEAssem.LLJJJIL == null) {
                keyboardMonitorForFEAssem.LLJJJIL = Boolean.TRUE;
                if (0GuR.LIZ() == 3) {
                    BaseKeyboardMonitorAssem.Us(C0RB4.INIT_SENT);
                }
            }
        }

        public final void onProgress(float f) {
        }
    };
    public volatile InterfaceC149120R6w LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r4 = new 02zt(KeyboardMonitorForFEAssem.class, "searchKeyboardMonitorAbility", "getSearchKeyboardMonitorAbility()Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/ability/SearchKeyboardMonitorAbility;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC149120R6w bt() {
        /*
            r4 = this;
            X.0R6w r0 = r4.LLJJJJJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0R6w r0 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJJLIIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope> r1 = com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0R6w> r0 = X.InterfaceC149120R6w.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0R6w r0 = (X.InterfaceC149120R6w) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJJJJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.assem.KeyboardMonitorForFEAssem.bt():X.0R6w");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchResultFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchResultFragmentScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super.onDestroy();
        InterfaceC149120R6w interfaceC149120R6wBt = bt();
        if (interfaceC149120R6wBt != null) {
            interfaceC149120R6wBt.a4(this.LLJJJJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super.onParentViewCreated();
        InterfaceC149120R6w interfaceC149120R6wBt = bt();
        if (interfaceC149120R6wBt != null) {
            interfaceC149120R6wBt.Ho(this.LLJJJJ);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0P8O(this, (03z4) null), 3);
    }
}
