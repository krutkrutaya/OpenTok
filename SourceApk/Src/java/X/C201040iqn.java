package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabRootScene;
import com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity;
import java.lang.ref.WeakReference;
import kotlin.text.c0;

/* renamed from: X.0iqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201040iqn {
    public static final C201040iqn LIZ = new C201040iqn();
    public static WeakReference<LiveMultiTabWrapperActivity> LIZIZ;

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0gUn] */
    public static void LIZ(LiveMultiTabWrapperActivity liveMultiTabWrapperActivity, Bundle bundle, boolean z) {
        Scene scene;
        EnumC201060iqp enumC201060iqpLIZIZ = C201050iqo.LIZIZ(bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("settle on preview, source=");
        sbLIZ.append(enumC201060iqpLIZIZ);
        sbLIZ.append(" fromOnCreate=");
        sbLIZ.append(z);
        06Q7.LIZIZ("SmoothHostReentry", 02y4.LIZIZ(sbLIZ));
        Live.getService().stopVideoBroadcastService();
        DataChannelGlobal.LLJJIJIL.Ya3(1VYM.class, enumC201060iqpLIZIZ.getEnterFrom());
        String enterFrom = enumC201060iqpLIZIZ.getEnterFrom();
        if (!c0.LJJJJJ(enterFrom)) {
            C100700fu3.LJI = enterFrom;
        }
        if (z) {
            Bundle bundle2 = new Bundle(bundle);
            00fM.LJJII(bundle2, C201050iqo.LIZ(enumC201060iqpLIZIZ.getEnterFrom()));
            Scene sceneRn = liveMultiTabWrapperActivity.rn();
            if ((sceneRn instanceof LiveMultiTabRootScene) && (scene = sceneRn) != null) {
                scene.mArguments = bundle2;
            }
        }
        ?? r5 = new Object() { // from class: X.0gUn
            public int LIZ = -1;

            public static void LIZJ(Room room, String str, boolean z2, boolean z3, boolean z4) {
                String str2;
                String str3 = "switch_backstage";
                String str4 = z2 ? "manual_pause" : "switch_backstage";
                if (z4) {
                    str3 = "recall_push";
                } else if (z3) {
                    str3 = "start_live";
                }
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_backtolive_reminder_click");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ(str, "enter_from");
                c28860H0zLIZ.LJJIIZ(str4, "switch_type");
                c28860H0zLIZ.LJJIIZ(str3, "reminder_show_time");
                c28860H0zLIZ.LJJIIZ(C112450gD0.LIZIZ(), "go_live_session_id");
                if (room != null) {
                    c28860H0zLIZ.LJJIIZ(String.valueOf(room.getOwnerUserId()), "anchor_id");
                    c28860H0zLIZ.LJJIIZ(room.getIdStr(), "room_id");
                    LiveMode streamType = room.getStreamType();
                    if (streamType == null || (str2 = streamType.logStreamingType) == null) {
                        str2 = "";
                    }
                    c28860H0zLIZ.LJJIIZ(str2, "live_type");
                }
                c28860H0zLIZ.LIZ();
            }

            public final void LIZ(Room room, String str, boolean z2, 0P5E r7) {
                int i = r7.LIZ;
                if (i == this.LIZ) {
                    return;
                }
                this.LIZ = i;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_push_enter_broadcast");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ(str, "enter_from");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "enter_result");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(r7.LIZ), "enter_bg_count");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(r7.LIZIZ), "golive_duration");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(r7.LIZJ), "bg_duration");
                c28860H0zLIZ.LJJIIZ(C112450gD0.LIZIZ(), "go_live_session_id");
                if (room != null) {
                    c28860H0zLIZ.LJJIIZ(String.valueOf(room.getOwnerUserId()), "anchor_id");
                    c28860H0zLIZ.LJJIIZ(room.getIdStr(), "room_id");
                }
                c28860H0zLIZ.LIZ();
            }
        };
        C123480gUn.LIZJ(null, enumC201060iqpLIZIZ.getEnterFrom(), bundle.getBoolean("is_live_pause", false), bundle.getBoolean("broadcast_pre_start", false), enumC201060iqpLIZIZ == EnumC201060iqp.RECALL_PUSH);
        r5.LIZ(null, enumC201060iqpLIZIZ.getEnterFrom(), false, C100700fu3.LIZLLL());
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity r14, android.os.Bundle r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201040iqn.LIZIZ(com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity, android.os.Bundle, boolean):boolean");
    }
}
