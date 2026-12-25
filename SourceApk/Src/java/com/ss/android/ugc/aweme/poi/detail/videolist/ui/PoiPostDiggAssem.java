package com.ss.android.ugc.aweme.poi.detail.videolist.ui;

import X.00fM;
import X.04aU;
import X.04rQ;
import X.04tK;
import X.055q;
import X.055y;
import X.0PXZ;
import X.C11H8;
import X.C11H9;
import X.C11HS;
import X.C11HT;
import X.C1218911It;
import X.C1343311mp;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.List;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostDiggAssem extends ReusedUIContentAssem<PoiPostDiggAssem> implements 04rQ<C11HT> {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C11H9.class, "PoiPostDiggHierarchyData"));
    public 0PXZ LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public C1218911It LLJJIJIL;
    public TuxTextView LLJJJ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C11HT c11ht = (C11HT) obj;
        d2(c11ht);
        if (list == null || list.isEmpty() || !(ListProtector.get(list, 0) instanceof C11HS)) {
            return;
        }
        0PXZ r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LJI(c11ht.LLJJIJI);
        }
        Ts(c11ht.LLJJIJI);
    }

    public final void Ts(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        C1218911It c1218911It = this.LLJJIJIL;
        if (c1218911It != null) {
            c1218911It.setSelected(aweme.isLike());
        }
        AwemeStatistics statistics = aweme.getStatistics();
        if (statistics != null) {
            long diggCount = statistics.getDiggCount();
            if (diggCount > 0) {
                TuxTextView tuxTextView = this.LLJJJ;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                }
                TuxTextView tuxTextView2 = this.LLJJJ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(C1343311mp.LIZ(diggCount));
                    return;
                }
                return;
            }
        }
        TuxTextView tuxTextView3 = this.LLJJJ;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, 8);
        }
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        C11HT c11ht = (C11HT) obj;
        0PXZ r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LJI(c11ht.LLJJIJI);
        }
        Ts(c11ht.LLJJIJI);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJIJIIJIL = (LinearLayout) view.findViewById(2131386580);
        this.LLJJIJIL = (C1218911It) view.findViewById(2131386590);
        this.LLJJJ = view.findViewById(2131386591);
        Context context = getContext();
        C11H9 c11h9 = (C11H9) this.LL.getValue();
        C11H8 c11h8 = c11h9 != null ? c11h9.LL : null;
        Fragment fragmentLJI = 04tK.LJI(this);
        this.LLJJIJI = new 0PXZ("poi_detail", context, c11h8, fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null, new AwS610S0100000_28_I1(this, 8));
        00fM.L7(new AbS662S0100000_28_I1(this, 17, 42), view);
    }

    public final void unBind() {
    }
}
