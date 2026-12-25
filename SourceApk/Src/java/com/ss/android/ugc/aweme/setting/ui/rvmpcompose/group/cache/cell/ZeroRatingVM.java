package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell;

import X.06Kn;
import X.0Bxv;
import X.14mt;
import X.14nI;
import X.C0tBS;
import X.C0uH0;
import X.C173490tvR;
import X.C180730uGz;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.zerorating.api.IZeroRatingService;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ZeroRatingVM extends BaseCellSettingsVM<C180730uGz> {
    public final void Ka3(Context context) {
        C0uH0 c0uH0LIZJ;
        14mt.LIZ(14nI.ZERO_RATING.getKey());
        IZeroRatingService iZeroRatingService = (IZeroRatingService) PluggableExtentionKt.pluggableSpi$default(IZeroRatingService.class, false, false, false, 14, (Object) null);
        if (iZeroRatingService == null || (c0uH0LIZJ = iZeroRatingService.LIZJ()) == null) {
            return;
        }
        c0uH0LIZJ.LIZIZ(context);
    }

    public final 06Kn defaultState() {
        0Bxv r3 = C0tBS.LJJZZIII;
        return new C180730uGz(2131821835, r3, new C173490tvR(this), r3, 2131821835, r3, new AwS577S0100000_25_I1(this, 190), 672);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
