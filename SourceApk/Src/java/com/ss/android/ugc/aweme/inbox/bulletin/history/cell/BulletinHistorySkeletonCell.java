package com.ss.android.ugc.aweme.inbox.bulletin.history.cell;

import X.00fM;
import X.03GZ;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.060E;
import X.07QX;
import X.08hw;
import X.C2546310j6;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class BulletinHistorySkeletonCell extends PowerCell<C2546310j6> {
    public 03GZ LL;
    public FrameLayout LLJJIJI;

    public static 03GZ g6(int i, Context context) {
        03GZ r2 = new 03GZ(context, (AttributeSet) null, 6);
        r2.setSkeletonWidth(-1);
        r2.setSkeletonHeight(-1);
        r2.setRadius(04BV.LIZIZ(Integer.valueOf(i)));
        return r2;
    }

    public final void onBindItemView(07QX r6) {
        C2546310j6 c2546310j6 = (C2546310j6) r6;
        super.onBindItemView(c2546310j6);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        boolean zLIZIZ = c2546310j6.LL.LIZIZ();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = zLIZIZ ? (((060E.LJIIJ(context) - (05Bb.LIZJ(04BV.LIZIZ(1)) * 2)) / 3) * 174) / 129 : 05Bb.LIZJ(04BV.LIZIZ(82));
        } else {
            layoutParams = null;
        }
        00fM.U5(view, layoutParams);
        03GZ r2 = this.LL;
        if (r2 != null) {
            00fM.LLLLZLLLI(r2, zLIZIZ ? 0 : 8);
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            00fM.LJLLL(zLIZIZ ? 8 : 0, frameLayout);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxSkeletonLayout tuxSkeletonLayout = new TuxSkeletonLayout(viewGroup.getContext(), (AttributeSet) null, 6);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(tuxSkeletonLayout);
        tuxSkeletonLayout.setLayoutParams(layoutParams);
        tuxSkeletonLayout.setLoading(true);
        FrameLayout frameLayout = new FrameLayout(tuxSkeletonLayout.getContext());
        tuxSkeletonLayout.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        View viewG6 = g6(0, tuxSkeletonLayout.getContext());
        frameLayout.addView(viewG6, new FrameLayout.LayoutParams(-1, -1));
        this.LL = viewG6;
        Context context = frameLayout.getContext();
        FrameLayout frameLayout2 = new FrameLayout(context);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100584;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        frameLayout2.setBackground(r1.LIZ(context));
        View viewG62 = g6(10, context);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(58)), 05Bb.LIZJ(04BV.LIZIZ(58)));
        layoutParams2.gravity = 8388627;
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        frameLayout2.addView(viewG62, layoutParams2);
        View viewG63 = g6(4, context);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(140)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(82)));
        layoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(20));
        frameLayout2.addView(viewG63, layoutParams3);
        View viewG64 = g6(4, context);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(80)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(82)));
        layoutParams4.topMargin = 05Bb.LIZJ(04BV.LIZIZ(46));
        frameLayout2.addView(viewG64, layoutParams4);
        this.LLJJIJI = frameLayout2;
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(82))));
        return tuxSkeletonLayout;
    }
}
