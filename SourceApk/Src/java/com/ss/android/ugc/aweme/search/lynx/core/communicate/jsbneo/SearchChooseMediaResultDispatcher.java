package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo;

import X.02LM;
import X.0DOs;
import X.C209580cvO;
import androidx.lifecycle.Lifecycle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SearchChooseMediaResultDispatcher {
    public static final List<C209580cvO> LIZ = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:17:0x0029 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(final X.02LM r15, int r16, X.0DOs r17, kotlin.jvm.functions.Function2 r18) {
        /*
            boolean r3 = r15 instanceof com.bytedance.ies.foundation.activity.BaseActivity
            r2 = 0
            r14 = r17
            if (r3 != 0) goto La
            if (r14 != 0) goto La
            return r2
        La:
            r13 = 0
            if (r3 == 0) goto L2d
            X.04J8 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r15)
            if (r0 == 0) goto L2a
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            androidx.lifecycle.LifecycleOwner r6 = r0.getViewLifecycleOwner()
        L19:
            if (r6 == 0) goto L2b
            androidx.lifecycle.Lifecycle r0 = r6.getLifecycle()
            if (r0 == 0) goto L2b
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
        L25:
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 != r0) goto L2f
            return r2
        L2a:
            r6 = r13
        L2b:
            r1 = r13
            goto L25
        L2d:
            r6 = r15
            goto L19
        L2f:
            r10 = r16
            LIZIZ(r10, r15)
            r5 = 1
            if (r3 == 0) goto L95
            r3 = r15
            com.bytedance.ies.foundation.activity.BaseActivity r3 = (com.bytedance.ies.foundation.activity.BaseActivity) r3
            com.bytedance.ies.foundation.activity.BaseActivityViewModel r0 = r3.getViewModel()
            X.05YW r0 = r0.Ka3()
            java.util.List r0 = r0.LIZ()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r0.iterator()
        L4f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C0cI6
            if (r0 == 0) goto L4f
            r4.add(r1)
            goto L4f
        L61:
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L8a
            java.util.Iterator r2 = r4.iterator()
        L6b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8a
            java.lang.Object r0 = r2.next()
            X.0cI6 r0 = (X.C0cI6) r0
            X.0af5 r1 = r0.LIZ
            boolean r0 = r1 instanceof X.C209570cvN
            if (r0 == 0) goto L6b
            X.0cvN r1 = (X.C209570cvN) r1
            if (r1 == 0) goto L6b
            java.lang.ref.WeakReference<com.bytedance.ies.foundation.activity.BaseActivity> r0 = r1.LIZ
            java.lang.Object r0 = r0.get()
            if (r0 != r3) goto L6b
            goto La0
        L8a:
            kotlin.jvm.internal.AwS538S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS538S0100000_17_I1
            r0 = 74
            r1.<init>(r3, r0)
            r3.activityConfiguration(r1)
            goto La0
        L95:
            if (r14 != 0) goto L98
            return r2
        L98:
            X.0cvP r0 = new X.0cvP
            r0.<init>(r15)
            r14.LIZ(r10, r0)
        La0:
            java.lang.Object r8 = new java.lang.Object
            r8.<init>()
            com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.SearchChooseMediaResultDispatcher$register$observer$1 r12 = new com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.SearchChooseMediaResultDispatcher$register$observer$1
            r12.<init>()
            java.util.List<X.0cvO> r0 = com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.SearchChooseMediaResultDispatcher.LIZ
            X.0cvO r7 = new X.0cvO
            java.lang.ref.WeakReference r9 = new java.lang.ref.WeakReference
            r9.<init>(r15)
            if (r6 == 0) goto Lb9
            androidx.lifecycle.Lifecycle r13 = r6.getLifecycle()
        Lb9:
            r11 = r18
            r7.<init>(r8, r9, r10, r11, r12, r13, r14)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r7)
            if (r6 == 0) goto Lce
            androidx.lifecycle.Lifecycle r0 = r6.getLifecycle()
            if (r0 == 0) goto Lce
            r0.addObserver(r12)
        Lce:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.SearchChooseMediaResultDispatcher.LIZ(X.02LM, int, X.0DOs, kotlin.jvm.functions.Function2):boolean");
    }

    public static C209580cvO LIZIZ(int i, 02LM r5) {
        Iterator it2 = ((ArrayList) LIZ).iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            C209580cvO c209580cvO = (C209580cvO) it2.next();
            if (c209580cvO.LIZIZ.get() == r5 && c209580cvO.LIZJ == i) {
                break;
            }
            i2++;
        }
        return LIZJ(i2);
    }

    public static C209580cvO LIZJ(int i) {
        if (i < 0 || i >= ((ArrayList) LIZ).size()) {
            return null;
        }
        C209580cvO c209580cvO = (C209580cvO) ListProtector.remove(LIZ, i);
        0DOs r1 = c209580cvO.LJI;
        if (r1 != null) {
            r1.remove(c209580cvO.LIZJ);
        }
        Lifecycle lifecycle = c209580cvO.LJFF;
        if (lifecycle != null) {
            lifecycle.removeObserver(c209580cvO.LJ);
        }
        return c209580cvO;
    }
}
