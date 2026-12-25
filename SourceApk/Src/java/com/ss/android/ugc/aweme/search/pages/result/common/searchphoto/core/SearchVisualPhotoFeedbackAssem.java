package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core;

import X.02zH;
import X.02zz;
import X.039s;
import X.04BV;
import X.04rQ;
import X.082f;
import X.0GSh;
import X.0Gs3;
import X.0GsQ;
import X.0Gu6;
import X.0Pn5;
import X.0n1n;
import X.1AcG;
import X.1B2h;
import X.1B2i;
import X.C154300RQu;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchVisualPhotoFeedbackAssem extends ReusedUIContentAssem<SearchPhotoFeedbackAssem> implements 04rQ<0Pn5> {
    public final 02zH LL = 082f.LIZJ(this, 02zz.LIZ(SearchPhotoViewModel.class), 0n1n.LL);
    public Aweme LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public 039s LLJJJ;
    public TextView LLJJJIL;
    public TextView LLJJJJ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Ts(View view) {
        if (view != null) {
            1AcG r1 = new 1AcG(this, view.getContext());
            ((0GSh) r1).LLJJJJJIL = new 1B2h(view, this);
            view.setOnTouchListener(r1);
        }
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        0Pn5 r3 = (0Pn5) obj;
        this.LLJJIJI = r3.LL;
        ((SearchPhotoViewModel) this.LL.getValue()).LL = r3.LLJJIJI;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        float fLIZIZ;
        FrameLayout frameLayout;
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131391263);
        this.LLJJIJIL = (TextView) view.findViewById(2131370055);
        this.LLJJJJ = (TextView) view.findViewById(2131379840);
        this.LLJJJIL = (TextView) view.findViewById(2131363933);
        this.LLJJJ = view.findViewById(2131363925);
        if (0Gs3.LIZ() && (frameLayout = this.LLJJIJIIJIL) != null) {
            frameLayout.setOnTouchListener(new 1B2i(this));
        }
        FrameLayout frameLayout2 = this.LLJJIJIIJIL;
        if (frameLayout2 != null) {
            if (0Gu6.LIZLLL()) {
                Integer numValueOf = Integer.valueOf(0GsQ.LIZLLL());
                fLIZIZ = 04BV.LIZIZ(Integer.valueOf(numValueOf.intValue() > 0 ? numValueOf.intValue() : 4));
            } else {
                fLIZIZ = 0Gu6.LIZIZ();
            }
            C154300RQu.LIZ(frameLayout2, Float.valueOf(fLIZIZ), null, null, null, null);
        }
        Ts(this.LLJJIJIIJIL);
        Ts(this.LLJJIJIL);
        Ts(this.LLJJJ);
        Ts(this.LLJJJIL);
        Ts(this.LLJJJJ);
    }

    public final void unBind() {
    }
}
