package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core;

import X.04nN;
import X.04rQ;
import X.0P8X;
import X.0Pn5;
import X.0RXG;
import X.0Rbn;
import X.0Rbx;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchPhotoScreenEffectiveOptAssem extends ReusedUIContentAssem<SearchPhotoScreenEffectiveOptAssem> implements 04rQ<0Pn5> {
    public 0Rbx LL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        0Pn5 r6 = (0Pn5) obj;
        0Rbx r4 = this.LL;
        if (r4 != null) {
            r4.LIZ(04nN.LJIIL(this), r6.LL, (0RXG) null, r6.LLJJJJJIL);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        0P8X r2 = 0P8X.LIZ;
        View containerView = getContainerView();
        0Rbn r0 = 0Rbn.PHOTO;
        r2.getClass();
        this.LL = 0P8X.LIZIZ(containerView, r0);
    }

    public final void unBind() {
    }
}
