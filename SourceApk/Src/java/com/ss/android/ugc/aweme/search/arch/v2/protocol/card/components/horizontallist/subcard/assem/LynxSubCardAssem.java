package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.subcard.assem;

import X.00fM;
import X.04rQ;
import X.0RNw;
import X.C1B5F;
import X.C254351Amr;
import X.C258551Atd;
import X.C263741B4u;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LynxSubCardAssem extends ReusedUISlotAssem<LynxSubCardAssem> implements 04rQ<C254351Amr> {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565677;
    }

    public final void d2(Object obj) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        C254351Amr c254351Amr = (C254351Amr) obj;
        String str = c254351Amr.LLJJIJIL;
        if (str != null) {
            String str2 = c254351Amr.LLJJJ;
            if (str2 == null) {
                str2 = "";
            }
            C1B5F c1b5f = 0RNw.LJIIIIZZ(str) ? C1B5F.PRE_LAYOUT : C1B5F.NORMAL;
            Context context = getContext();
            if (context != null) {
                C263741B4u c263741B4u = new C263741B4u(context, str, c1b5f, C258551Atd.LIZ());
                c263741B4u.LIZJ(str2, c254351Amr.LLJJJIL);
                View viewLJFF = c263741B4u.LJFF();
                if (viewLJFF != null) {
                    View containerView = getContainerView();
                    if ((containerView instanceof ViewGroup) && (viewGroup2 = (ViewGroup) containerView) != null) {
                        00fM.LJJJI(viewGroup2);
                    }
                    View containerView2 = getContainerView();
                    if (!(containerView2 instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView2) == null) {
                        return;
                    }
                    viewGroup.addView(viewLJFF);
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
