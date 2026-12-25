package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.03SI;
import X.C291291Tz5;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateCardRecycledViewPool {
    public static final TemplateCardRecycledViewPool LIZ = new TemplateCardRecycledViewPool();
    public static final HashMap<LifecycleOwner, C291291Tz5> LIZIZ = new HashMap<>();

    public static void LIZ() {
        HashMap<LifecycleOwner, C291291Tz5> map = LIZIZ;
        if (map.isEmpty()) {
            return;
        }
        List<Map.Entry> listLLIIL = 03SI.LLIIL(map.entrySet());
        map.clear();
        for (Map.Entry entry : listLLIIL) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) entry.getKey();
            C291291Tz5 c291291Tz5 = (C291291Tz5) entry.getValue();
            lifecycleOwner.getLifecycle().removeObserver(c291291Tz5.LIZ);
            c291291Tz5.LIZ();
        }
    }

    public static RecyclerView.RecycledViewPool LIZIZ(int i) {
        RecyclerView.RecycledViewPool recycledViewPool = new RecyclerView.RecycledViewPool();
        recycledViewPool.setMaxRecycledViews(1, i);
        recycledViewPool.setMaxRecycledViews(2, 2);
        recycledViewPool.setMaxRecycledViews(3, 0);
        return recycledViewPool;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.recyclerview.widget.RecyclerView.RecycledViewPool LIZJ(androidx.fragment.app.Fragment r7, boolean r8) {
        /*
            r6 = 1
            androidx.lifecycle.LifecycleOwner r5 = X.0Rzy.LJJIIJ(r7, r6)
            if (r5 == 0) goto L4a
            boolean r0 = r5 instanceof android.app.Activity
            if (r0 == 0) goto L18
            r1 = r5
            android.app.Activity r1 = (android.app.Activity) r1
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L3d
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L4a
        L18:
            com.bytedance.android.livesdk.broadcast.setting.LiveDecorationTemplateRecycledPoolSetting r1 = com.bytedance.android.livesdk.broadcast.setting.LiveDecorationTemplateRecycledPoolSetting.INSTANCE
            boolean r0 = r1.isEnabled()
            if (r0 != 0) goto L5a
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3b
            java.util.HashMap<androidx.lifecycle.LifecycleOwner, X.1Tz5> r0 = com.bytedance.android.livesdk.broadcast.decoration.panel.TemplateCardRecycledViewPool.LIZIZ
            java.lang.Object r0 = r0.get(r5)
            X.1Tz5 r0 = (X.C291291Tz5) r0
            if (r0 == 0) goto L3b
            r0.LIZ()
        L3b:
            r0 = 0
            return r0
        L3d:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L18
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L4a
            goto L18
        L4a:
            r0 = 4
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
            kotlin.sequences.Sequence r0 = X.03d4.LJFF(r0, r7)
            java.lang.Object r5 = X.03dE.LJIJI(r0)
            androidx.lifecycle.LifecycleOwner r5 = (androidx.lifecycle.LifecycleOwner) r5
            goto L18
        L5a:
            int r4 = r1.maxRecycledCards()
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L71
            androidx.recyclerview.widget.RecyclerView$RecycledViewPool r0 = LIZIZ(r4)
            return r0
        L71:
            androidx.lifecycle.Lifecycle r3 = r5.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r3.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 != r0) goto L82
            androidx.recyclerview.widget.RecyclerView$RecycledViewPool r0 = LIZIZ(r4)
            return r0
        L82:
            java.util.HashMap<androidx.lifecycle.LifecycleOwner, X.1Tz5> r2 = com.bytedance.android.livesdk.broadcast.decoration.panel.TemplateCardRecycledViewPool.LIZIZ
            java.lang.Object r1 = r2.get(r5)
            if (r1 != 0) goto L9a
            com.bytedance.android.livesdk.broadcast.decoration.panel.TemplateCardRecycledViewPool$obtain$entry$1$observer$1 r0 = new com.bytedance.android.livesdk.broadcast.decoration.panel.TemplateCardRecycledViewPool$obtain$entry$1$observer$1
            r0.<init>(r5)
            r3.addObserver(r0)
            X.1Tz5 r1 = new X.1Tz5
            r1.<init>(r0)
            r2.put(r5, r1)
        L9a:
            X.1Tz5 r1 = (X.C291291Tz5) r1
            if (r8 == 0) goto Lac
            androidx.recyclerview.widget.RecyclerView$RecycledViewPool r0 = r1.LIZIZ
            if (r0 != 0) goto La8
            androidx.recyclerview.widget.RecyclerView$RecycledViewPool r0 = LIZIZ(r4)
            r1.LIZIZ = r0
        La8:
            r0.setMaxRecycledViews(r6, r4)
            return r0
        Lac:
            androidx.recyclerview.widget.RecyclerView$RecycledViewPool r0 = r1.LIZJ
            if (r0 != 0) goto La8
            androidx.recyclerview.widget.RecyclerView$RecycledViewPool r0 = LIZIZ(r4)
            r1.LIZJ = r0
            goto La8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.panel.TemplateCardRecycledViewPool.LIZJ(androidx.fragment.app.Fragment, boolean):androidx.recyclerview.widget.RecyclerView$RecycledViewPool");
    }
}
