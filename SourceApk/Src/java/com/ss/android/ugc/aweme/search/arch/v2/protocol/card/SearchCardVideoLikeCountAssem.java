package com.ss.android.ugc.aweme.search.arch.v2.protocol.card;

import X.00fM;
import X.04BV;
import X.04rQ;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Dm;
import X.05Fu;
import X.0GdS;
import X.0RAx;
import X.0RKb;
import X.0RVw;
import X.C12L6;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchCardVideoLikeCountAssem extends ReusedUISlotAssem<SearchCardVideoLikeCountAssem> implements 04rQ<0GdS> {
    public TuxTextView LLJJJJJIL;
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C12L6.class, (String) null));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565718;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        Integer num;
        Integer num2;
        Integer num3;
        Aweme aweme = ((0GdS) obj).getAweme();
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            AwemeStatistics statistics = aweme.getStatistics();
            tuxTextView.setText(0RVw.LIZ(statistics != null ? statistics.getDiggCount() : 0L));
        }
        C12L6 c12l6 = (C12L6) this.LLJJJJLIIL.getValue();
        int iIntValue = (c12l6 == null || (num3 = c12l6.LL) == null) ? 2131100578 : num3.intValue();
        C12L6 c12l62 = (C12L6) this.LLJJJJLIIL.getValue();
        int iLIZJ = (c12l62 == null || (num2 = c12l62.LLJJIJIIJIL) == null) ? 05Bb.LIZJ(04BV.LIZIZ(20)) : num2.intValue();
        05Dm r2 = new 05Dm();
        r2.LIZ = aweme.getUserDigg() == 1 ? 2130774165 : 2130774164;
        r2.LIZIZ = iLIZJ;
        r2.LIZJ = iLIZJ;
        r2.LJ = aweme.getUserDigg() == 1 ? 2131100673 : Integer.valueOf(iIntValue);
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(getContentView().getContext());
        if (05Fu.LIZIZ()) {
            TuxTextView tuxTextView2 = this.LLJJJJJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
            }
        } else {
            TuxTextView tuxTextView3 = this.LLJJJJJIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
            }
        }
        TuxTextView tuxTextView4 = this.LLJJJJJIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setTextColorRes(iIntValue);
        }
        TuxTextView tuxTextView5 = this.LLJJJJJIL;
        if (tuxTextView5 != null) {
            C12L6 c12l63 = (C12L6) this.LLJJJJLIIL.getValue();
            tuxTextView5.setTuxFont((c12l63 == null || (num = c12l63.LLJJIJI) == null) ? 62 : num.intValue());
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131401915);
        int i = 0RAx.LIZ;
        00fM.LLLLLZIL(tuxTextViewFindViewById, 0RAx.LIZ);
        this.LLJJJJJIL = tuxTextViewFindViewById;
    }

    public final void unBind() {
    }
}
