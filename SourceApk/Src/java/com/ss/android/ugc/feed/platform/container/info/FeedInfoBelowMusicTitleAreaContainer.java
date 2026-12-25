package com.ss.android.ugc.feed.platform.container.info;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.088S;
import X.08Fk;
import X.08GN;
import android.view.View;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FeedInfoBelowMusicTitleAreaContainer extends BaseContainer<VContainerProtocol, FeedInfoBelowMusicTitleAreaContainer> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 03Ch LLJJJJ;
    public final 08Fk LLJJJJJIL;

    static {
        02zt r4 = new 02zt(FeedInfoBelowMusicTitleAreaContainer.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedInfoBelowMusicTitleAreaContainer() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(ConstraintSizeVM.class);
        this.LLJJJJ = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJJJIL = 08Fk.FEED_INFO_BELOW_MUSIC_TITLE_CONTAINER;
    }

    public final void B2() {
        super.B2();
        if (isContainerViewAssigned()) {
            Object value = this.LLJJJJ.getValue(this, LLJJJJLIIL[0]);
            View containerView = getContainerView();
            value.getClass();
            ConstraintSizeVM.Ma3(2131383289, 08GN.LIZIZ(), containerView);
        }
    }

    public final 08Fk Ys() {
        return this.LLJJJJJIL;
    }
}
