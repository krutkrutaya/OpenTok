package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet;
import com.bytedance.android.livesdk.broadcast.PerceptionDialogDismissedChannel;
import com.bytedance.android.livesdk.broadcast.interaction.function.perception.LivePerceptionLiveSheetFragment;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterViolationNumFinallyOptSetting;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedList;
import java.util.Queue;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Knr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229951Knr implements InterfaceC2664043d {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final Context LL;
    public final DataChannel LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final Queue<PerceptionMessage> LLJJIJIL;
    public LiveDialog LLJJJ;
    public boolean LLJJJIL;
    public 0Tex LLJJJJ;
    public 0ihs LLJJJJJIL;
    public C230011Knx LLJJJJLIIL;
    public boolean LLJJL;

    public C229951Knr(Context context) {
        this.LLJJIJIL = new LinkedList();
        this.LL = 0Mqk.LJIIL(context);
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public C229951Knr(Context context, BaseFragment baseFragment, DataChannel dataChannel) {
        this.LLJJIJIL = new LinkedList();
        this.LL = 0Mqk.LJIIL(context);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = baseFragment;
        06s6.LIZLLL("live_anchor_center_mask_will_appear", this);
        06s6.LIZLLL("live_anchor_center_mask_will_disappear", this);
        if (dataChannel != null) {
            dataChannel.Qa3(baseFragment, PerceptionDialogDismissedChannel.class, new AwS557S0100000_36_I1(this, 232));
        }
    }

    public static boolean LIZ(PerceptionMessage perceptionMessage) {
        PerceptionDialogInfo perceptionDialogInfo = perceptionMessage.dialog;
        if (perceptionDialogInfo != null) {
            if (perceptionDialogInfo.scene == 26) {
                return true;
            }
            if (perceptionDialogInfo.scene == 11 && perceptionDialogInfo.appealPopup == 1) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZJ(PerceptionMessage perceptionMessage) {
        if (perceptionMessage == null || !LiveCenterViolationNumFinallyOptSetting.INSTANCE.isEnable()) {
            return false;
        }
        PerceptionDialogInfo perceptionDialogInfo = perceptionMessage.dialog;
        return (perceptionDialogInfo != null && 21 == perceptionDialogInfo.scene) || Intrinsics.LJI(perceptionMessage.showViolation, Boolean.TRUE);
    }

    public final void LIZIZ() {
        if (this.LLJJIJIL.isEmpty() || this.LLJJL) {
            return;
        }
        PerceptionMessage perceptionMessage = (PerceptionMessage) ((LinkedList) this.LLJJIJIL).poll();
        if (perceptionMessage.sheet != null) {
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                try {
                    dataChannel.Zk0(C229991Knv.class, perceptionMessage);
                    FragmentManager fragmentManager = (FragmentManager) this.LLJJIJI.fY(0S2W.class);
                    SheetOptions sheetOptions = new SheetOptions();
                    sheetOptions.LIZ(2, (Context) null);
                    sheetOptions.cornerRadius = 50;
                    sheetOptions.draggable = false;
                    0TJX.LJ(fragmentManager, LivePerceptionLiveSheetFragment.class, "perception_sheet", sheetOptions, (Bundle) null);
                } catch (Exception unused) {
                }
            }
        } else {
            LJII(perceptionMessage);
        }
        if (this.LLJJJIL) {
            0aMQ.LIZ("violation_record_change", (JSONObject) null, System.currentTimeMillis(), false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.android.livesdk.model.message.PerceptionMessage r8) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229951Knr.LIZLLL(com.bytedance.android.livesdk.model.message.PerceptionMessage):void");
    }

    public final void LJ(PerceptionMessage perceptionMessage, String str, String str2) {
        PerceptionDialogInfo perceptionDialogInfo;
        User owner;
        Long lValueOf = null;
        PunishEventInfo punishEventInfo = perceptionMessage != null ? perceptionMessage.publicEventInfo : null;
        DataChannel dataChannel = this.LLJJIJI;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        0H0z r2 = 0H0y.LIZ("livesdk_appeal_popup");
        r2.LJJIIZ(punishEventInfo != null ? punishEventInfo.punishType : null, "violation_type");
        r2.LJJIIZ(punishEventInfo != null ? punishEventInfo.punishId : null, "record_id");
        r2.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        if (room != null && (owner = room.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        r2.LJJIIZ(lValueOf, "anchor_id");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(str2, "click_tab");
        r2.LJJIIZ((perceptionMessage == null || (perceptionDialogInfo = perceptionMessage.dialog) == null || perceptionDialogInfo.scene != 12) ? "0" : "1", "appeal_result");
        r2.LIZ();
    }

    public final void LJFF(String str, PunishEventInfo punishEventInfo) {
        if (this.LLJJIJI == null || punishEventInfo == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_violation_popup_feedback");
        r2.LJJIFFI();
        r2.LJ(str);
        r2.LJJIIZ(punishEventInfo.punishType, "violation_type");
        r2.LJJIIZ(punishEventInfo.punishId, "record_id");
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r12, java.lang.String r13, com.bytedance.android.livesdk.model.message.PunishEventInfo r14, com.bytedance.android.livesdk.model.message.PerceptionDialogInfo r15) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229951Knr.LJI(java.lang.String, java.lang.String, com.bytedance.android.livesdk.model.message.PunishEventInfo, com.bytedance.android.livesdk.model.message.PerceptionDialogInfo):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(6:100|(1:102)|103|235|106|107)(1:104)|105|103|235|106|107) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:(6:113|(1:115)|116|243|119|120)(1:117)|118|116|243|119|120) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:(6:87|(1:89)|90|245|93|94)(1:91)|92|90|245|93|94) */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:256:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012a  */
    /* JADX WARN: Type inference failed for: r12v4, types: [X.1KP0, X.1KP5] */
    /* JADX WARN: Type inference failed for: r6v7, types: [android.app.Dialog, com.bytedance.android.live.design.app.LiveDialog] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.bytedance.android.livesdk.model.message.PerceptionMessage r26) {
        /*
            Method dump skipped, instructions count: 1062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229951Knr.LJII(com.bytedance.android.livesdk.model.message.PerceptionMessage):void");
    }

    public final void LJIIIIZZ() {
        boolean zLIZ = 0ggc.LIZ(this.LLJJIJI);
        boolean zLIZIZ = 0ggc.LIZIZ(this.LLJJIJI);
        IAdminSettingService iAdminSettingServiceLIZJ = 04jJ.LIZJ(IAdminSettingService.class);
        DataChannel dataChannel = this.LLJJIJI;
        LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheetXT = iAdminSettingServiceLIZJ.XT(false, true, dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null, zLIZ, zLIZIZ, false);
        if (liveCommercialContentToggleFragmentSheetXT != null) {
            DataChannel dataChannel2 = this.LLJJIJI;
            0TJX.LJIIIIZZ(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null, liveCommercialContentToggleFragmentSheetXT, "live_commercial_content_toggle", (0VWT) null, 0);
        }
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        if (Intrinsics.LJI(c096u.LIZ, "live_anchor_center_mask_will_appear")) {
            this.LLJJJIL = true;
        } else if (Intrinsics.LJI(c096u.LIZ, "live_anchor_center_mask_will_disappear")) {
            this.LLJJJIL = false;
        }
    }
}
