package com.ss.android.ugc.aweme.music.v2.assem.button;

import X.00fM;
import X.04BV;
import X.04o0;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Mw;
import X.C0n9G;
import X.C123950mqs;
import X.C131690n8a;
import Y.ARunnableS50S0200000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.music.v2.assem.button.MusicDetailHeaderBtnsAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class MusicDetailHeaderBtnsAssem extends DynamicAssem {
    public C0n9G LL;
    public final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(16));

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
        04o0.LIZLLL(this, new AwS362S0200000_21_I1(this, (MusicDetailHeaderBtnsAssem) arrayList, (List<C131690n8a>) 96));
    }

    public final void Ys(LinearLayout linearLayout) {
        LinearLayout.LayoutParams layoutParams;
        int childCount = linearLayout.getChildCount();
        int i = 0;
        while (i < childCount) {
            View childAt = linearLayout.getChildAt(i);
            ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
            LinearLayout.LayoutParams layoutParams3 = null;
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.setMarginStart(i == 0 ? 0 : 05Bb.LIZJ(TypedValue.applyDimension(1, 4, Resources.getSystem().getDisplayMetrics())));
                layoutParams.setMarginEnd(i == linearLayout.getChildCount() - 1 ? 0 : 05Bb.LIZJ(TypedValue.applyDimension(1, 4, Resources.getSystem().getDisplayMetrics())));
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
            i++;
        }
        if (linearLayout.getChildCount() != 0) {
            05Ch.LJIIIZ(linearLayout, Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJI), false, 16);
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
        c0n9G.setSyncOnEveryLayout(C123950mqs.LIZ().mdp_simplify_style_enable);
        c0n9G.setId(2131370201);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJI;
        marginLayoutParams.setMargins(i, i2, i, i2);
        05CD.LIZJ(c0n9G);
        c0n9G.setLayoutParams(marginLayoutParams);
        c0n9G.setOrientation(0);
        c0n9G.setGravity(16);
        this.LL = c0n9G;
        horizontalScrollView.addView(c0n9G);
        setContentView(horizontalScrollView);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        C0n9G c0n9G = this.LL;
        if (c0n9G != null) {
            c0n9G.setOnHierarchyChangeListener(new ViewGroup.OnHierarchyChangeListener() { // from class: X.0n9F
                @Override // android.view.ViewGroup.OnHierarchyChangeListener
                public final void onChildViewAdded(View view2, View view3) {
                    MusicDetailHeaderBtnsAssem musicDetailHeaderBtnsAssem = this.LL;
                    C0n9G c0n9G2 = musicDetailHeaderBtnsAssem.LL;
                    if (c0n9G2 == null) {
                        return;
                    }
                    00fM.LJLLILLLL(c0n9G2.getChildCount() == 0 ? 8 : 0, musicDetailHeaderBtnsAssem.getContentView());
                    HandlerHook.viewPost(c0n9G2, new ARunnableS50S0200000_21_I1(this.LL, c0n9G2, 25));
                }

                @Override // android.view.ViewGroup.OnHierarchyChangeListener
                public final void onChildViewRemoved(View view2, View view3) {
                    MusicDetailHeaderBtnsAssem musicDetailHeaderBtnsAssem = this.LL;
                    C0n9G c0n9G2 = musicDetailHeaderBtnsAssem.LL;
                    if (c0n9G2 == null) {
                        return;
                    }
                    00fM.LJLLILLLL(c0n9G2.getChildCount() == 0 ? 8 : 0, musicDetailHeaderBtnsAssem.getContentView());
                    HandlerHook.viewPost(c0n9G2, new ARunnableS50S0200000_21_I1(this.LL, c0n9G2, 26));
                }
            });
        }
    }
}
