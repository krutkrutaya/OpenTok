package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.common.ui;

import X.04BV;
import X.04rQ;
import X.055q;
import X.05A1;
import X.0GSZ;
import X.C255171AoB;
import X.C255841ApG;
import X.EnumC255181AoC;
import X.EnumC255201AoE;
import X.InterfaceC255091Ao3;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import java.util.List;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS14S0001000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMediaResizeAssem extends ReusedUIContentAssem<SearchMediaResizeAssem> implements 04rQ<InterfaceC255091Ao3> {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C255841ApG.class, (String) null));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        FixedRatioFrameLayout fixedRatioFrameLayout;
        InterfaceC255091Ao3 interfaceC255091Ao3 = (InterfaceC255091Ao3) obj;
        if (((C255841ApG) this.LL.getValue()).LL == EnumC255201AoE.SINGLE) {
            FixedRatioFrameLayout containerView = getContainerView();
            if (!(containerView instanceof FixedRatioFrameLayout) || (fixedRatioFrameLayout = containerView) == null) {
                return;
            }
            float width = r2.getValue().getWidth() / r2.getValue().getHeight();
            int i = C255171AoB.LIZ[(interfaceC255091Ao3.getRatio() == EnumC255181AoC.AUTO ? EnumC255181AoC.WIDE : interfaceC255091Ao3.getRatio()).ordinal()];
            if (i == 1 || i == 2) {
                0GSZ.LIZLLL(fixedRatioFrameLayout, AFwS193S0000000_18_I1.get$arr$(525));
                fixedRatioFrameLayout.setWhRatio(width);
                fixedRatioFrameLayout.setMode(1);
            } else {
                Context context = getContext();
                0GSZ.LIZLLL(fixedRatioFrameLayout, new AwS14S0001000_18_I1(context != null ? 04BV.LIZLLL(context) : 0, 16));
                fixedRatioFrameLayout.setWhRatio(width);
                fixedRatioFrameLayout.setMode(1);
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
