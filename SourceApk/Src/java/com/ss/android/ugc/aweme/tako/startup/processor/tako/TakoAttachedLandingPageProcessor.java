package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.02y4;
import X.02y9;
import X.04Ua;
import X.04aU;
import X.04nN;
import X.0qlA;
import X.C19wB;
import X.C1A55;
import X.C1A7V;
import X.C2347619ri;
import X.C238291A4x;
import X.InterfaceC2348019rm;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.router.model.TakoAttachedLandingPage;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskInspirationsParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAttachedLandingPageProcessor implements ITakoNormalProcessorProtocol {
    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        TakoAttachedLandingPage takoAttachedLandingPage;
        Context context = fragment.getContext();
        String str = null;
        ITakoChatPageAbility iTakoChatPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), ITakoChatPageAbility.class, (String) null);
        TakoPageContext takoPageContextVC = iTakoChatPageAbilityLIZ != null ? iTakoChatPageAbilityLIZ.VC() : null;
        TakoInteractGuideData takoInteractGuideData = takoEnterParams.interactGuideData;
        if (takoInteractGuideData != null) {
            takoAttachedLandingPage = takoInteractGuideData.attachedLandingPage;
            if (takoAttachedLandingPage != null) {
                str = takoAttachedLandingPage.landingPage;
            }
        } else {
            takoAttachedLandingPage = null;
        }
        if (!Intrinsics.LJI(str, 0qlA.INSPIRATIONS.getType())) {
            if (!Intrinsics.LJI(str, 0qlA.IMAGE_EDIT.getType())) {
                return false;
            }
            String str2 = takoAttachedLandingPage.templateId;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(takoEnterParams.enterFrom);
            sbLIZ.append('_');
            sbLIZ.append(takoEnterParams.enterMethod);
            C1A7V.LJ(context, str2, takoPageContextVC, 40005, 02y4.LIZIZ(sbLIZ), null, fragment, 32);
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(takoEnterParams.enterFrom);
        sbLIZ2.append('_');
        sbLIZ2.append(takoEnterParams.enterMethod);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        if (context == null) {
            C1A7V.LJFF(context, takoPageContextVC, takoAttachedLandingPage.tabId, 40005, strLIZIZ, null, 02y9.LJII());
            return false;
        }
        C238291A4x c238291A4x = C238291A4x.LIZ;
        String str3 = takoEnterParams.enterFrom;
        String str4 = takoEnterParams.enterMethod;
        String str5 = takoAttachedLandingPage.tabId;
        04Ua.LIZ.getClass();
        c238291A4x.LIZJ(context, str3, str4, strLIZIZ, new TakoTaskInspirationsParams(str5, strLIZIZ, null, 40005, GsonProtectorUtils.toJson(04Ua.LIZLLL(), takoPageContextVC), null, C1A55.URL_OPEN, null));
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return 200;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol
    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        TakoInteractGuideData takoInteractGuideData;
        return (takoEnterParams == null || (takoInteractGuideData = takoEnterParams.interactGuideData) == null || takoInteractGuideData.attachedLandingPage == null) ? false : true;
    }
}
