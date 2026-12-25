package com.ss.android.ugc.aweme.setting.serverpush.compose.unlogin;

import X.04oH;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.09uT;
import X.0Ccd;
import X.AbstractC1775614o1;
import X.C02zF;
import X.C02zH;
import X.C03CW;
import X.C03D3;
import X.C047M;
import X.C1775214nx;
import X.C1775314ny;
import X.C1775514o0;
import X.C18703157w;
import X.C1907815Mh;
import X.C237703wg;
import Y.ACallableS0S1001000_29_I1;
import Y.AfS9S1110000_29_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.setting.serverpush.model.NotificationSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.NotificationSettingsInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushSettingsUnLoginVM extends AssemViewModel<C1775214nx> {
    public static NotificationSettings LLJJJIL;
    public NotificationSettings LLJJIJI;
    public C03CW LLJJIJIL;
    public boolean LLJJJ;
    public final C02zH LL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(272));
    public final List<Runnable> LLJJIJIIJIL = new ArrayList();

    public final int Ka3(String str) {
        NotificationSettingsInfo notificationSettingsInfo;
        NotificationSettings notificationSettings = this.LLJJIJI;
        if (notificationSettings == null) {
            return -1;
        }
        if (Intrinsics.LJI(str, "recommend_video_push")) {
            NotificationSettingsInfo notificationSettingsInfo2 = notificationSettings.notificationSettingsInfo;
            if (notificationSettingsInfo2 != null) {
                return notificationSettingsInfo2.pushDeviceRecommendVideo;
            }
            return -1;
        }
        if (!Intrinsics.LJI(str, "other_channel") || (notificationSettingsInfo = notificationSettings.notificationSettingsInfo) == null) {
            return -1;
        }
        return notificationSettingsInfo.pushDeviceOtherChannel;
    }

    public final void La3(String str, boolean z) {
        String str2;
        Ma3(str, z);
        if (!Intrinsics.LJI(str, "recommend_video_push")) {
            str2 = Intrinsics.LJI(str, "other_channel") ? "push_device_other_channel" : "push_device_recommend_video";
            Oa3(str, z);
        }
        disposeOnClear(C03D3.LJJJJJL(new ACallableS0S1001000_29_I1(str2, z ? 1 : 0, 1)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new AfS9S1110000_29_I1(this, z, str, 0), new AfS9S1110000_29_I1(this, z, str, 1), new C1907815Mh(this, 3)));
        Oa3(str, z);
    }

    public final void Ma3(String str, boolean z) {
        if (Intrinsics.LJI(str, "recommend_video_push")) {
            setState(new AwS21S0010000_29_I1(z, 7));
        } else if (Intrinsics.LJI(str, "other_channel")) {
            setState(new AwS21S0010000_29_I1(z, 8));
        }
    }

    public final void Na3(AbstractC1775614o1 abstractC1775614o1) {
        if (abstractC1775614o1 instanceof C1775514o0) {
            C1775514o0 c1775514o0 = (C1775514o0) abstractC1775614o1;
            0Ccd.LJFF(c1775514o0.LIZ, "push_settings_unlogin_open_system_notification");
            063X r2 = new 063X();
            r2.LJI("status", 0Ccd.LIZJ(c1775514o0.LIZ) ? "on" : "off", 063x.LIZ);
            C047M.LJIIZILJ("notifications_click", r2.LIZ);
            return;
        }
        if (!(abstractC1775614o1 instanceof C1775314ny)) {
            throw new 09uT();
        }
        if (this.LLJJJ) {
            return;
        }
        C1775314ny c1775314ny = (C1775314ny) abstractC1775614o1;
        if (C18703157w.LIZIZ(c1775314ny.LIZ, "push_settings_unlogin_push_switch_change_intent")) {
            this.LLJJJ = true;
            if (!c1775314ny.LIZJ && !C18703157w.LIZ(c1775314ny.LIZIZ)) {
                setState(new AwS550S0100000_29_I1(abstractC1775614o1, 260));
                ((Keva) this.LL.getValue()).storeString("need_sync_channel_push_logout", c1775314ny.LIZIZ);
                this.LLJJJ = false;
                return;
            }
            boolean z = !c1775314ny.LIZJ;
            La3(c1775314ny.LIZIZ, z);
            String str = c1775314ny.LIZIZ;
            String str2 = z ? "on" : "off";
            063X r22 = new 063X();
            063z r1 = 063x.LIZ;
            r22.LJI("label", str, r1);
            r22.LJI("to_status", str2, r1);
            C047M.LJIIZILJ("notification_switch", r22.LIZ);
        }
    }

    public final void Oa3(String str, boolean z) {
        NotificationSettingsInfo notificationSettingsInfo;
        NotificationSettings notificationSettings = this.LLJJIJI;
        if (notificationSettings != null) {
            if (Intrinsics.LJI(str, "recommend_video_push")) {
                NotificationSettingsInfo notificationSettingsInfo2 = notificationSettings.notificationSettingsInfo;
                if (notificationSettingsInfo2 != null) {
                    notificationSettingsInfo2.pushDeviceRecommendVideo = z ? 1 : 0;
                }
            } else if (Intrinsics.LJI(str, "other_channel") && (notificationSettingsInfo = notificationSettings.notificationSettingsInfo) != null) {
                notificationSettingsInfo.pushDeviceOtherChannel = z ? 1 : 0;
            }
        }
        LLJJJIL = this.LLJJIJI;
    }

    public final 06Kn defaultState() {
        return new C1775214nx(0);
    }
}
