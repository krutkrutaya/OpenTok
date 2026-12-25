package com.ss.android.ugc.aweme.notification.creator.widget;

import X.00fM;
import X.03GN;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.C1504612Uq;
import Y.ACListenerS43S0201000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeSortModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SortPopupWindow extends 03GN implements LifecycleEventObserver {
    public final Function1<NoticeSortModel, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public SortPopupWindow(Context context, List list, AwS558S0100000_37_I1 awS558S0100000_37_I1) {
        super(context);
        this.LLJJIJIIJIL = awS558S0100000_37_I1;
        setContentView(00fM.we(2131559497, 00fM.gf(context), (ViewGroup) null));
        setHeight(-2);
        setWidth(-2);
        ViewGroup viewGroup = (ViewGroup) getContentView().findViewById(2131393469);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2, 1.0f);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            TuxTextView tuxTextView = new TuxTextView(getContentView().getContext(), (AttributeSet) null, 6, 0);
            viewGroup.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
            tuxTextView.setText(((NoticeSortModel) ListProtector.get(list, i)).sortName);
            tuxTextView.setGravity(17);
            tuxTextView.setTuxFont(52);
            05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 16);
            00fM.q9(tuxTextView, new ACListenerS43S0201000_28_I1(i, list, this, 0));
            if (i < list.size() - 1) {
                View view = new View(getContentView().getContext());
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, context.getResources().getDimensionPixelSize(2131298984));
                Integer numLIZJ = 04Ct.LIZJ(2131100122, context);
                view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                viewGroup.addView(view, layoutParams2);
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C1504612Uq.LIZ[event.ordinal()];
        if (i == 1) {
            lifecycleOwner.getLifecycle().removeObserver(this);
            dismiss();
        } else if (i == 2) {
            lifecycleOwner.getLifecycle().removeObserver(this);
            dismiss();
        }
    }
}
