package com.ss.android.ugc.feed.platform.container.info;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C088S;
import X.C08GN;
import X.C4405082f;
import X.EnumC474808Fk;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import android.view.View;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedInfoAboveAnchorAreaContainer extends BaseContainer<VContainerProtocol, FeedInfoAboveAnchorAreaContainer> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final InterfaceC035403Ch LLJJJJ;
    public final EnumC474808Fk LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(FeedInfoAboveAnchorAreaContainer.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    public FeedInfoAboveAnchorAreaContainer() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ConstraintSizeVM.class);
        this.LLJJJJ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJJJJJIL = EnumC474808Fk.FEED_INFO_ABOVE_ANCHOR_AREA_CONTAINER;
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, X.InterfaceC4493085p
    public final void B2() {
        super.B2();
        if (isContainerViewAssigned()) {
            Object value = this.LLJJJJ.getValue(this, LLJJJJLIIL[0]);
            View containerView = getContainerView();
            value.getClass();
            ConstraintSizeVM.Ma3(2131362392, C08GN.LIZ(), containerView);
            ConstraintSizeVM.Ma3(2131380012, C08GN.LIZ(), containerView);
            ConstraintSizeVM.Ma3(2131370732, C08GN.LIZ(), containerView);
            ConstraintSizeVM.Ma3(2131383146, C08GN.LIZ(), containerView);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return this.LLJJJJJIL;
    }
}
