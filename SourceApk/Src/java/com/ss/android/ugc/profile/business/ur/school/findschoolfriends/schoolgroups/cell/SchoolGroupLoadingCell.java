package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07ZM;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolGroupLoadingCell extends PowerLoadingCell {
    public 07ZM LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(453));

    public final void h6() {
        07ZM r1 = this.LL;
        if (r1 != null) {
            r1.LIZLLL();
            00fM.LLLZIL(r1, 8);
        }
    }

    public final void i6() {
        07ZM r1 = this.LL;
        if (r1 != null) {
            00fM.LLLZIL(r1, 0);
            r1.LIZJ();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        07ZM r4 = new 07ZM(viewGroup.getContext(), (AttributeSet) null, 6);
        00fM.LJLLILLLL(8, r4);
        frameLayout.addView((View) r4, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(((Number) this.LLJJIJI.getValue()).intValue(), ((Number) this.LLJJIJI.getValue()).intValue(), 17));
        this.LL = r4;
        return frameLayout;
    }
}
