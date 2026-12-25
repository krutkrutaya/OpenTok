package com.ss.android.ugc.nearby.feedcard;

import X.00fM;
import X.02y4;
import X.04rQ;
import X.04tK;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.08xz;
import X.08y3;
import X.0PPA;
import X.0PPB;
import X.C12HB;
import X.C12HL;
import X.C12O0;
import X.C12O3;
import X.C12O7;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFeedCellDiggAssem extends ReusedUIContentAssem<NearbyFeedCellDiggAssem> implements 04rQ<C12HB> {
    public 0PPA LL;
    public LinearLayout LLJJIJI;
    public C12O3 LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C12HB c12hb = (C12HB) obj;
        d2(c12hb);
        if (list == null || list.isEmpty() || !(ListProtector.get(list, 0) instanceof C12HL)) {
            return;
        }
        0PPA r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(c12hb.LLJJJ, c12hb.LL);
        }
        Us(c12hb.LL);
    }

    public final void Ts(08xz r3, boolean z) {
        if (r3 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showDiggState show=");
        sbLIZ.append(r3.LIZJ);
        sbLIZ.append(", selected=");
        sbLIZ.append(r3.LIZIZ);
        sbLIZ.append(", fromUserClick=");
        sbLIZ.append(z);
        sbLIZ.append(", diggCount=");
        sbLIZ.append(r3.LIZ);
        02y4.LIZIZ(sbLIZ);
        if (r3.LIZJ) {
            LinearLayout linearLayout = this.LLJJIJI;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(r3.LIZ);
            }
        } else {
            LinearLayout linearLayout2 = this.LLJJIJI;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(4, linearLayout2);
            }
        }
        if (z) {
            C12O3 c12o3 = this.LLJJIJIIJIL;
            if (c12o3 != null) {
                c12o3.LIZ(r3.LIZIZ);
                return;
            }
            return;
        }
        C12O3 c12o32 = this.LLJJIJIIJIL;
        if (c12o32 != null) {
            c12o32.setSelected(r3.LIZIZ);
        }
    }

    public final void Us(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        C12O3 c12o3 = this.LLJJIJIIJIL;
        if (c12o3 != null) {
            c12o3.setSelected(aweme.isLike());
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            AwemeStatistics statistics = aweme.getStatistics();
            tuxTextView.setText(08y3.LIZ(statistics != null ? statistics.getDiggCount() : 0L));
        }
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        C12HB c12hb = (C12HB) obj;
        Aweme aweme = c12hb.LL;
        0PPA r1 = this.LL;
        if (r1 != null) {
            r1.LIZ(c12hb.LLJJJ, aweme);
        }
        Us(aweme);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJIJI = (LinearLayout) view.findViewById(2131370379);
        this.LLJJIJIIJIL = (C12O3) view.findViewById(2131376839);
        this.LLJJIJIL = view.findViewById(2131400444);
        this.LL = ((Boolean) C12O0.LIZ.getValue()).booleanValue() ? new C12O7(new WeakReference(04tK.LJI(this)), new AwS610S0100000_28_I1(this, 23)) : new 0PPB(new WeakReference(getContext()), new AwS610S0100000_28_I1(this, 24));
        00fM.L7(new AbS662S0100000_28_I1(this, 43, 42), view);
        05hL.LIZ(view, (05Yp) 05Lu.w1.getValue());
    }

    public final void unBind() {
    }
}
