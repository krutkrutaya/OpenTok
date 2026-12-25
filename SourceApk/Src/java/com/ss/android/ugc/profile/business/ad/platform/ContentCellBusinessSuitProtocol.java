package com.ss.android.ugc.profile.business.ad.platform;

import X.03j7;
import X.C0L0B;
import X.C0L1J;
import X.C14610GdQ;
import android.content.Context;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBABusinessSuitePageService;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.data.SemiBusinessSuitBizData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ContentCellBusinessSuitProtocol extends ContentCellProtocol {
    public SemiBusinessSuitBizData LLLIZZ;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        Context context;
        ProfileComponents profileComponents;
        Integer proAccountUpdateNotificationStatus;
        if (!C14610GdQ.LIZIZ(this.LLJJJIL) && (context = getContext()) != null) {
            User curUser = 03j7.LJFF().getCurUser();
            SemiBusinessSuitBizData semiBusinessSuitBizData = this.LLLIZZ;
            curUser.setProAccountUpdateNotificationStatus((semiBusinessSuitBizData == null || (proAccountUpdateNotificationStatus = semiBusinessSuitBizData.getProAccountUpdateNotificationStatus()) == null) ? 0 : proAccountUpdateNotificationStatus.intValue());
            IBABusinessSuitePageService iBABusinessSuitePageService = (IBABusinessSuitePageService) ServiceManager.get().getService(IBABusinessSuitePageService.class);
            if (iBABusinessSuitePageService != null) {
                C0L0B c0l0b = this.LLJJJJ;
                iBABusinessSuitePageService.LIZ(context, curUser, Intrinsics.LJI((c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null) ? null : profileComponents.componentId, "advanced_feature_base_item") ? "business_suite_setting" : "profile_interaction");
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        SemiBusinessSuitBizData semiBusinessSuitBizData = (SemiBusinessSuitBizData) C0L1J.LIZ(nVar.toString(), SemiBusinessSuitBizData.class);
        this.LLLIZZ = semiBusinessSuitBizData;
        this.LLJL = semiBusinessSuitBizData;
        this.LLLFFI = semiBusinessSuitBizData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_business_suite";
    }
}
