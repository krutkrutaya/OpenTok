package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestSwitchSpotAnchorNewStyleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceWavePrivilegeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveGroupChatCreateEntrySetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.0XEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86270XEr {
    public static final /* synthetic */ int LIZ = 0;

    public static C0XUC LIZ() {
        ArrayList arrayList = new ArrayList();
        if (!LJ()) {
            arrayList.add("video");
        }
        arrayList.add("audio");
        if (!LJ()) {
            arrayList.add("flip");
        }
        arrayList.add("zoom");
        if (MultiGuestSwitchSpotAnchorNewStyleSetting.INSTANCE.getValue()) {
            arrayList.add("switch_spot");
        }
        if (!LJ()) {
            arrayList.add("fun_kit");
        }
        arrayList.add("manage_guest");
        return new C0XUC(03SI.LLIIL(arrayList), null);
    }

    public static C0XUC LIZIZ(boolean z) {
        if (LJ()) {
            ArrayList arrayList = new ArrayList(LIZLLL().LIZ);
            Integer numValueOf = Integer.valueOf(arrayList.indexOf("voice_ring"));
            int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : arrayList.size();
            if (!z && MultiGuestSocialConfigSetting.INSTANCE.getConfig().audioRoomEnableGuestInvite) {
                ListProtector.add(arrayList, iIntValue, "invite");
            }
            return new C0XUC(arrayList, null);
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add("video");
        arrayList2.add("audio");
        if (z) {
            arrayList2.add("manage_guest");
        } else {
            arrayList2.add("invite");
        }
        arrayList2.add("voice_ring");
        arrayList2.add("modify");
        return new C0XUC(03SI.LLIIL(arrayList2), null);
    }

    public static C0XUC LIZJ() {
        if (LJ()) {
            05qG r1 = 0303.LIZIZ();
            r1.add("gift");
            r1.add("audio");
            if (0S5c.LIZJ()) {
                r1.add("zoom");
            }
            if (LiveGroupChatCreateEntrySetting.INSTANCE.enable()) {
                r1.add("invite_to_group");
            }
            return new C0XUC(0303.LIZ(r1), null);
        }
        05qG r12 = 0303.LIZIZ();
        r12.add("gift");
        r12.add("video");
        r12.add("audio");
        r12.add("zoom");
        r12.add("double_zoom");
        r12.add("switch_spot");
        r12.add("count_down");
        if (LiveGroupChatCreateEntrySetting.INSTANCE.enable()) {
            r12.add("invite_to_group");
        }
        return new C0XUC(0303.LIZ(r12), null);
    }

    public static C0XUC LIZLLL() {
        if (!LJ()) {
            return new C0XUC(Collections.singletonList("audio"), null);
        }
        ArrayList arrayList = new ArrayList();
        if (0S5c.LIZJ()) {
            arrayList.addAll(0304.LJIIJJI(new String[]{"audio", "zoom"}));
            0SAV r0 = 0SAV.LIZ;
            if (0SAV.LJFF()) {
                arrayList.add("manage_guest");
            }
            if (MultiGuestVoiceWavePrivilegeSetting.INSTANCE.enable()) {
                arrayList.add("voice_ring");
            }
        } else {
            arrayList.addAll(Collections.singletonList("audio"));
        }
        return new C0XUC(arrayList, null);
    }

    public static boolean LJ() {
        return 0Hot.LJFF((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
    }
}
