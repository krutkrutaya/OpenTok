package com.ss.android.ugc.aweme.im.chatroom.input.components.misc;

import X.00fM;
import X.0304;
import X.0M6X;
import X.0M6Z;
import X.0M6a;
import X.ViewOnAttachStateChangeListenerC93170LhI;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMStackingViewAssem;
import com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMStackingViewAssem extends UiStateViewAssem<0M6a, 0M6Z, FrameLayout> {
    public static final List<Integer> LLJJIJIIJIL = 0304.LJIILJJIL(new Integer[]{2131377256, 2131377263, 2131377264, 2131377265, 2131377266, 2131377267, 2131377268, 2131377269, 2131377270, 2131377257, 2131377258, 2131377259, 2131377260, 2131377261, 2131377262});
    public static final ConcurrentHashMap<Integer, Integer> LLJJIJIL = new ConcurrentHashMap<>();
    public final ViewOnAttachStateChangeListenerC93170LhI LLJJIJI = new View.OnAttachStateChangeListener() { // from class: X.0LhI
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            Fragment fragmentLIZ = 06z7.LIZ(view);
            if (fragmentLIZ != null) {
                int iHashCode = fragmentLIZ.hashCode();
                ConcurrentHashMap<Integer, Integer> concurrentHashMap = IMStackingViewAssem.LLJJIJIL;
                Integer num = concurrentHashMap.get(Integer.valueOf(iHashCode));
                if (num != null) {
                    int iIntValue = num.intValue();
                    if (iIntValue > 1) {
                        concurrentHashMap.put(Integer.valueOf(iHashCode), Integer.valueOf(iIntValue - 1));
                    } else {
                        concurrentHashMap.remove(Integer.valueOf(iHashCode));
                    }
                }
            }
            view.removeOnAttachStateChangeListener(this);
        }
    };

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        r2 = 0;
     */
    @Override // com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LLLFF() {
        /*
            r6 = this;
            android.widget.FrameLayout r3 = new android.widget.FrameLayout
            android.content.Context r0 = r6.getContext()
            if (r0 == 0) goto L76
            r3.<init>(r0)
            com.bytedance.assem.arch.core.AssemSupervisor r0 = r6.getSupervisor()
            android.view.View r0 = r0.LLJLLL
            androidx.fragment.app.Fragment r0 = X.06z7.LIZ(r0)
            if (r0 == 0) goto L61
            int r5 = r0.hashCode()
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.Integer> r4 = com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMStackingViewAssem.LLJJIJIL
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            java.lang.Object r2 = r4.get(r1)
            if (r2 != 0) goto L33
            r0 = 0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r4.putIfAbsent(r1, r2)
            if (r0 == 0) goto L33
            r2 = r0
        L33:
            java.lang.Integer r2 = (java.lang.Integer) r2
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            int r0 = r2.intValue()
            int r0 = r0 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.put(r1, r0)
            java.util.List<java.lang.Integer> r1 = com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMStackingViewAssem.LLJJIJIIJIL
            int r0 = r2.intValue()
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L6e
            int r0 = r0.intValue()
        L58:
            r3.setId(r0)
            X.0LhI r0 = r6.LLJJIJI
            r3.addOnAttachStateChangeListener(r0)
            return r3
        L61:
            java.util.List<java.lang.Integer> r0 = com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMStackingViewAssem.LLJJIJIIJIL
            java.lang.Object r0 = X.03SI.LJJLIIJ(r0)
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            goto L58
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "View id pool is empty, if you want more, declare a new id and append to the viewIdPool"
            r1.<init>(r0)
            throw r1
        L76:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMStackingViewAssem.LLLFF():android.view.View");
    }

    @Override // com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem
    public final void Ts(View view) {
        FrameLayout frameLayout = (FrameLayout) view;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.width = -2;
        layoutParams.height = -2;
        00fM.Y5(frameLayout, layoutParams);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        Function2 function2LIZJ = 0M6X.LIZJ(this);
        if (function2LIZJ != null) {
            function2LIZJ.invoke(this, frameLayout);
        }
    }
}
