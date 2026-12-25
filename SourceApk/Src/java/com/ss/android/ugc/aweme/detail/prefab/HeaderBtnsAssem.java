package com.ss.android.ugc.aweme.detail.prefab;

import X.00fM;
import X.04BV;
import X.04o0;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Mw;
import X.C0n9G;
import X.C131690n8a;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class HeaderBtnsAssem extends DynamicAssem {
    public LinearLayout LL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void Ts() {
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, C131690n8a>> it = Us().LLJL.entrySet().iterator();
        while (it.hasNext()) {
            C131690n8a value = it.next().getValue();
            ((05Mw) value).LLJJJJJIL = 2131370201;
            arrayList.add(value);
        }
        04o0.LIZLLL(this, new AwS362S0200000_21_I1(this, (HeaderBtnsAssem) arrayList, (List<C131690n8a>) 22));
    }

    public final LinearLayout Ys() {
        LinearLayout linearLayout = this.LL;
        if (linearLayout != null) {
            return linearLayout;
        }
        return null;
    }

    public final void bt(LinearLayout linearLayout) {
        LinearLayout.LayoutParams layoutParams;
        float f;
        DisplayMetrics displayMetrics;
        float f2;
        DisplayMetrics displayMetrics2;
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = linearLayout.getChildAt(i);
            ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
            LinearLayout.LayoutParams layoutParams3 = null;
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                if (i == 0) {
                    f = 16;
                    displayMetrics = Resources.getSystem().getDisplayMetrics();
                } else {
                    f = 4;
                    displayMetrics = Resources.getSystem().getDisplayMetrics();
                }
                layoutParams.setMarginStart(05Bb.LIZJ(TypedValue.applyDimension(1, f, displayMetrics)));
                if (i == linearLayout.getChildCount() - 1) {
                    f2 = 16;
                    displayMetrics2 = Resources.getSystem().getDisplayMetrics();
                } else {
                    f2 = 4;
                    displayMetrics2 = Resources.getSystem().getDisplayMetrics();
                }
                layoutParams.setMarginEnd(05Bb.LIZJ(TypedValue.applyDimension(1, f2, displayMetrics2)));
                if (linearLayout.getChildCount() <= 2) {
                    layoutParams.width = 0;
                    layoutParams.weight = 1.0f;
                } else {
                    childAt.measure(0, 0);
                    layoutParams.width = childAt.getMeasuredWidth();
                    layoutParams.weight = 0.0f;
                }
                layoutParams3 = layoutParams;
            }
            00fM.U5(childAt, layoutParams3);
        }
        if (linearLayout.getChildCount() > 0) {
            05Ch.LJIIIZ(linearLayout, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 16);
        }
    }

    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        00fM.Z5(horizontalScrollView, new ViewGroup.LayoutParams(-1, -2));
        horizontalScrollView.setFillViewport(true);
        horizontalScrollView.setScrollBarSize(0);
        C0n9G c0n9G = new C0n9G(context, null);
        c0n9G.setId(2131370201);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        05CD.LIZJ(c0n9G);
        c0n9G.setLayoutParams(marginLayoutParams);
        c0n9G.setOrientation(0);
        c0n9G.setGravity(16);
        this.LL = c0n9G;
        horizontalScrollView.addView(Ys());
        setContentView(horizontalScrollView);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        Ys().setOnHierarchyChangeListener(new ViewGroup.OnHierarchyChangeListener() { // from class: X.0n9E
            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public final void onChildViewAdded(View view2, View view3) {
                00fM.LJLLILLLL(this.LL.Ys().getChildCount() > 0 ? 0 : 8, this.LL.getContentView());
                HandlerHook.viewPost(this.LL.Ys(), new ARunnableS70S0100000_21_I1(this.LL, 13));
            }

            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public final void onChildViewRemoved(View view2, View view3) {
                00fM.LJLLILLLL(this.LL.Ys().getChildCount() > 0 ? 0 : 8, this.LL.getContentView());
                HandlerHook.viewPost(this.LL.Ys(), new ARunnableS70S0100000_21_I1(this.LL, 14));
            }
        });
    }
}
