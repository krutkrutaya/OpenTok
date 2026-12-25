package com.by.andInflater;

import X.05LT;
import X.C01I6;
import X.C128000fM;
import X.C1J8P;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.ui.ImmersiveGestureMonitor;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_layout_immersive_user_feed implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        ImmersiveGestureMonitor immersiveGestureMonitor = new ImmersiveGestureMonitor(context, (AttributeSet) null);
        immersiveGestureMonitor.setId(2131390303);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        05LT c1j8p = new C1J8P(context, null);
        c1j8p.setId(2131402690);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(immersiveGestureMonitor, -1, -1);
        b.LIZ(c1j8p);
        if (c1j8p.getParent() == null) {
            immersiveGestureMonitor.addView(c1j8p, layoutParamsLJ);
        }
        b.LIZ(immersiveGestureMonitor);
        C128000fM.U5(immersiveGestureMonitor, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(immersiveGestureMonitor);
        }
        return immersiveGestureMonitor;
    }
}
