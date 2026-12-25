package com.ss.android.ugc.aweme.poll.create;

import X.02zF;
import X.02zH;
import X.0311;
import X.03Iq;
import X.03Ir;
import X.068V;
import X.C12Y3;
import X.C12Y4;
import X.C291401a2t;
import X.C291431a2w;
import X.ViewTreeObserverOnGlobalFocusChangeListenerC291411a2u;
import Y.ARunnableS65S0200000_36_I1;
import android.graphics.Rect;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ScrollView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poll.create.GroupPollCreateKeyboardAssem;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GroupPollCreateKeyboardAssem extends UIContentAssem {
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Rect LLJJJ = new Rect();
    public final 02zH LLJJJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 333));
    public final 02zH LLJJJJ = 068V.LIZ(new AwS533S0100000_43_I1(this, 330));
    public final 02zH LLJJJJJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 332));
    public final 02zH LLJJJJLIIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 331));
    public final 02zH LLJJL = 068V.LIZ(new AwS533S0100000_43_I1(this, 328));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 329));
    public final C291401a2t LLJL = new C12Y4() { // from class: X.1a2t
        @Override // X.C12Y4
        public final void LIZ(int i, boolean z) {
            GroupPollCreateKeyboardAssem groupPollCreateKeyboardAssem = this.LIZ;
            groupPollCreateKeyboardAssem.LLJJIJI = z;
            int i2 = 0;
            if (z) {
                if (i < 0) {
                    i = 0;
                }
                i2 = i;
            }
            groupPollCreateKeyboardAssem.LLJJIJIIJIL = i2;
            View view = (View) groupPollCreateKeyboardAssem.LLJJJJ.getValue();
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                int i3 = layoutParams.height;
                int i4 = groupPollCreateKeyboardAssem.LLJJIJIIJIL;
                if (i3 != i4) {
                    layoutParams.height = i4;
                    00fM.U5(view, layoutParams);
                }
            }
            if (z) {
                GroupPollCreateKeyboardAssem groupPollCreateKeyboardAssem2 = this.LIZ;
                ScrollView scrollView = (ScrollView) groupPollCreateKeyboardAssem2.LLJJJIL.getValue();
                if (scrollView != null) {
                    HandlerHook.viewPost(scrollView, new ARunnableS65S0200000_36_I1(groupPollCreateKeyboardAssem2, scrollView, 92));
                }
            }
        }
    };
    public final ViewTreeObserverOnGlobalFocusChangeListenerC291411a2u LLJLIL = new ViewTreeObserver.OnGlobalFocusChangeListener() { // from class: X.1a2u
        @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
        public final void onGlobalFocusChanged(View view, View view2) {
            if (this.LL.LLJJIJI && view2 != null && view2.onCheckIsTextEditor()) {
                GroupPollCreateKeyboardAssem groupPollCreateKeyboardAssem = this.LL;
                ScrollView scrollView = (ScrollView) groupPollCreateKeyboardAssem.LLJJJIL.getValue();
                if (scrollView != null) {
                    HandlerHook.viewPost(scrollView, new ARunnableS65S0200000_36_I1(groupPollCreateKeyboardAssem, scrollView, 92));
                }
            }
        }
    };

    public final void Ts(boolean z) {
        ViewTreeObserver viewTreeObserver = getContainerView().getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            if (z) {
                if (this.LLJJIJIL) {
                    return;
                }
                viewTreeObserver.addOnGlobalFocusChangeListener(this.LLJLIL);
                this.LLJJIJIL = true;
                return;
            }
            if (this.LLJJIJIL) {
                viewTreeObserver.removeOnGlobalFocusChangeListener(this.LLJLIL);
                this.LLJJIJIL = false;
            }
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        Ts(false);
        C12Y3 c12y3 = (C12Y3) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (c12y3 != null) {
            c12y3.onPause();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Ts(true);
        C12Y3 c12y3 = (C12Y3) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (c12y3 != null) {
            c12y3.onResume();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C12Y3 c12y3 = (C12Y3) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (c12y3 != null) {
            c12y3.LJJIIZ(this.LLJL);
        }
        0311 r3 = (0311) this.LLJJJJJIL.getValue();
        if (r3 != null) {
            r3.requestFocus();
            Editable editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnb5OA3yDLZ0efc8nvfhySFBYRnaaBuk+2Tpl7JBo+P4N75bBfzd69HQ8/guiszFp3K6H1l9d9ER3gr3RzyTXj+Gc=", (String[]) null));
            r3.setSelection(editableLLLLII != null ? editableLLLLII.length() : 0);
            C291431a2w.LIZIZ(r3);
        }
    }
}
