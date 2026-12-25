package com.ss.android.ugc.aweme.live;

import X.04jJ;
import X.1AVD;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TemplateReviewDetailHostFragment extends TemplatePageHostFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9HCHELIOSAhOSMyPCAeLDk6LTIILDsyISkEJjwnDjctLiI2JjE=";

    public final boolean DR() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getBoolean("template_review_from_management");
    }

    @Override // com.ss.android.ugc.aweme.live.TemplatePageHostFragment
    public final Fragment kZ() {
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService == null) {
            return null;
        }
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("template_review_detail_item_key") : null;
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("template_review_detail_entrance") : null;
        Bundle arguments3 = getArguments();
        return iDecorationService.createTemplateReviewDetailFragment(string, string2, arguments3 != null ? arguments3.getString("template_review_source_event_page") : null);
    }
}
