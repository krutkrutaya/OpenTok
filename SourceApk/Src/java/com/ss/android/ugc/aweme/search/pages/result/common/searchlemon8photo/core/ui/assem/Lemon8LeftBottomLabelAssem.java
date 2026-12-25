package com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem;

import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0RKb;
import X.C154170fgn;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class Lemon8LeftBottomLabelAssem extends ReusedUISlotAssem<Lemon8LeftBottomLabelAssem> {
    public final int contentLayoutId() {
        return 2131565696;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void onViewCreated(View view) {
        Context context = getContainerView().getContext();
        05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(-4))), (Integer) null, (Integer) null, false, 29);
        TextView textView = (TextView) view.findViewById(2131379795);
        if (textView != null) {
            textView.setText(C154170fgn.LIZ() == 2 ? context.getResources().getString(2131838933) : context.getResources().getString(2131838934));
        }
    }
}
