package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveReportViolationPreloadSetting;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.usermanage.UserManageService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import tikcast.api.perception.ViolationStatusResponse;

/* renamed from: X.0ihn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195460ihn implements InterfaceC195510ihs {
    public final /* synthetic */ UserManageService LIZ;
    public final /* synthetic */ C195340ihb LIZIZ;
    public final /* synthetic */ ViolationStatusResponse.ResponseData LIZJ;

    public C195460ihn(UserManageService userManageService, C195340ihb c195340ihb, ViolationStatusResponse.ResponseData responseData) {
        this.LIZ = userManageService;
        this.LIZIZ = c195340ihb;
        this.LIZJ = responseData;
    }

    @Override // X.InterfaceC195510ihs
    public final void LIZ(String str, String str2) {
        PunishEventInfo punishEventInfo;
        PunishEventInfo punishEventInfo2;
        LiveMode streamType;
        PerceptionDialogInfo perceptionDialogInfo;
        PunishEventInfo punishEventInfo3;
        PunishEventInfo punishEventInfo4;
        UserManageService userManageService = this.LIZ;
        C195340ihb c195340ihb = this.LIZIZ;
        ViolationStatusResponse.ResponseData responseData = this.LIZJ;
        userManageService.getClass();
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        String str3 = currentUserId == c195340ihb.LIZLLL ? "anchor" : "user";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_violation_popup");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ((responseData == null || (punishEventInfo4 = responseData.punishEvent) == null) ? null : punishEventInfo4.punishType, "violation_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(currentUserId), "perception_reach_user_id");
        c28860H0zLIZ.LJJIIZ((responseData == null || (punishEventInfo3 = responseData.punishEvent) == null) ? null : punishEventInfo3.punishReason, "violation_reason");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(str3, "user_type");
        c28860H0zLIZ.LJJIIZ(c195340ihb.LJII, "scene_type");
        c28860H0zLIZ.LJJIIZ(!TextUtils.isEmpty((responseData == null || (perceptionDialogInfo = responseData.perceptionDialog) == null) ? null : perceptionDialogInfo.violationDetailUrl) ? "1" : "0", "is_detail_button");
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        c28860H0zLIZ.LJJIIZ((room == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), "live_type");
        c28860H0zLIZ.LJJIIZ((responseData == null || (punishEventInfo2 = responseData.punishEvent) == null) ? null : punishEventInfo2.punishPerceptionCode, "perception_code");
        c28860H0zLIZ.LJJIIZ((responseData == null || (punishEventInfo = responseData.punishEvent) == null) ? null : punishEventInfo.showReason, "show_reason");
        c28860H0zLIZ.LIZ();
        if (LiveReportViolationPreloadSetting.getEnable()) {
            C195440ihl.LIZ = null;
        }
    }
}
