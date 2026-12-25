package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.04qZ;
import X.08Ed;
import X.1NCA;
import X.C128000fM;
import X.C1I5E;
import X.C753602y4;
import Y.ACListenerS350S0100000_35_I1;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS376S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableFeedRootComponent extends BaseCellSlotComponent<PlayableFeedRootComponent> {
    public View LLJLILLLLZIIL;
    public boolean LLJLL;

    public final void Ft(View view) {
        int height;
        if (!this.LLJLL && (height = view.getHeight()) > 0) {
            C1I5E c1i5eLIZIZ = 1NCA.LIZIZ(view.getContext());
            int iMin = Math.min(c1i5eLIZIZ.LIZIZ, Math.max(0, height - Math.abs(c1i5eLIZIZ.LIZ)));
            int i = c1i5eLIZIZ.LIZ;
            if (iMin <= 0) {
                return;
            }
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.topMargin = i;
                marginLayoutParams.height = iMin;
                C128000fM.U5(view2, marginLayoutParams);
            }
            this.LLJLL = true;
        }
    }

    public final void LJZL(int i) {
    }

    public final void LLFII() {
    }

    public final void LLFZ() {
    }

    public final void LLLZLZ(int i) {
    }

    public final int contentLayoutId() {
        return 2131566257;
    }

    public final void d2(Object obj) {
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onBind: aid=");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(" cardType=");
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        sbLIZ.append(cardInsertInfo != null ? Integer.valueOf(cardInsertInfo.getCardType()) : null);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void j4(int i, Aweme aweme) {
    }

    public final void kp(int i) {
    }

    public final void onDestroyView() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (!(getContainerView() instanceof ViewGroup)) {
            "PlayableFeedRootComponent requires a ViewGroup container".toString();
            throw new IllegalArgumentException("PlayableFeedRootComponent requires a ViewGroup container");
        }
        this.LLJLILLLLZIIL = view.findViewById(2131385706);
        08Ed.LIZ(this, (04qZ) null, new AwS376S0200000_35_I1(this, view, 41));
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS350S0100000_35_I1(this, 6));
        } else {
            Ft(view);
        }
    }

    public final void unBind() {
    }
}
