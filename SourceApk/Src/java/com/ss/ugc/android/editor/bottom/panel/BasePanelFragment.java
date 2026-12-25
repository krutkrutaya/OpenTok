package com.ss.ugc.android.editor.bottom.panel;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.C2958318hx;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class BasePanelFragment extends EditorContextFragment {
    public ViewGroup LLJJIJIL;
    public final long LLJJIJIIJIL = System.currentTimeMillis();
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 807));
    public final boolean LLJJJIL = true;

    public void MY() {
        C2958318hx.LIZ(this);
    }

    public abstract int NY();

    public abstract ViewGroup OY(View view);

    public abstract int QY();

    public boolean RY() {
        return this.LLJJJIL;
    }

    public final Context getContext() {
        return (Context) this.LLJJJ.getValue();
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext((Context) this.LLJJJ.getValue());
        View viewXe = 00fM.xe(NY(), layoutInflaterCloneInContext, viewGroup, false);
        00fM.xe(QY(), layoutInflaterCloneInContext, OY(viewXe), true);
        this.LLJJIJIL = viewGroup;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.EditorContextFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (RY()) {
            view.setOnTouchListener(new View.OnTouchListener() { // from class: X.18ht
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
    }
}
