package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00fM;
import X.07QX;
import X.C01710Tjl;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FixedCell extends PowerCell<C01710Tjl> {
    public final void onBindItemView(07QX r5) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        C01710Tjl c01710Tjl = (C01710Tjl) r5;
        super.onBindItemView(c01710Tjl);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        View view2 = (View) c01710Tjl.LLJJIJI.LLJJIJI.invoke(viewGroup.getContext());
        ViewParent parent = view2.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) {
            viewGroup.addView(view2);
        } else {
            if (Intrinsics.LJI(viewGroup2, viewGroup)) {
                return;
            }
            00fM.LJJJJZ(view2, viewGroup2);
            viewGroup.addView(view2);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        return frameLayout;
    }
}
