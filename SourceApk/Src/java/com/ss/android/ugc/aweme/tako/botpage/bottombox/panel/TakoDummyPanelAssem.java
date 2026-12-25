package com.ss.android.ugc.aweme.tako.botpage.bottombox.panel;

import X.00fM;
import X.02LM;
import X.04tK;
import X.143i;
import X.C1A4B;
import X.C242951AMv;
import X.C242961AMw;
import X.C91850oey;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class TakoDummyPanelAssem extends UIContentAssem implements 143i {
    public C242961AMw LLJJIJI;

    public final void Fy(int i) {
        if (C242951AMv.LIZ()) {
            return;
        }
        C91850oey.LJ(getContainerView());
        View containerView = getContainerView();
        ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = i;
        00fM.U5(containerView, layoutParams);
    }

    public final void LLJLILLLLZIIL() {
        C91850oey.LIZJ(getContainerView());
    }

    public final void jG(int i) {
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C91850oey.LIZJ(getContainerView());
        C242961AMw c242961AMw = this.LLJJIJI;
        if (c242961AMw != null) {
            c242961AMw.releaseListener();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final TakoNewDummyPanelAssem takoNewDummyPanelAssem = (TakoNewDummyPanelAssem) this;
        02LM r2 = 04tK.LIZ(takoNewDummyPanelAssem);
        if (r2 != null) {
            takoNewDummyPanelAssem.LLJJIJI = C242951AMv.LIZJ(r2, r2.getWindow().getDecorView(), new C1A4B() { // from class: X.1AMz
                @Override // X.C1A4B
                public final void LIZ() {
                    takoNewDummyPanelAssem.LLJLILLLLZIIL();
                }

                @Override // X.C1A4B
                public final void LIZIZ() {
                }

                @Override // X.C1A4B
                public final void LJJIJ(int i) {
                    takoNewDummyPanelAssem.Fy(i);
                }
            });
        }
    }
}
