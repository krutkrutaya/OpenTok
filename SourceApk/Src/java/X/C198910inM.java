package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.broadcast.api.BroadcastSettingResponseChannel;
import com.bytedance.android.live.broadcast.model.LivePermissionApplyResponse$PermissionApplyInfo;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.broadcast.PermissionApplyInfoChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePermissionApplyLynx;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0inM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198910inM {
    public static SparkContext LIZ;

    public static void LIZ(DataChannel dataChannel, String str) {
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo2;
        Map map = (Map) dataChannel.fY(PermissionApplyInfoChannel.class);
        int i = (map == null || (livePermissionApplyResponse$PermissionApplyInfo2 = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(str)) == null || livePermissionApplyResponse$PermissionApplyInfo2.mAnchorFansNum < livePermissionApplyResponse$PermissionApplyInfo2.mApplyNeedFansNum) ? 0 : 1;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_live_access_apply_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "apply_threshold");
        LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
        Integer numValueOf = null;
        c28860H0zLIZ.LJJIIZ(liveMode != null ? 0JsW.LIZ(liveMode) : null, "live_type");
        Map map2 = (Map) dataChannel.fY(PermissionApplyInfoChannel.class);
        if (map2 != null && (livePermissionApplyResponse$PermissionApplyInfo = (LivePermissionApplyResponse$PermissionApplyInfo) map2.get(str)) != null) {
            numValueOf = Integer.valueOf(livePermissionApplyResponse$PermissionApplyInfo.mAnchorFansNum);
        }
        c28860H0zLIZ.LJJIIZ(String.valueOf(numValueOf), "fans_cnt ");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(DataChannel dataChannel, Context context, String str) {
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo2;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo3;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo4;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo5;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo6;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo7;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo8;
        String value = LivePermissionApplyLynx.INSTANCE.getValue();
        Map map = (Map) dataChannel.fY(PermissionApplyInfoChannel.class);
        BroadcastSettingResponse broadcastSettingResponse = (BroadcastSettingResponse) dataChannel.fY(BroadcastSettingResponseChannel.class);
        Uri.Builder builderBuildUpon = UriProtector.parse(value).buildUpon();
        Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("permission_type", str).appendQueryParameter("anchor_fans_num", String.valueOf((map == null || (livePermissionApplyResponse$PermissionApplyInfo8 = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(str)) == null) ? null : Integer.valueOf(livePermissionApplyResponse$PermissionApplyInfo8.mAnchorFansNum))).appendQueryParameter("forbidden_apply_countdown", String.valueOf((map == null || (livePermissionApplyResponse$PermissionApplyInfo7 = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(str)) == null) ? null : Integer.valueOf(livePermissionApplyResponse$PermissionApplyInfo7.mForbiddenApplyCountdown))).appendQueryParameter("apply_need_fans_num", String.valueOf((map == null || (livePermissionApplyResponse$PermissionApplyInfo6 = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(str)) == null) ? null : Integer.valueOf(livePermissionApplyResponse$PermissionApplyInfo6.mApplyNeedFansNum))).appendQueryParameter("target_live_time", String.valueOf((map == null || (livePermissionApplyResponse$PermissionApplyInfo5 = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(str)) == null) ? null : Integer.valueOf(livePermissionApplyResponse$PermissionApplyInfo5.mTargetLiveTime))).appendQueryParameter("forbidden_apply_days", String.valueOf((map == null || (livePermissionApplyResponse$PermissionApplyInfo4 = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(str)) == null) ? null : Integer.valueOf(livePermissionApplyResponse$PermissionApplyInfo4.mForbiddenApplyDays))).appendQueryParameter("apply_invalid_time", String.valueOf((map == null || (livePermissionApplyResponse$PermissionApplyInfo3 = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(str)) == null) ? null : Integer.valueOf(livePermissionApplyResponse$PermissionApplyInfo3.mApplyInvalidTime))).appendQueryParameter("need_live_time", String.valueOf((map == null || (livePermissionApplyResponse$PermissionApplyInfo2 = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(str)) == null) ? null : Integer.valueOf(livePermissionApplyResponse$PermissionApplyInfo2.mNeedLiveTime))).appendQueryParameter("apply_status", String.valueOf((map == null || (livePermissionApplyResponse$PermissionApplyInfo = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(str)) == null) ? null : Integer.valueOf(livePermissionApplyResponse$PermissionApplyInfo.mApplyStatus))).appendQueryParameter("can_receive_gift", String.valueOf(broadcastSettingResponse != null ? Boolean.valueOf(broadcastSettingResponse.LIZLLL()) : null));
        0AMP r0 = UserService.getInstance().user();
        builderAppendQueryParameter.appendQueryParameter("user_id", String.valueOf(r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null));
        0TwQ r2 = 0TwO.LIZIZ(builderBuildUpon.toString());
        int i = Intrinsics.LJI(str, "live") ? 438 : 482;
        15wK r1 = 15wK.DP;
        r2.LJIIJJI(i, r1);
        r2.LJIJJLI(8, r1);
        r2.LJIIJ("bottom");
        String string = r2.LIZ().toString();
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        LIZ = iHybridContainerServiceLIZJ != null ? iHybridContainerServiceLIZJ.av2(context, string, (Function1) null) : null;
    }
}
