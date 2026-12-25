package com.ss.android.ugc.aweme.search.pages.result.bot.component;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.08Ed;
import X.08fg;
import X.0GSh;
import X.0Gj0;
import X.0RKb;
import X.0RMx;
import X.0RMz;
import X.C245511AWr;
import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import ux6.AbS497S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTakoVideoRootAssem extends ReusedUISlotAssem<SearchTakoVideoRootAssem> implements 04rQ<C245511AWr> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 330));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 329));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 331));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565875;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        0RMx r3;
        C245511AWr c245511AWr = (C245511AWr) obj;
        00fM.L7(new AbS497S0200000_32_I1(this, c245511AWr, 5), getContainerView());
        View containerView = getContainerView();
        final Context context = getContainerView().getContext();
        0GSh r2 = new 0GSh(context) { // from class: X.1AXH
            public final void LIZ(boolean z) {
                View containerView2 = this.LLJJLIIIJLLLLLLLZ.getContainerView();
                if (!(containerView2 instanceof FrameLayout) || containerView2 == null) {
                    return;
                }
                if (!z) {
                    containerView2.setForeground(null);
                } else {
                    Integer numLIZJ = 04Ct.LIZJ(2131100605, containerView2.getContext());
                    containerView2.setForeground(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0));
                }
            }
        };
        r2.LLJJJJJIL = new ATListenerS398S0100000_32_I1(this, 3);
        containerView.setOnTouchListener(r2);
        if (c245511AWr.LLJJIJIIJIL == null) {
            SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
            View viewLLLL = searchComponentCenter$Player$PlayerControlAbility != null ? searchComponentCenter$Player$PlayerControlAbility.LLLL() : null;
            if (!(viewLLLL instanceof 0RMx) || (r3 = (0RMx) viewLLLL) == null || 08fg.LIZIZ(this) != 0 || 0Gj0.LIZIZ) {
                return;
            }
            0RMz dataProvider = r3.getDataProvider();
            if (dataProvider != null) {
                dataProvider.LJJIJLIJ = Long.valueOf(0Gj0.LIZ);
            }
            0RMz dataProvider2 = r3.getDataProvider();
            if (dataProvider2 != null) {
                dataProvider2.LJJJ = "SearchTakoVideoRootAssem";
            }
            0Gj0.LIZIZ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clickSearchTime:");
            0RMz dataProvider3 = r3.getDataProvider();
            sbLIZ.append(dataProvider3 != null ? dataProvider3.LJJIJLIJ : null);
            sbLIZ.append(" clearCreateActivityTime");
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 511));
    }

    public final void unBind() {
    }
}
