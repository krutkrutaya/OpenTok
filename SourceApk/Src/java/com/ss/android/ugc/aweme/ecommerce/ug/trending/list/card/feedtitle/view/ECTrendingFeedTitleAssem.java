package com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.feedtitle.view;

import X.04BV;
import X.04rQ;
import X.05Bb;
import X.C163091DdY;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECTrendingFeedTitleAssem extends ReusedUISlotAssem<ECTrendingFeedTitleAssem> implements 04rQ<C163091DdY> {
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131561504;
    }

    public final void d2(Object obj) {
        ViewGroup.LayoutParams layoutParams;
        C163091DdY c163091DdY = (C163091DdY) obj;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c163091DdY.LLJJIJI);
        }
        Integer num = c163091DdY.LLJJIJIIJIL;
        if (num == null || num.intValue() <= 0) {
            return;
        }
        int iIntValue = num.intValue();
        View view = this.LLJJJJLIIL;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131373218);
        this.LLJJJJLIIL = view.findViewById(2131373217);
    }

    public final void unBind() {
    }
}
