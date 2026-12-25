package com.ss.android.ugc.aweme.ecommerce.base.osp.sea.combinedsku.container.handler;

import X.02y8;
import X.0cMC;
import X.1TqU;
import X.C101430jvD;
import X.C92660jh4;
import X.InterfaceC95320jlM;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaOneStepOspContainerInitHandler implements InterfaceC95320jlM {

    public static final class KeyboardAwareLinearLayoutManager extends LinearLayoutManager {
        public boolean LL;

        public KeyboardAwareLinearLayoutManager(Context context, int i, boolean z) {
            super(context, i, z);
            this.LL = true;
        }

        public final boolean canScrollHorizontally() {
            return this.LL && super.canScrollHorizontally();
        }

        public final boolean canScrollVertically() {
            return this.LL && super.canScrollVertically();
        }
    }

    @Override // X.InterfaceC95320jlM
    public final void LIZ(C92660jh4 c92660jh4) {
        BaseOrderSubmitFragment baseOrderSubmitFragment = c92660jh4.LIZ;
        Map mapLJ = 02y8.LJ(new Pair("checkout_type", "one_step_checkout"));
        if (baseOrderSubmitFragment != null) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            PageFinder pageFinderVia = PageFinder.via(baseOrderSubmitFragment);
            BcmParams bcmParams = new BcmParams();
            bcmParams.merge(mapLJ);
            btmSDK.setBcmPageParams(pageFinderVia, bcmParams, Boolean.FALSE);
        }
        1TqU r4 = c92660jh4.LIZLLL;
        if (r4 == null) {
            return;
        }
        C101430jvD.LJ(r4);
        r4.setItemViewCacheSize(15);
        r4.setLayoutManager(new KeyboardAwareLinearLayoutManager(r4.getContext(), 1, false));
        View view = c92660jh4.LIZIZ;
        0cMC.LIZIZ = view != null ? new WeakReference(view) : null;
    }

    @Override // X.InterfaceC95320jlM
    public final void reset() {
    }
}
