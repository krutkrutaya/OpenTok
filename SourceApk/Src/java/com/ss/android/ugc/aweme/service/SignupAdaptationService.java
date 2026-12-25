package com.ss.android.ugc.aweme.service;

import X.02y4;
import X.1eVP;
import X.EnumC3317075n;
import X.InterfaceC313406zM;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SignupAdaptationService implements ISignupAdaptationService {
    public static volatile /* synthetic */ SignupAdaptationService LIZ;

    public static /* synthetic */ Object LIZIZ() {
        SignupAdaptationService signupAdaptationService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISignupAdaptationService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        SignupAdaptationService signupAdaptationService2 = LIZ;
        if (signupAdaptationService2 != null) {
            return signupAdaptationService2;
        }
        synchronized (SignupAdaptationService.class) {
            signupAdaptationService = LIZ;
            if (signupAdaptationService == null) {
                signupAdaptationService = new SignupAdaptationService();
                LIZ = signupAdaptationService;
            }
        }
        return signupAdaptationService;
    }

    public static /* synthetic */ SignupAdaptationService LIZJ() {
        SignupAdaptationService signupAdaptationService;
        SignupAdaptationService signupAdaptationService2 = LIZ;
        if (signupAdaptationService2 != null) {
            return signupAdaptationService2;
        }
        synchronized (SignupAdaptationService.class) {
            signupAdaptationService = LIZ;
            if (signupAdaptationService == null) {
                signupAdaptationService = new SignupAdaptationService();
                LIZ = signupAdaptationService;
            }
        }
        return signupAdaptationService;
    }

    @Override // com.ss.android.ugc.aweme.service.ISignupAdaptationService
    public final boolean LIZ() {
        Object next;
        IPluginService.SimplePluginData simplePluginData;
        List<IPluginService.SpKvItem> list;
        if (!1eVP.LIZ) {
            Iterator<T> it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginList().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((InterfaceC313406zM) next).getType() == EnumC3317075n.SIGNUP_SCENARIO_ADAPTATION_SHOOT) {
                    break;
                }
            }
            InterfaceC313406zM interfaceC313406zM = (InterfaceC313406zM) next;
            if (interfaceC313406zM != null) {
                IPluginService.PluginDataWrapper value = interfaceC313406zM.getValue();
                if (value == null || (simplePluginData = value.simplePluginData) == null || (list = simplePluginData.kvList) == null || list.isEmpty()) {
                    1eVP.LIZ = true;
                } else {
                    for (IPluginService.SpKvItem spKvItem : list) {
                        if (Intrinsics.LJI(spKvItem != null ? spKvItem.key : null, "should_use_adaptation")) {
                            1eVP.LIZIZ = Boolean.parseBoolean(spKvItem.boolValue);
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Signup Adaptation: unknown parameter ");
                            sbLIZ.append(spKvItem != null ? spKvItem.key : null);
                            02y4.LIZIZ(sbLIZ);
                        }
                    }
                    1eVP.LIZ = true;
                }
            }
        }
        return 1eVP.LIZIZ;
    }
}
