package com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.035H;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.063X;
import X.063x;
import X.063z;
import X.07QX;
import X.09Bo;
import X.09hi;
import X.09wW;
import X.0FpT;
import X.0b2o;
import X.153C;
import X.153h;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchEllipsisTextCell extends PowerCell<153h> {
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 343));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 342));

    public final void onBindItemView(07QX r11) {
        153h r112 = (153h) r11;
        super.onBindItemView(r112);
        035H r3 = (035H) this.LL.getValue();
        r3.setTitle(r112.LL);
        r3.setIcon(r112.LLJJIJI);
        153C r2 = new 153C(((View) this.LL.getValue()).getContext(), (AttributeSet) null);
        View.OnClickListener onClickListener = r112.LLJJIJIIJIL;
        if (onClickListener != null) {
            00fM.q9(r2.LIZJ, onClickListener);
        }
        r3.setAccessory(r2);
        if (r112.LLJJIJIL) {
            0FpT.LIZJ((View) this.LLJJIJI.getValue());
            05Ch.LJIIIZ(r3, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, 0, false, 16);
        } else {
            0FpT.LJIIJJI((View) this.LLJJIJI.getValue());
            05Ch.LJIIIZ(r3, 0, 0, 0, 0, false, 16);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565662, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        153h item = getItem();
        if ((item != null ? item.LLJJJ : null) == 0b2o.SEARCH_MANAGE_PERSONALIZED) {
            09hi r4 = 09Bo.LJI().jj2().LIZJ();
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "general_search", r2);
            r3.LJI("search_id", r4.LLJJIJIIJIL, r2);
            r3.LJI("search_keyword", r4.LLJJJJJIL, r2);
            String strLIZ = 09wW.LIZ();
            if (strLIZ != null) {
                r3.LJFF("end_to_end_search_session_id", strLIZ);
            }
            047M.LJIIZILJ("search_non_personalization_entrance_show", r3.LIZ);
        }
    }
}
