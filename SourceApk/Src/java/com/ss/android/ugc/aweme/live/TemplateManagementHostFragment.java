package com.ss.android.ugc.aweme.live;

import X.00fM;
import X.04gj;
import X.04jJ;
import X.0BnE;
import X.0BoB;
import X.0R4i;
import X.0R4j;
import X.1AVD;
import X.1Tws;
import X.1WiL;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TemplateManagementHostFragment extends TemplatePageHostFragment implements 1Tws {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9HELIOSHCAhOSMyPCABKCEyLyAhLCEnACo/PQkhKSIhLCEn";
    public final boolean LLJLILLLLZIIL = true;
    public boolean LLJLL;

    public final boolean DR() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.live.TemplatePageHostFragment
    public final Fragment kZ() {
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService == null) {
            return null;
        }
        Bundle arguments = getArguments();
        return iDecorationService.createTemplateManagementFragment(arguments != null ? arguments.getString("template_management_entrance") : null);
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        if (i != 1) {
            return super.onResult(i, i2, intent);
        }
        this.LLJLL = false;
        if (i2 == -1 && intent != null && intent.getBooleanExtra("template_preview_opened", false)) {
            close();
        }
        return true;
    }

    public final void vT(String str, String str2, String str3) {
        if (this.LLJLL || qV() || getChildFragmentManager().LJLJJL()) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("template_review_detail_item_key", str, bundle);
        00fM.LJJIL("template_review_detail_entrance", str2, bundle);
        00fM.LJJIL("template_review_source_event_page", str3, bundle);
        bundle.putBoolean("template_review_from_management", true);
        this.LLJLL = true;
        if (0BnE.LIZ(this)) {
            0BnE.LIZLLL(this, AFwS172S0000000_40_I1.get$arr$(150), TemplateReviewDetailHostFragment.class, (Activity) null, 1, bundle, new 0BoB((04gj) null, (Pair) null, (Pair) null, false, false, (0R4i) null, (0R4j) null, 127), (1WiL) null, new SAFContextThemeConfig(false, 0));
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(requireContext(), "//live/decoration/template/review_detail");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open(1, new OnActivityResultCallback() { // from class: X.1TOc
            public final void onActivityResult(int i, int i2, Intent intent) {
                this.LL.onResult(i, i2, intent);
            }
        });
    }
}
