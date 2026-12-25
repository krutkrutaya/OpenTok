package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.GuestManagePanelCameraOpenEvent;
import com.bytedance.android.live.liveinteract.api.LinkMicStateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteVideoEvent;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.livesetting.effect.EnableAudienceEffectControlSetting;
import com.bytedance.android.livesdk.model.message.EffectControlMessage;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS111S1100000_27_I1;
import kotlin.jvm.internal.AwS52S1000000_27_I1;

/* renamed from: X.0zOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220390zOa extends 0PZp<0Pgl> implements OnMessageListener {
    public final Room LL;
    public IMessageManager LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public 0rkI LLJJJ;

    public C220390zOa(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        this.LL = room;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = lifecycleOwner;
    }

    public final void attachView(0Pgl r3) {
        super.attachView(r3);
        IMessageManager iMessageManager = (IMessageManager) this.LLJJIJIIJIL.fY(0SD6.class);
        this.LLJJIJI = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(C0KEG.PERCEPTION_MESSAGE.getIntType(), this);
            if (EnableAudienceEffectControlSetting.INSTANCE.enable()) {
                this.LLJJIJI.addMessageListener(C0KEG.EFFECT_CONTROL_MESSAGE.getIntType(), this);
            }
        }
    }

    public final void detachView() {
        super.detachView();
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        if (this.LLJJJ != null) {
            C0zOY.LIZIZ = null;
            C0zOY.LIZJ("onLeaveRoom");
            C0zOY.LJII = 0L;
            C0zOY.LJIIIIZZ = false;
            C0zOY.LJIIIZ = false;
            C0zOY.LJIIJ = null;
            C0zOY.LJIIJJI = null;
            0TAH.LIZLLL();
        }
    }

    public final void onMessage(IMessage iMessage) {
        String str;
        PerceptionDialogInfo perceptionDialogInfo;
        Room room;
        PunishEventInfo punishEventInfo;
        if (iMessage == null) {
            return;
        }
        if (iMessage instanceof PerceptionMessage) {
            PerceptionMessage perceptionMessage = (PerceptionMessage) iMessage;
            if (perceptionMessage.getMessageType() != C0KEG.PERCEPTION_MESSAGE || (perceptionDialogInfo = perceptionMessage.dialog) == null || perceptionDialogInfo.scene != 6 || (room = this.LL) == null || (punishEventInfo = perceptionMessage.publicEventInfo) == null || punishEventInfo.punishId == null) {
                return;
            }
            04jJ.LIZJ(IPublicScreenService.class).If1(room.getId(), perceptionMessage.publicEventInfo.punishId);
            return;
        }
        if ((iMessage instanceof EffectControlMessage) && EnableAudienceEffectControlSetting.INSTANCE.enable()) {
            if (this.LLJJJ == null) {
                0rkI effectControlMessageHelper = 04jJ.LIZJ(IEffectService.class).getEffectControlMessageHelper();
                this.LLJJJ = effectControlMessageHelper;
                DataChannel dataChannel = this.LLJJIJIIJIL;
                LifecycleOwner lifecycleOwner = this.LLJJIJIL;
                effectControlMessageHelper.getClass();
                C0zOY.LIZIZ = dataChannel;
                if (dataChannel != null) {
                    dataChannel.Ta3(lifecycleOwner, LinkMicStateChannel.class, AFwS208S0000000_27_I1.get$arr$(190));
                    dataChannel.Ta3(lifecycleOwner, MultiLiveGuestMuteVideoEvent.class, AFwS208S0000000_27_I1.get$arr$(191));
                    dataChannel.Ta3(lifecycleOwner, GuestManagePanelCameraOpenEvent.class, AFwS208S0000000_27_I1.get$arr$(192));
                }
            }
            EffectControlMessage effectControlMessage = (EffectControlMessage) iMessage;
            this.LLJJJ.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleEffectControlMessage, resourceId is ");
            sbLIZ.append(effectControlMessage.resourceId);
            06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ));
            if (C0zOY.LJIIIZ) {
                InterfaceC201900isB interfaceC201900isB = C0zOY.LJIIJ;
                if (interfaceC201900isB != null) {
                    C0zOY.LJ(effectControlMessage, interfaceC201900isB);
                    return;
                }
                return;
            }
            int i = effectControlMessage.controlType;
            if (i == 1) {
                if (C0zOY.LJIIIIZZ) {
                    C0zOY.LJI = null;
                    C0zOY.LJIIJJI = effectControlMessage.resourceId;
                    0rKJ.LIZ = Boolean.valueOf(effectControlMessage.scene == 1);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cameraOpen, replaceEffectForGuest, resourceId is ");
                    sbLIZ2.append(effectControlMessage.resourceId);
                    06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ2));
                    String str2 = effectControlMessage.resourceId;
                    boolean z = effectControlMessage.replaceResumeEffect;
                    str = effectControlMessage.scene != 1 ? "" : "multi_guest_countdownforall";
                    if (str2 != null) {
                        C0zOY.LIZ(str2, z, str, C118110gM8.LIZ(), new AwS52S1000000_27_I1(str, 7));
                        return;
                    }
                    return;
                }
                C0zOY.LJI = effectControlMessage;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("cameraClose, cache effectControlMessage is ");
                sbLIZ3.append(effectControlMessage.getMessageId());
                sbLIZ3.append(", type is ");
                sbLIZ3.append(effectControlMessage.controlType);
                sbLIZ3.append(", resourceId is ");
                sbLIZ3.append(effectControlMessage.resourceId);
                06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ3));
                if (effectControlMessage.replaceResumeEffect) {
                    C0zOY.LJ = null;
                    C0zOY.LJFF = effectControlMessage.resourceId;
                    return;
                }
                return;
            }
            if (i == 2) {
                C0zOY.LJIIJJI = null;
                0rKJ.LIZ = Boolean.FALSE;
                C0zOY.LIZJ("cancelEffectForGuest");
                C0zOY.LIZIZ();
                return;
            }
            if (i == 3) {
                if (!C0zOY.LJIIIIZZ) {
                    C0zOY.LJI = effectControlMessage;
                    return;
                }
                if (C0zOY.LJ != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("needResumeMultiGuestEffect id is ");
                    LiveEffect liveEffect = C0zOY.LJ;
                    sbLIZ4.append(liveEffect != null ? liveEffect.getResourceId() : null);
                    sbLIZ4.append(", name is ");
                    LiveEffect liveEffect2 = C0zOY.LJ;
                    sbLIZ4.append(liveEffect2 != null ? liveEffect2.getName() : null);
                    06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ4));
                    LiveEffect liveEffect3 = C0zOY.LJ;
                    str = effectControlMessage.scene != 1 ? "" : "multi_guest_countdownforall";
                    if (liveEffect3 != null) {
                        C0zOY.LJFF(liveEffect3, C118110gM8.LIZ(), new AwS111S1100000_27_I1(liveEffect3, str, 9));
                    }
                } else if (C0zOY.LJFF != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("needResumeMultiGuestEffectId is ");
                    sbLIZ5.append(C0zOY.LJFF);
                    06Q7.LJIIIZ("EffectControlMessage", 02y4.LIZIZ(sbLIZ5));
                    String str3 = C0zOY.LJFF;
                    str = effectControlMessage.scene != 1 ? "" : "multi_guest_countdownforall";
                    if (str3 != null && str3.length() != 0) {
                        C0zOY.LIZLLL(str, str3, new AwS52S1000000_27_I1(str, 8));
                    }
                } else if (C0zOY.LIZJ && C0zOY.LIZLLL == null) {
                    06Q7.LJIIIZ("EffectControlMessage", "originMultiGuestEffect is null, the guest did not use effect at the beginning, cancel all effects.");
                    C0zOY.LIZIZ();
                }
                C0zOY.LJIIJJI = null;
                0rKJ.LIZ = Boolean.FALSE;
                C0zOY.LIZJ("camera open, RESUME IM");
            }
        }
    }
}
