package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import kotlin.jvm.internal.AwS409S0200000_37_I1;

/* renamed from: X.1Moq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214751Moq implements InterfaceC060705zh {
    public 0H8W LL;

    @Override // X.InterfaceC060705zh
    public final int[] LIZJ() {
        return 089J.LIZ;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate;
        InnerPushUITemplate uiTemplate2;
        0M6K r4;
        if (innerPushMessage != null && i == 3) {
            IMProxy.LIZ.getClass();
            if (08At.LIZ().getImNudgeAndStreakService().LJIJJ(innerPushMessage.getType()) && (uiTemplate = innerPushMessage.getUiTemplate()) != null && uiTemplate.rightType == 8) {
                ILightInteractionPlatformService.LJJLIIIJL.getClass();
                ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
                if (iLightInteractionPlatformServiceLIZ != null && (r4 = iLightInteractionPlatformServiceLIZ.LIZIZ()) != null) {
                    r4.LJFF(0IRX.LIZLLL(), "inner_push", (String) null, 0IRX.LJI(innerPushMessage), (String) null, "nudge");
                }
                boolean zLJJIIZ = 08At.LIZ().getImNudgeAndStreakService().LJJIIZ(innerPushMessage, new AwS409S0200000_37_I1(this, innerPushMessage, 18));
                if (zLJJIIZ && (uiTemplate2 = innerPushMessage.getUiTemplate()) != null) {
                    uiTemplate2.setNeedDoubleClickCheck(false);
                }
                return zLJJIIZ;
            }
        }
        return false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return C224541NBb.LIZ();
    }

    @Override // X.InterfaceC060705zh
    public final 1UYo LJFF(0H8X r11, InnerPushMessage innerPushMessage) {
        0M6K r2;
        0M6L r22;
        if (innerPushMessage == null) {
            return null;
        }
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        if (uiTemplate != null && uiTemplate.rightType == 8) {
            ILightInteractionPlatformService.LJJLIIIJL.getClass();
            ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
            if (iLightInteractionPlatformServiceLIZ == null || (r22 = iLightInteractionPlatformServiceLIZ.LJIIIIZZ("tag_inner_push")) == null) {
                return null;
            }
            r22.LIZLLL(String.valueOf(innerPushMessage.getId()), 0IRX.LIZLLL(), "inner_push", (String) null, 0IRX.LJI(innerPushMessage), (String) null, "nudge");
            return null;
        }
        InnerPushUITemplate uiTemplate2 = innerPushMessage.getUiTemplate();
        if (uiTemplate2 == null || uiTemplate2.rightType != 7) {
            return null;
        }
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ2 = 0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ2 == null || (r2 = iLightInteractionPlatformServiceLIZ2.LIZIZ()) == null) {
            return null;
        }
        r2.LIZLLL(String.valueOf(innerPushMessage.getId()), 0IRX.LIZLLL(), "inner_push", (String) null, 0IRX.LJI(innerPushMessage), (String) null, "send_a_hi");
        return null;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return C224541NBb.LIZ();
    }
}
