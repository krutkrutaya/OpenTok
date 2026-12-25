package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.02zz;
import X.04BV;
import X.04Vo;
import X.04qZ;
import X.05AF;
import X.05Bb;
import X.07Ei;
import X.082f;
import X.08Aa;
import X.08Ed;
import X.0K9o;
import X.0n94;
import X.C128000fM;
import X.C305601IXq;
import X.C305611IXr;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS74S0210000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StorySelfBottomBarComponent extends BaseCellSlotComponent<StorySelfBottomBarComponent> {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1IZO
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(210));

    public final void LLFZ() {
        04Vo.LIZIZ.LJI().LJ().LIZJ();
    }

    public final int contentLayoutId() {
        return 2131566465;
    }

    public final void d2(Object obj) {
        C305611IXr.LIZ(this, (C305601IXq) this.LLJLL.getValue(), (VideoItemParams) obj);
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_self_bottom_bar", true, new AwS525S0100000_35_I1(this, 617));
    }

    public final void onViewCreated(View view) {
        05AF r0;
        super.onViewCreated(view);
        07Ei r02 = df().LIZIZ();
        boolean zLJI = Intrinsics.LJI((r02 == null || (r0 = r02.LIZJ) == null) ? null : r0.getFrom(), "STORY_ENTRANCE_HIGHLIGHTS");
        08Ed.LIZ(this, (04qZ) null, new AwS74S0210000_35_I1(this, zLJI, view, 3));
        if (0n94.LIZIZ()) {
            View viewFindViewById = view.findViewById(zLJI ? 2131373812 : 2131373688);
            if (viewFindViewById != null) {
                C128000fM.Id(viewFindViewById, 04BV.LIZIZ(Double.valueOf(0.0d)));
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                C128000fM.U5(viewFindViewById, marginLayoutParams);
            }
        }
    }
}
