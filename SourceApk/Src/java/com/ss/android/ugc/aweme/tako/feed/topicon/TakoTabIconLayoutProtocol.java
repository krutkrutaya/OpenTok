package com.ss.android.ugc.aweme.tako.feed.topicon;

import X.00fM;
import X.01vC;
import X.01vE;
import X.04BV;
import X.0544;
import X.056o;
import X.05Bb;
import X.05Ch;
import X.0E4T;
import X.C296306wb;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TakoTabIconLayoutProtocol implements TabIconCustomLayoutProtocol {
    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol
    public final void cZ2(ViewGroup viewGroup) {
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = -2;
        00fM.U5(viewGroup, layoutParams);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol
    public final void mK0(C296306wb c296306wb) {
        ViewGroup.LayoutParams layoutParams = c296306wb.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = -2;
        00fM.U5(c296306wb, layoutParams);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol
    public final boolean nG(Pair<? extends List<? extends 0544>, ? extends List<? extends 0544>> pair) {
        Iterable iterable = (Iterable) pair.getSecond();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((0544) it.next()).getTag(), 056o.TAKO.getTag())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol
    public final void y62(ViewGroup viewGroup) {
        View childAt;
        01vE it = new 01vC(viewGroup).iterator();
        ViewGroup viewGroup2 = null;
        ViewGroup viewGroup3 = null;
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            View view = (View) r1.next();
            Object tag = view.getTag();
            if (Intrinsics.LJI(tag, 056o.SEARCH.getTag())) {
                viewGroup2 = view instanceof FrameLayout ? (ViewGroup) view : null;
            } else if (Intrinsics.LJI(tag, 056o.TAKO.getTag())) {
                viewGroup3 = view instanceof FrameLayout ? (ViewGroup) view : null;
            }
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = -2;
        00fM.U5(viewGroup, layoutParams);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(50));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(56));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(44));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(56));
        if (viewGroup2 != null) {
            ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = iLIZJ;
            layoutParams2.height = iLIZJ2;
            00fM.U5(viewGroup2, layoutParams2);
        }
        if (viewGroup2 != null && (childAt = viewGroup2.getChildAt(0)) != null) {
            ViewGroup.LayoutParams layoutParams3 = childAt.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
            layoutParams4.width = iLIZJ;
            layoutParams4.height = iLIZJ2;
            layoutParams4.gravity = 8388627;
            00fM.U5(childAt, layoutParams4);
            if (05Ch.LIZLLL(childAt.getContext())) {
                0E4T.LJIIL(-05Bb.LIZJ(04BV.LIZIZ(5)), childAt);
            } else {
                0E4T.LJIIJJI(-05Bb.LIZJ(04BV.LIZIZ(5)), childAt);
            }
        }
        if (viewGroup3 != null) {
            ViewGroup.LayoutParams layoutParams5 = viewGroup3.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams5.width = iLIZJ3;
            layoutParams5.height = iLIZJ4;
            00fM.U5(viewGroup3, layoutParams5);
            View childAt2 = viewGroup3.getChildAt(0);
            if (childAt2 != null) {
                ViewGroup.LayoutParams layoutParams6 = childAt2.getLayoutParams();
                if (layoutParams6 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) layoutParams6;
                layoutParams7.width = 05Bb.LIZJ(04BV.LIZIZ(40));
                layoutParams7.height = 05Bb.LIZJ(04BV.LIZIZ(40));
                layoutParams7.gravity = 8388629;
                00fM.U5(childAt2, layoutParams7);
                if (05Ch.LIZLLL(childAt2.getContext())) {
                    0E4T.LJIIJJI(-05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), childAt2);
                } else {
                    0E4T.LJIIL(-05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), childAt2);
                }
            }
        }
    }
}
