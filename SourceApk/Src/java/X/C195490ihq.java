package X;

import android.content.Context;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import tikcast.api.perception.MultiViolationStatusResponse;

/* renamed from: X.0ihq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195490ihq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, DataChannel dataChannel, final MultiViolationStatusResponse.ViolationData violationData) {
        if (context == null || violationData == null) {
            return;
        }
        PerceptionMessage perceptionMessage = new PerceptionMessage();
        perceptionMessage.dialog = violationData.perceptionDialog;
        perceptionMessage.publicEventInfo = violationData.punishEvent;
        04jJ.LIZJ(IBroadcastService.class).showDialog(context, perceptionMessage, dataChannel, new InterfaceC195510ihs() { // from class: X.0ihr
            @Override // X.InterfaceC195510ihs
            public final void LIZ(String str, String str2) {
                PunishEventInfo punishEventInfo = violationData.punishEvent;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_penalty_detail_page");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ(punishEventInfo != null ? punishEventInfo.punishId : null, "record_id");
                c28860H0zLIZ.LJJIIZ(punishEventInfo != null ? punishEventInfo.punishType : null, "violation_type");
                c28860H0zLIZ.LJJIIZ(str, "action_type");
                c28860H0zLIZ.LJJIIZ(str2, "click_tab");
                c28860H0zLIZ.LJJIIZ("banner", "source");
                c28860H0zLIZ.LIZ();
            }
        });
    }
}
