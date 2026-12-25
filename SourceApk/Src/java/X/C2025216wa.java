package X;

import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSlowFunctionOptABSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveNotifyLogRemoveAutoTerminateSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2025216wa {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:35:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.0H0z r4, com.bytedance.ies.sdk.datachannel.DataChannel r5, X.0SLm r6, X.0Scp r7) {
        /*
            r1 = 1
            if (r5 == 0) goto Le2
            boolean r0 = X.0H7a.LJIJI(r5)
            if (r0 != r1) goto Lca
            java.lang.String r1 = "anchor"
        Lb:
            java.lang.String r0 = "user_type"
            r4.LJJIIZ(r1, r0)
            long r0 = r7.LJ()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "issue_timestamp"
            r4.LJJIIZ(r1, r0)
            long r0 = r7.LJIJI()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "duration_from_issue_ms"
            r4.LJJIIZ(r1, r0)
            long r0 = r7.LJII()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "duration_from_enter_ms"
            r4.LJJIIZ(r1, r0)
            java.lang.String r1 = "notify_type"
            java.lang.String r0 = r7.Ro()
            r4.LJJIIZ(r0, r1)
            java.lang.String r1 = "component_type"
            java.lang.String r0 = r7.LJIILJJIL()
            r4.LJJIIZ(r0, r1)
            java.lang.String r1 = "business_type"
            java.lang.String r0 = r7.getBusinessName()
            r4.LJJIIZ(r0, r1)
            java.lang.String r1 = "sub_business_type"
            java.lang.String r0 = r7.LIZIZ()
            r4.LJJIIZ(r0, r1)
            java.lang.String r1 = "component_id"
            java.lang.String r0 = r7.LJIIZILJ()
            r4.LJJIIZ(r0, r1)
            X.0u0t r0 = r7.LIZLLL()
            java.lang.String r1 = r0.getKey()
            java.lang.String r0 = "consume_type"
            r4.LJJIIZ(r1, r0)
            boolean r0 = r7.LIZJ()
            java.lang.String r2 = "1"
            java.lang.String r3 = "0"
            if (r0 == 0) goto Lc8
            r1 = r2
        L7c:
            java.lang.String r0 = "is_consume_repeatable"
            r4.LJJIIZ(r1, r0)
            java.util.Map r0 = r7.getExtras()
            r4.LJJIJIL(r0)
            r4.LJJI(r5)
            if (r6 == 0) goto La1
            kotlin.jvm.functions.Function2 r0 = r6.LIZJ
            if (r0 == 0) goto L94
            r0.invoke(r5, r4)
        L94:
            X.0SLk r0 = r6.LIZLLL
            if (r0 == 0) goto La1
            java.lang.String r1 = "event_page"
            java.lang.String r0 = r0.LJ(r5)
            r4.LJJIIZ(r0, r1)
        La1:
            boolean r0 = r7 instanceof X.InterfaceC2025316wb
            if (r0 == 0) goto Lc7
            X.16wb r7 = (X.InterfaceC2025316wb) r7
            if (r7 == 0) goto Lc7
            java.lang.String r1 = "effect_type"
            java.lang.String r0 = r7.LJIILL()
            r4.LJJIIZ(r0, r1)
            java.lang.String r1 = "info_type"
            java.lang.String r0 = r7.getFeatureName()
            r4.LJJIIZ(r0, r1)
            boolean r0 = r7.LJIIIZ()
            if (r0 != 0) goto Lc2
            r2 = r3
        Lc2:
            java.lang.String r0 = "is_timeliness"
            r4.LJJIIZ(r2, r0)
        Lc7:
            return
        Lc8:
            r1 = r3
            goto L7c
        Lca:
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomUserChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomUserChannel.class
            java.lang.Object r0 = r5.fY(r0)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            if (r0 == 0) goto Le2
            com.bytedance.android.livesdk.model.UserAttr r0 = r0.getUserAttr()
            if (r0 == 0) goto Le2
            boolean r0 = r0.isAdmin
            if (r0 != r1) goto Le2
            java.lang.String r1 = "admin"
            goto Lb
        Le2:
            java.lang.String r1 = "viewer"
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2025216wa.LIZ(X.0H0z, com.bytedance.ies.sdk.datachannel.DataChannel, X.0SLm, X.0Scp):void");
    }

    public static void LIZIZ(DataChannel dataChannel, 0SLm r4, 0Scp r5, Map map) {
        0H0z r2 = 0H0y.LIZ("livesdk_notify_component_avoid");
        LIZ(r2, dataChannel, r4, r5);
        r2.LJJIJIL(map);
        r2.LJJIIZ(r5.LJIILLIIL(), "avoid_info");
        r2.LJJIIZ(r5.LJI(), "avoid_target");
        Integer numLJIJ = r5.LJIJ();
        if (numLJIJ != null) {
            r2.LJJIIZ(numLJIJ.intValue() == 0 ? "scene" : "component", "avoid_type");
        }
        String strLJIILIIL = r5.LJIILIIL();
        if (strLJIILIIL != null) {
            r2.LJJIIZ(strLJIILIIL, "avoid_reason");
        }
        r2.LJJIIZ(Integer.valueOf(r5.LJIIIIZZ()), "avoid_count");
        r2.LJJIIZ(Integer.valueOf(r5.LIZ()), "active_count");
        r2.LJJIIZ(Long.valueOf(r5.LJIIJJI()), "active_duration_ms");
        r2.LIZ();
    }

    public static void LIZJ(DataChannel dataChannel, 0SLm r10, 0Scp r11, String str, Set set, Map map) {
        if (LiveNotifyLogRemoveAutoTerminateSetting.enable() && Intrinsics.LJI(str, 0Scu.AUTO_TERMINATE.getKey())) {
            return;
        }
        if (AnchorSlowFunctionOptABSetting.INSTANCE.enable() && 0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fz8(dataChannel, r10, r11, str, set, map, (03z4) null), 3);
        } else {
            LJ(dataChannel, r10, r11, str, set, map);
        }
    }

    public static void LIZLLL(DataChannel dataChannel, 0SLm r4, 0Scp r5, Map map) {
        0H0z r2 = 0H0y.LIZ("livesdk_notify_component_show");
        LIZ(r2, dataChannel, r4, r5);
        r2.LJJIJIL(map);
        r2.LJJIIZ(Integer.valueOf(r5.LJIIIIZZ()), "avoid_count");
        r2.LJJIIZ(Integer.valueOf(r5.LIZ()), "active_count");
        r2.LJJIIZ(Long.valueOf(r5.LJIIJ()), "avoid_duration_ms");
        r2.LJJIIZ(r5.LJIIL() ? "1" : "0", "is_avoid_recovery");
        r2.LIZ();
    }

    public static void LJ(DataChannel dataChannel, 0SLm r6, 0Scp r7, String str, Set set, Map map) {
        0H0z r2 = 0H0y.LIZ("livesdk_notify_component_consumed");
        LIZ(r2, dataChannel, r6, r7);
        r2.LJJIJIL(map);
        r2.LJJIIZ(str, "consume_method");
        r2.LJJIIZ(Integer.valueOf(r7.LJIIIIZZ()), "avoid_count");
        r2.LJJIIZ(Integer.valueOf(r7.LIZ()), "active_count");
        r2.LJJIIZ(Integer.valueOf(r7.LJJ()), "recover_count");
        r2.LJJIIZ(Integer.valueOf(r7.LJIL()), "route_count");
        r2.LJJIIZ(Long.valueOf(r7.LJFF()), "total_avoid_duration_ms");
        r2.LJJIIZ(Long.valueOf(r7.LJIJJ()), "total_active_duration_ms");
        r2.LJJIIZ(Long.valueOf(r7.LJIIJ()), "avoid_duration_ms");
        r2.LJJIIZ(Long.valueOf(r7.LJJI()), "issue_receive_duration_ms");
        r2.LJJIIZ(Long.valueOf(r7.LJIJJLI()), "receive_ready_duration_ms");
        if (set != null && !set.isEmpty()) {
            r2.LJJIIZ(set != null ? 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null, "control_reason");
        }
        r2.LIZ();
    }
}
