package com.ss.android.ugc.aweme.badge;

import X.030C;
import X.03wg;
import X.04oH;
import X.C335901SqC;
import X.InterfaceC335911SqD;
import X.InterfaceC68550Kig;
import Y.AfS149S0100000_40_I1;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditProfileBadgeViewModel extends JediViewModel<EditProfileBadgeState> {
    public final List<EditProfileBadgeModel> LLJJJ = new ArrayList();

    public final InterfaceC68550Kig Oa3() {
        return new EditProfileBadgeState(null);
    }

    public final void wb3() {
        String strLJIIIIZZ;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        ((ArrayList) this.LLJJJ).clear();
        setState(new AwS561S0100000_40_I1(this, 668));
        InterfaceC335911SqD interfaceC335911SqD = (InterfaceC335911SqD) C335901SqC.LIZ.getValue();
        String appLanguage = ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getAppLanguage();
        String appLogRegion = ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getAppLogRegion();
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(030C.LIZ())) == null) {
            strLJIIIIZZ = "";
        }
        interfaceC335911SqD.LIZ(appLanguage, appLogRegion, strLJIIIIZZ).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS149S0100000_40_I1(this, 16), new AfS149S0100000_40_I1(this, 17));
    }
}
