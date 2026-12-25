package com.ss.android.ugc.aweme.compliance.business.statemachine;

import X.0Bbt;
import X.C003402zz;
import X.EnumC1744914j4;
import X.EnumC682708yt;
import X.EnumC683508z1;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ConsentFrameworkUserStateMachineHandler implements UserStateHandler {
    public static volatile /* synthetic */ ConsentFrameworkUserStateMachineHandler LIZ;

    public ConsentFrameworkUserStateMachineHandler() {
        C003402zz.LIZ(ConsentFrameworkUserStateMachineHandler.class).LIZJ();
    }

    public static /* synthetic */ ConsentFrameworkUserStateMachineHandler LJII() {
        ConsentFrameworkUserStateMachineHandler consentFrameworkUserStateMachineHandler;
        ConsentFrameworkUserStateMachineHandler consentFrameworkUserStateMachineHandler2 = LIZ;
        if (consentFrameworkUserStateMachineHandler2 != null) {
            return consentFrameworkUserStateMachineHandler2;
        }
        synchronized (ConsentFrameworkUserStateMachineHandler.class) {
            consentFrameworkUserStateMachineHandler = LIZ;
            if (consentFrameworkUserStateMachineHandler == null) {
                consentFrameworkUserStateMachineHandler = new ConsentFrameworkUserStateMachineHandler();
                LIZ = consentFrameworkUserStateMachineHandler;
            }
        }
        return consentFrameworkUserStateMachineHandler;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final EnumC682708yt LIZ() {
        return EnumC682708yt.PNS_USER_TYPE_NORMAL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZIZ(User user) {
        IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
        if (iPNSDeviceConsentService != null) {
            iPNSDeviceConsentService.LIZJ("onUserRemoved", true);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZJ(User user) {
        IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
        if (iPNSDeviceConsentService != null) {
            iPNSDeviceConsentService.LIZJ("onUserActivated", true);
        }
        0Bbt.LIZLLL(EnumC1744914j4.ACTIVATE);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJ(User user) {
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJFF(User user) {
        ((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJI("onUserAdded");
        0Bbt.LIZLLL(EnumC1744914j4.LOGIN);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJI() {
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final String key() {
        return "consent_framework_user_state_handler";
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final EnumC683508z1 priority() {
        return EnumC683508z1.NORMAL;
    }
}
