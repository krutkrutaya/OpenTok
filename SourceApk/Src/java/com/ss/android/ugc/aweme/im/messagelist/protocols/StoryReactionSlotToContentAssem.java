package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.04qZ;
import X.08Ed;
import X.0LTU;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService;
import kotlin.jvm.internal.AwS207S0300000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StoryReactionSlotToContentAssem extends ReusedUISlotAssem<StoryReactionSlotToContentAssem> {
    public final int contentLayoutId() {
        return 2131562778;
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
    }

    public final void onViewCreated(View view) {
        IIMQuotedAreaService.LIZ.getClass();
        IIMQuotedAreaService iIMQuotedAreaServiceLIZ = 0LTU.LIZ();
        if (iIMQuotedAreaServiceLIZ != null) {
            08Ed.LIZ(this, (04qZ) null, new AwS207S0300000_25_I1(this, view, iIMQuotedAreaServiceLIZ, 9));
        }
    }
}
