package com.ss.android.ugc.aweme.feed.adapter.widget.tag;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0O2L;
import X.1P20;
import X.1P21;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewBottomTagContainerWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 1P21(this));
    public final 02zH LLJL = 02zF.LIZJ(new 1P20(this));
    public final List<Integer> LLJLIL = new ArrayList();

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        Iterator it2 = ((ArrayList) this.LLJLIL).iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            if (iIntValue == 1) {
                0O2L.LIZIZ(Q(), 1);
            } else if (iIntValue == 2) {
                0O2L.LIZJ(Q());
            } else if (iIntValue == 3) {
                0O2L.LIZLLL(Q());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        onUnload();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0044 A[PHI: r2
  0x0044: PHI (r2v10 java.lang.String) = (r2v8 java.lang.String), (r2v4 java.lang.String) binds: [B:58:0x00db, B:21:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013c  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0() {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.tag.LivePreviewBottomTagContainerWidget.a0():void");
    }

    public final TuxTextView d0() {
        return (TuxTextView) this.LLJL.getValue();
    }

    public final TuxTextView e0() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563698;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        00fM.LLLLLZIL(e0(), 8);
        e0().setText("");
        00fM.LLLLLZIL(d0(), 8);
        d0().setText("");
        View view = getView();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }
}
