package com.ss.android.ugc.aweme.im.saas.host.impl.feature.push;

import X.02y9;
import X.0Eoa;
import X.0ui4;
import X.0unO;
import X.1NBb;
import X.1UIT;
import X.C0HGZ;
import X.C31390HAs;
import X.C34340HMb;
import X.C45710HmU;
import X.InterfaceC42660HhZ;
import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.setting.serverpush.model.InAppPushSetting;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PushFeatureImpl implements PushFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final void LIZ() {
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ != null) {
            iMPushApiLIZ.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final void LIZIZ() {
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ != null) {
            iMPushApiLIZ.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final Map<String, String> LIZJ(String str, String str2) {
        Map<String, String> mapLIZJ;
        IMessageAlertToneService.LIZ.getClass();
        IMessageAlertToneService iMessageAlertToneServiceLIZ = C45710HmU.LIZ();
        return (iMessageAlertToneServiceLIZ == null || (mapLIZJ = iMessageAlertToneServiceLIZ.LIZJ(str, str2)) == null) ? 02y9.LJII() : mapLIZJ;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final void LIZLLL(Activity activity, String str) {
        IMessageAlertToneService.LIZ.getClass();
        IMessageAlertToneService iMessageAlertToneServiceLIZ = C45710HmU.LIZ();
        if (iMessageAlertToneServiceLIZ != null) {
            iMessageAlertToneServiceLIZ.LIZLLL(activity, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final 0Eoa LJ(InnerPushMessage innerPushMessage) {
        C0HGZ c0hgzLJ;
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ == null || (c0hgzLJ = iMPushApiLIZ.LJ()) == null) {
            return null;
        }
        return c0hgzLJ.LJ(innerPushMessage);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final void LJFF(0Eoa r2, 0ui4 r3) {
        C0HGZ c0hgzLJ;
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ == null || (c0hgzLJ = iMPushApiLIZ.LJ()) == null) {
            return;
        }
        c0hgzLJ.LJFF(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final void LJI() {
        C0HGZ c0hgzLJ;
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ == null || (c0hgzLJ = iMPushApiLIZ.LJ()) == null) {
            return;
        }
        c0hgzLJ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final boolean LJII(Conversation conversation) {
        C0HGZ c0hgzLJ;
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ == null || (c0hgzLJ = iMPushApiLIZ.LJ()) == null) {
            return false;
        }
        return c0hgzLJ.LJII(conversation);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final String LJIIIIZZ() {
        InAppPushSetting inAppPushSetting;
        String string;
        PushSettings pushSettingsLIZLLL = C31390HAs.LIZIZ.LIZLLL();
        return (pushSettingsLIZLLL == null || (inAppPushSetting = pushSettingsLIZLLL.inAppPushSetting) == null || (string = Integer.valueOf(inAppPushSetting.inAppImPush).toString()) == null) ? "0" : string;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final void LJIIIZ() {
        C0HGZ c0hgzLJ;
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ == null || (c0hgzLJ = iMPushApiLIZ.LJ()) == null) {
            return;
        }
        c0hgzLJ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final InAppPushSetting LJIIJ() {
        PushSettings pushSettingsLIZLLL = C31390HAs.LIZIZ.LIZLLL();
        if (pushSettingsLIZLLL != null) {
            return pushSettingsLIZLLL.inAppPushSetting;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final void LJIIJJI(int i, List list) {
        C0HGZ c0hgzLJ;
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ == null || (c0hgzLJ = iMPushApiLIZ.LJ()) == null) {
            return;
        }
        c0hgzLJ.LIZJ(i, list);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final 1UIT LJIIL(int i, String str, InnerPushConfig innerPushConfig, InnerPushUITemplate innerPushUITemplate, Map map, Map map2) {
        return new 1UIT(i, str, innerPushConfig, innerPushUITemplate, map2, map, 268);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final void LJIILIIL(int i, List list) {
        C0HGZ c0hgzLJ;
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ == null || (c0hgzLJ = iMPushApiLIZ.LJ()) == null) {
            return;
        }
        c0hgzLJ.LIZLLL(i, list);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final 0unO LJIILJJIL(String str) {
        InterfaceC42660HhZ interfaceC42660HhZLIZLLL;
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ == null || (interfaceC42660HhZLIZLLL = iMPushApiLIZ.LIZLLL()) == null) {
            return null;
        }
        return interfaceC42660HhZLIZLLL.LJIIIIZZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final void LJIILL(String str, String str2) {
        IMessageAlertToneService.LIZ.getClass();
        IMessageAlertToneService iMessageAlertToneServiceLIZ = C45710HmU.LIZ();
        if (iMessageAlertToneServiceLIZ != null) {
            iMessageAlertToneServiceLIZ.LJIIL(str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final boolean LJIILLIIL() {
        return 1NBb.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final void LJIIZILJ(List<? extends 0Eoa> list) {
        InterfaceC42660HhZ interfaceC42660HhZLIZLLL;
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ == null || (interfaceC42660HhZLIZLLL = iMPushApiLIZ.LIZLLL()) == null) {
            return;
        }
        interfaceC42660HhZLIZLLL.LJ(list);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature
    public final void LJIJ(String str, String str2) {
        IMessageAlertToneService.LIZ.getClass();
        IMessageAlertToneService iMessageAlertToneServiceLIZ = C45710HmU.LIZ();
        if (iMessageAlertToneServiceLIZ != null) {
            iMessageAlertToneServiceLIZ.LJII(str, str2);
        }
    }
}
