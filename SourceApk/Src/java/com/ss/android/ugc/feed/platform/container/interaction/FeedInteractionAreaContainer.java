package com.ss.android.ugc.feed.platform.container.interaction;

import X.04BV;
import X.04tj;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C088S;
import X.C089Z;
import X.C169403lf;
import X.C188103og;
import X.C4405082f;
import X.C474508Fh;
import X.C475108Fn;
import X.C475608Fs;
import X.C475808Fu;
import X.C478108Gr;
import X.C478708Gx;
import X.EnumC474808Fk;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import com.ss.android.ugc.feed.platform.container.info.FeedInfoAreaContainer;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedInteractionAreaContainer extends BaseContainer<VContainerProtocol, FeedInteractionAreaContainer> {
    public static final C474508Fh LLJJL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final InterfaceC035403Ch LLJJJJ;
    public final FeedInfoAreaContainer LLJJJJJIL;
    public final EnumC474808Fk LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.08Fh] */
    static {
        C002802zt c002802zt = new C002802zt(FeedInteractionAreaContainer.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
        LLJJL = new Object() { // from class: X.08Fh
        };
    }

    public FeedInteractionAreaContainer() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ConstraintSizeVM.class);
        this.LLJJJJ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJJJJJIL = new FeedInfoAreaContainer();
        this.LLJJJJLIIL = EnumC474808Fk.FEED_INTERACTION_AREA_CONTAINER;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, X.InterfaceC4493085p
    public final void B2() {
        Context context;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        super.B2();
        C475808Fu.LIZ(this, new C475608Fs(this));
        FeedInfoAreaContainer feedInfoAreaContainer = this.LLJJJJJIL;
        feedInfoAreaContainer.getClass();
        C169403lf.LIZIZ("FeedBottomButtonContainer", new C478708Gx(new C478108Gr(feedInfoAreaContainer)), ((Boolean) 04tj.LJFF.getValue()).booleanValue());
        if (!isContainerViewAssigned() || getContainerView() == null || (context = getContext()) == null || C089Z.LJIJJLI(context)) {
            return;
        }
        InterfaceC035403Ch interfaceC035403Ch = this.LLJJJJ;
        InterfaceC002102zm<?>[] interfaceC002102zmArr = LLJJLIIIJLLLLLLLZ;
        Object value = interfaceC035403Ch.getValue(this, interfaceC002102zmArr[0]);
        View viewFindViewById = getContainerView().findViewById(2131397326);
        value.getClass();
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            if (C475108Fn.LIZ() || C188103og.LIZ() || LowScreenOptimizeAB.LIZLLL()) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
                int marginStart = marginLayoutParams3.getMarginStart();
                int i = marginLayoutParams3.topMargin;
                int marginEnd = marginLayoutParams3.getMarginEnd();
                marginLayoutParams3.setMarginStart(marginStart);
                marginLayoutParams3.topMargin = i;
                marginLayoutParams3.setMarginEnd(marginEnd);
                marginLayoutParams3.bottomMargin = iLIZJ;
            } else {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(10));
                int marginStart2 = marginLayoutParams3.getMarginStart();
                int i2 = marginLayoutParams3.topMargin;
                int marginEnd2 = marginLayoutParams3.getMarginEnd();
                marginLayoutParams3.setMarginStart(marginStart2);
                marginLayoutParams3.topMargin = i2;
                marginLayoutParams3.setMarginEnd(marginEnd2);
                marginLayoutParams3.bottomMargin = iLIZJ2;
            }
        }
        Object value2 = this.LLJJJJ.getValue(this, interfaceC002102zmArr[0]);
        View viewFindViewById2 = getContainerView().findViewById(2131377389);
        value2.getClass();
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            int marginStart3 = marginLayoutParams2.getMarginStart();
            int i3 = marginLayoutParams2.topMargin;
            int marginEnd3 = marginLayoutParams2.getMarginEnd();
            marginLayoutParams2.setMarginStart(marginStart3);
            marginLayoutParams2.topMargin = i3;
            marginLayoutParams2.setMarginEnd(marginEnd3);
            marginLayoutParams2.bottomMargin = 0;
        }
        Object value3 = this.LLJJJJ.getValue(this, interfaceC002102zmArr[0]);
        View viewFindViewById3 = getContainerView().findViewById(2131393053);
        value3.getClass();
        ViewGroup.LayoutParams layoutParams3 = viewFindViewById3.getLayoutParams();
        if (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
            return;
        }
        if (C188103og.LIZ() || LowScreenOptimizeAB.LIZ()) {
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(6));
            int marginStart4 = marginLayoutParams.getMarginStart();
            int i4 = marginLayoutParams.topMargin;
            int marginEnd4 = marginLayoutParams.getMarginEnd();
            marginLayoutParams.setMarginStart(marginStart4);
            marginLayoutParams.topMargin = i4;
            marginLayoutParams.setMarginEnd(marginEnd4);
            marginLayoutParams.bottomMargin = iLIZJ3;
            return;
        }
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(8));
        int marginStart5 = marginLayoutParams.getMarginStart();
        int i5 = marginLayoutParams.topMargin;
        int marginEnd5 = marginLayoutParams.getMarginEnd();
        marginLayoutParams.setMarginStart(marginStart5);
        marginLayoutParams.topMargin = i5;
        marginLayoutParams.setMarginEnd(marginEnd5);
        marginLayoutParams.bottomMargin = iLIZJ4;
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return this.LLJJJJLIIL;
    }
}
