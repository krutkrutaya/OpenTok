package Y;

import X.037m;
import X.0Sny;
import X.C0rUE;
import X.C0sAI;
import X.C0sAJ;
import X.C109210rLr;
import X.C113990reb;
import X.C120620rsM;
import X.C127810s9l;
import X.EnumC121080rt6;
import X.InterfaceC120590rsJ;
import X.InterfaceC121130rtB;
import android.content.DialogInterface;
import com.bytedance.android.live.UserWannaSendMessageEvent;
import com.bytedance.android.live.liveinteract.api.ShowNoticeBoardManagePanel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.CountdownConfig;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ADListenerS305S0200000_24_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS305S0200000_24_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onDismiss$0(Y.ADListenerS305S0200000_24_I1 r4, android.content.DialogInterface r5) {
        /*
            java.lang.Object r0 = r4.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget) r0
            X.0rt3 r3 = r0.LLJJIJIIJIL
            r2 = 0
            if (r3 == 0) goto L2c
            X.0rt5 r1 = r3.LLJLL
        Lb:
            X.0rt5 r0 = X.EnumC121070rt5.OTHER
            if (r1 == r0) goto L2a
            if (r3 == 0) goto L28
            X.0rt5 r1 = r3.LLJLL
        L13:
            X.0rt5 r0 = X.EnumC121070rt5.CANCEL_BUTTON
            if (r1 == r0) goto L2a
            r1 = 1
        L18:
            java.lang.Object r0 = r4.l1
            X.0rtB r0 = (X.InterfaceC121130rtB) r0
            if (r0 == 0) goto L21
            r0.LIZ(r1)
        L21:
            java.lang.Object r0 = r4.l0
            com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget) r0
            r0.LLJJIJIIJIL = r2
            return
        L28:
            r1 = r2
            goto L13
        L2a:
            r1 = 2
            goto L18
        L2c:
            r1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ADListenerS305S0200000_24_I1.onDismiss$0(Y.ADListenerS305S0200000_24_I1, android.content.DialogInterface):void");
    }

    public static final void onDismiss$1(ADListenerS305S0200000_24_I1 aDListenerS305S0200000_24_I1, DialogInterface dialogInterface) {
        BaseVmWidget baseVmWidget = (BaseVmWidget) aDListenerS305S0200000_24_I1.l0;
        C127810s9l c127810s9l = baseVmWidget.LLJJIJIL;
        if (c127810s9l != null) {
            InterfaceC121130rtB interfaceC121130rtB = (InterfaceC121130rtB) aDListenerS305S0200000_24_I1.l1;
            EnumC121080rt6 enumC121080rt6 = c127810s9l.LLLLIILL;
            EnumC121080rt6 enumC121080rt62 = EnumC121080rt6.OTHER;
            if (enumC121080rt6 == enumC121080rt62 && baseVmWidget.LL != 0) {
                CountdownConfig countdownConfigLJJZZIII = c127810s9l.LJJZZIII();
                InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
                if (interfaceC120590rsJLIZIZ != null) {
                    interfaceC120590rsJLIZIZ.LJIIJ(countdownConfigLJJZZIII);
                }
            }
            if (interfaceC121130rtB != null) {
                interfaceC121130rtB.LIZ(c127810s9l.LLLLIILL == enumC121080rt62 ? 2 : 1);
            }
        }
        ((BaseVmWidget) aDListenerS305S0200000_24_I1.l0).LLJJIJIL = null;
    }

    public static final void onDismiss$2(ADListenerS305S0200000_24_I1 aDListenerS305S0200000_24_I1, DialogInterface dialogInterface) {
        C0sAI c0sAILIZIZ;
        DataChannel dataChannel = (DataChannel) aDListenerS305S0200000_24_I1.l0;
        if (dataChannel != null) {
            ((MultiGuestSharedBgAnchorViewModel) aDListenerS305S0200000_24_I1.l1).getClass();
            C0sAJ c0sAJRa3 = MultiGuestSharedBgAnchorViewModel.Ra3(dataChannel);
            if (c0sAJRa3 == null || (c0sAILIZIZ = c0sAJRa3.LIZIZ()) == null) {
                return;
            }
            c0sAILIZIZ.LIZ(1);
        }
    }

    public static final void onDismiss$3(ADListenerS305S0200000_24_I1 aDListenerS305S0200000_24_I1, DialogInterface dialogInterface) {
        DataChannel dataChannel = ((VoiceChatUserInfoFragment) aDListenerS305S0200000_24_I1.l0).LLJLL;
        if (dataChannel != null) {
            dataChannel.L90(UserWannaSendMessageEvent.class, new 0Sny(0, ((C113990reb) aDListenerS305S0200000_24_I1.l1).LIZIZ, "linkmic_apply", false));
        }
    }

    public static final void onDismiss$4(ADListenerS305S0200000_24_I1 aDListenerS305S0200000_24_I1, DialogInterface dialogInterface) {
        if (((037m) aDListenerS305S0200000_24_I1.l0).LLLFZ) {
            return;
        }
        ((C0rUE) aDListenerS305S0200000_24_I1.l1).LIZ.LIZ.Ua3(ShowNoticeBoardManagePanel.class);
    }

    public static final void onDismiss$5(ADListenerS305S0200000_24_I1 aDListenerS305S0200000_24_I1, DialogInterface dialogInterface) {
        if (((AtomicBoolean) aDListenerS305S0200000_24_I1.l0).compareAndSet(false, true)) {
            ((Function0) aDListenerS305S0200000_24_I1.l1).invoke();
        }
    }

    public static final void onDismiss$6(ADListenerS305S0200000_24_I1 aDListenerS305S0200000_24_I1, DialogInterface dialogInterface) {
        if (((AtomicBoolean) aDListenerS305S0200000_24_I1.l0).compareAndSet(false, true)) {
            ((Function0) aDListenerS305S0200000_24_I1.l1).invoke();
        }
    }

    public static final void onDismiss$7(ADListenerS305S0200000_24_I1 aDListenerS305S0200000_24_I1, DialogInterface dialogInterface) {
        if (((037m) aDListenerS305S0200000_24_I1.l0).LLLFZ) {
            return;
        }
        ((C120620rsM) aDListenerS305S0200000_24_I1.l1).LIZ.Ua3(ShowNoticeBoardManagePanel.class);
    }

    public static final void onDismiss$8(ADListenerS305S0200000_24_I1 aDListenerS305S0200000_24_I1, DialogInterface dialogInterface) {
        DataChannel dataChannel = ((MultiGuestUserInfoFragment) aDListenerS305S0200000_24_I1.l0).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(UserWannaSendMessageEvent.class, new 0Sny(0, ((C113990reb) aDListenerS305S0200000_24_I1.l1).LIZIZ, "linkmic_apply", false));
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
        }
    }
}
