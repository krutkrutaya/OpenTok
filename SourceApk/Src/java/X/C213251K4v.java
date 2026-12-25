package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostAutoMatchJoinGroupDirectMonitorTimeout;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeTrackingSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostAllowInviteWithApplySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMonitorRecordEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostQuickCohostSourceSetting;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS0S1200200_36_I1;
import kotlin.jvm.internal.AwS11S0001000_15_I1;
import kotlin.jvm.internal.AwS11S1200100_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS31S0000100_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS78S1300000_36_I1;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.im.JoinGroupBizContent;
import webcast.im.PermitJoinGroupBizContent;

/* renamed from: X.1K4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213251K4v extends 0Tya {
    public static final HashMap<Long, String> LJIIL = new HashMap<>();
    public final String LJI = "ttlive_client_anchor_cohost_monitor";
    public 0TyY LJII;
    public Integer LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public 0TyY LJIIJJI;

    public static void LJJII(C213251K4v c213251K4v, long j, Integer num, Throwable th, int i) {
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        c213251K4v.LJIIJJI(th);
        c213251K4v.LJIIL(num, "cohost_layout_mode", true);
        c213251K4v.LJIILIIL();
        c213251K4v.LJJJJ(null);
        c213251K4v.LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(266)), j, EnumC204261JnW.HANDLER, i);
        c213251K4v.LJJIFFI("accept_apply_failed", (C200231Jh1) null);
        C213261K4w.LJ(j, "accept_apply_failed", null, 12);
    }

    public static void LJJIII(C213251K4v c213251K4v, long j, LinkLayerMessage linkLayerMessage, PermitJoinGroupBizContent permitJoinGroupBizContent) {
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        if (linkLayerMessage != null) {
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_id", Long.valueOf(linkLayerMessage.getMessageId()), true);
            CommonMessageData commonMessageData = ((BaseMessage) linkLayerMessage).baseMessage;
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_create_time", commonMessageData != null ? Long.valueOf(commonMessageData.createTime) : null, true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_fetch_time", Long.valueOf(((BaseMessage) linkLayerMessage).timestamp), true);
        }
        c213251K4v.LJJJJ(null);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, new AwS377S0200000_36_I1(c213251K4v, permitJoinGroupBizContent, 136));
        if (c213271K4xLJIIIZ != null) {
            c213251K4v.LJJJIL(c213271K4xLJIIIZ);
        }
        c213251K4v.LJJIFFI("accept_apply_message", (C200231Jh1) null);
    }

    public static void LJJIIJ(C213251K4v c213251K4v, long j, long j2, Integer num, int i) {
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "decide_duration", Long.valueOf(SystemClock.uptimeMillis() - j2), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "is_quick_pairing_waiting", C1K5M.LIZIZ.LJFF() ? "1" : "0", true);
        c213251K4v.LJIIL(num, "cohost_layout_mode", true);
        c213251K4v.LJJJJ(null);
        c213251K4v.LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(269)), j, EnumC204261JnW.HANDLER, i);
        c213251K4v.LJJIFFI("accept_apply_request", (C200231Jh1) null);
    }

    public static void LJJIIJZLJL(C213251K4v c213251K4v, long j, String str, Integer num, int i) {
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "log_id", str, true);
        c213251K4v.LJIIL(num, "cohost_layout_mode", true);
        c213251K4v.LJIILIIL();
        c213251K4v.LJJJJ(null);
        c213251K4v.LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(271)), j, EnumC204261JnW.HANDLER, i);
        c213251K4v.LJJIFFI("accept_apply_succeed", (C200231Jh1) null);
    }

    public static void LJJIIZI(C213251K4v c213251K4v, long j, 0BEM r14, long j2, int i, PermitJoinGroupBizContent permitJoinGroupBizContent) {
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        if (r14 != null) {
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_id", Long.valueOf(r14.getMessageId()), true);
            CommonMessageData commonMessageData = ((BaseMessage) r14).baseMessage;
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_create_time", commonMessageData != null ? Long.valueOf(commonMessageData.createTime) : null, true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_fetch_time", Long.valueOf(((BaseMessage) r14).timestamp), true);
        }
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "source_type", Integer.valueOf(i), true);
        c213251K4v.LJJJJ(null);
        long jLIZ = 0Mqc.LIZ() - j2;
        int iMonitorTimeoutDuration = CoHostAutoMatchJoinGroupDirectMonitorTimeout.INSTANCE.monitorTimeoutDuration();
        if (j2 > 0 && jLIZ <= iMonitorTimeoutDuration) {
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZJ, "join_group_cost", Long.valueOf(jLIZ), true);
        }
        C213271K4x c213271K4xLLI = c213251K4v.LLI(j, i, permitJoinGroupBizContent, AFwS224S0000000_36_I1.get$arr$(236));
        if (c213271K4xLLI != null) {
            c213251K4v.LJJJIL(c213271K4xLLI);
        }
        c213251K4v.LJJIFFI("accept_invite_message", (C200231Jh1) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJJL(X.C213251K4v r11, long r12, X.0BEM r14, long r15, int r17, long r18) {
        /*
            java.lang.Long r2 = java.lang.Long.valueOf(r12)
            org.json.JSONObject r1 = r11.LIZLLL
            java.lang.String r0 = "rival_user_id"
            r7 = 1
            X.0Tya.LJIIJ(r1, r0, r2, r7)
            r9 = 0
            r8 = r17
            if (r14 == 0) goto L42
            long r0 = r14.getMessageId()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            org.json.JSONObject r1 = r11.LIZLLL
            java.lang.String r0 = "message_id"
            X.0Tya.LJIIJ(r1, r0, r2, r7)
            boolean r0 = r14 instanceof com.bytedance.android.livesdk.model.message.LinkMessage
            java.lang.String r6 = "available_time"
            if (r0 == 0) goto L8a
            r3 = r14
            com.bytedance.android.livesdk.model.message.LinkMessage r3 = (com.bytedance.android.livesdk.model.message.LinkMessage) r3
            long r1 = r3.LIZ()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 <= 0) goto L8a
            long r0 = r3.LIZ()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            org.json.JSONObject r0 = r11.LIZLLL
            X.0Tya.LJIIJ(r0, r6, r1, r7)
        L3f:
            r11.LLIIIILZ(r8)
        L42:
            int r0 = (r18 > r9 ? 1 : (r18 == r9 ? 0 : -1))
            if (r0 <= 0) goto L51
            java.lang.Long r2 = java.lang.Long.valueOf(r18)
            org.json.JSONObject r1 = r11.LIZLLL
            java.lang.String r0 = "prepare_duration"
            X.0Tya.LJIIJ(r1, r0, r2, r7)
        L51:
            r3 = 0
            r11.LJJJJ(r3)
            X.1Jfu r0 = X.C1K5M.LIZIZ
            X.1F8b r1 = r0.LJJJJ()
            X.1F8b r0 = X.1F8b.WAITED
            if (r1 != r0) goto L87
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            boolean r0 = X.C1K5K.LIZLLL(r0)
            if (r0 != 0) goto L87
            java.lang.String r2 = "1"
        L6b:
            org.json.JSONObject r1 = r11.LIZLLL
            java.lang.String r0 = "is_quick_pairing_waiting"
            X.0Tya.LJIIJ(r1, r0, r2, r7)
            r0 = 241(0xf1, float:3.38E-43)
            kotlin.jvm.internal.AFwS224S0000000_36_I1 r0 = kotlin.jvm.internal.AFwS224S0000000_36_I1.get$arr$(r0)
            X.1K4x r0 = X.C213261K4w.LJIIIZ(r12, r0)
            if (r0 == 0) goto L81
            r11.LJJJIL(r0)
        L81:
            java.lang.String r0 = "apply_popup_show"
            r11.LJJIFFI(r0, r3)
            return
        L87:
            java.lang.String r2 = "0"
            goto L6b
        L8a:
            long r4 = r14.timestamp
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r14.baseMessage
            if (r0 == 0) goto La2
            long r2 = r0.createTime
        L92:
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r0 = r0 * r15
            long r2 = r2 + r0
            long r2 = r2 - r4
            java.lang.Long r1 = java.lang.Long.valueOf(r2)
            org.json.JSONObject r0 = r11.LIZLLL
            X.0Tya.LJIIJ(r0, r6, r1, r7)
            goto L3f
        La2:
            r2 = 0
            goto L92
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213251K4v.LJJJJJL(X.1K4v, long, X.0BEM, long, int, long):void");
    }

    public static void LJJJJZ(C213251K4v c213251K4v, long j) {
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        c213251K4v.LJJJJ(null);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(244));
        if (c213271K4xLJIIIZ != null) {
            c213251K4v.LJJJIL(c213271K4xLJIIIZ);
        }
        c213251K4v.LJJIFFI("apply_timeout", (C200231Jh1) null);
        C213261K4w.LJ(j, "apply_timeout", null, 12);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static long LJJLIIIJ(C213271K4x c213271K4x) throws 09uT {
        int i = C204271JnX.LIZ[c213271K4x.LIZJ.ordinal()];
        if (i == 1 || i == 2) {
            return c213271K4x.LJIILJJIL;
        }
        if (i == 3 || i == 4) {
            return c213271K4x.LJJ;
        }
        throw new 09uT();
    }

    public static void LJJLIIIJLJLI(C213251K4v c213251K4v, long j, int i, 0BEM r9, PermitJoinGroupBizContent permitJoinGroupBizContent) {
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        c213251K4v.LJIIL(Integer.valueOf(i), "reply_status", true);
        if (r9 != null) {
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_id", Long.valueOf(r9.getMessageId()), true);
            CommonMessageData commonMessageData = ((BaseMessage) r9).baseMessage;
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_create_time", commonMessageData != null ? Long.valueOf(commonMessageData.createTime) : null, true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_fetch_time", Long.valueOf(((BaseMessage) r9).timestamp), true);
        }
        c213251K4v.LJJJJ(null);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, new AwS377S0200000_36_I1(c213251K4v, permitJoinGroupBizContent, 135));
        if (c213271K4xLJIIIZ != null) {
            c213251K4v.LJJJIL(c213271K4xLJIIIZ);
        }
        c213251K4v.LJJIFFI("decline_apply_message", (C200231Jh1) null);
        C213261K4w.LJ(j, "decline_apply_message", null, 12);
    }

    public static void LJJLIL(C213251K4v c213251K4v, long j, int i, Throwable th, String str, int i2, int i3) {
        Throwable th2 = th;
        int i4 = i2;
        String str2 = str;
        if ((i3 & 4) != 0) {
            th2 = null;
        }
        if ((i3 & 16) != 0) {
            str2 = null;
        }
        if ((i3 & 32) != 0) {
            i4 = 0;
        }
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        c213251K4v.LJIIL(Integer.valueOf(i), "reply_status", true);
        c213251K4v.LJIIJJI(th2);
        c213251K4v.LJIILIIL();
        c213251K4v.LJJJJ(str2);
        c213251K4v.LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(250)), j, EnumC204261JnW.INVITEE, i4);
        c213251K4v.LJJIFFI("decline_invite_failed", (C200231Jh1) null);
        C213261K4w.LJ(j, "decline_invite_failed", null, 12);
    }

    public static void LJJLJ(C213251K4v c213251K4v, long j, int i, int i2, 0BEM r17, PermitJoinGroupBizContent permitJoinGroupBizContent, Integer num, int i3) {
        Integer num2 = num;
        PermitJoinGroupBizContent permitJoinGroupBizContent2 = permitJoinGroupBizContent;
        if ((i3 & 32) != 0) {
            permitJoinGroupBizContent2 = null;
        }
        if ((i3 & 64) != 0) {
            num2 = null;
        }
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        c213251K4v.LJIIL(Integer.valueOf(i), "reply_status", true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "invite_type", Integer.valueOf(i2), true);
        if (r17 != null) {
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_id", Long.valueOf(r17.getMessageId()), true);
            CommonMessageData commonMessageData = ((BaseMessage) r17).baseMessage;
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_create_time", commonMessageData != null ? Long.valueOf(commonMessageData.createTime) : null, true);
            0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "message_fetch_time", Long.valueOf(((BaseMessage) r17).timestamp), true);
        }
        c213251K4v.LJJJJ(null);
        LJIIL.remove(Long.valueOf(j));
        C213271K4x c213271K4xLLI = c213251K4v.LLI(j, i2, permitJoinGroupBizContent2, AFwS224S0000000_36_I1.get$arr$(251));
        if (c213271K4xLLI != null) {
            c213251K4v.LJJJIL(c213271K4xLLI);
        }
        c213251K4v.LJJIFFI("decline_invite_message", new C200231Jh1(num2, c213251K4v));
        C213261K4w.LJ(j, "decline_invite_message", null, 12);
    }

    public static void LJJLL(C213251K4v c213251K4v, long j, int i, String str, String str2, int i2, int i3) {
        int i4 = i2;
        String str3 = str2;
        if ((i3 & 16) != 0) {
            str3 = null;
        }
        if ((i3 & 32) != 0) {
            i4 = 0;
        }
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        c213251K4v.LJIIL(Integer.valueOf(i), "reply_status", true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "log_id", str, true);
        c213251K4v.LJIILIIL();
        c213251K4v.LJJJJ(str3);
        c213251K4v.LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(253)), j, EnumC204261JnW.INVITEE, i4);
        c213251K4v.LJJIFFI("decline_invite_succeed", (C200231Jh1) null);
        c213251K4v.LJL(j, "decline_invite_succeed");
    }

    public static String LJLI(C213251K4v c213251K4v) {
        String str;
        C209641JwC c209641JwCLJJJJJL = C1K5M.LIZIZ.LJJJJJL();
        return (c209641JwCLJJJJJL == null || (str = c209641JwCLJJJJJL.LIZ) == null) ? "other" : str;
    }

    public static int LJLIIIL(String str) {
        switch (str.hashCode()) {
            case -1535331978:
                return str.equals("leave_with_user_click_disconnect") ? 0 : -1;
            case -1505150892:
                return str.equals("leave_with_microom_start") ? 3 : -1;
            case -700436896:
                return str.equals("leave_with_detach_view") ? 2 : -1;
            case -379374338:
                return str.equals("leave_with_perception_message") ? 4 : -1;
            case 507470202:
                return str.equals("leave_with_sdk_reason") ? 1 : -1;
            case 954170335:
                return str.equals("leave_with_mode_switch") ? 5 : -1;
            case 1418007304:
                return str.equals("live_end") ? 6 : -1;
            default:
                return -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0009 A[PHI: r2
  0x0009: PHI (r2v1 java.util.Map<java.lang.String, java.lang.String>) = (r2v0 java.util.Map<java.lang.String, java.lang.String>), (r2v3 java.util.Map<java.lang.String, java.lang.String>) binds: [B:3:0x0001, B:5:0x0007] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJLIIL(X.C213271K4x r3, webcast.im.PermitJoinGroupBizContent r4) {
        /*
            r2 = 0
            if (r4 == 0) goto L9
            java.util.Map r2 = r4.inviteeTrace
            java.lang.String r1 = r4.joinSessionId
            if (r1 != 0) goto Lb
        L9:
            java.lang.String r1 = ""
        Lb:
            if (r2 == 0) goto L33
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L33
            java.lang.String r0 = r3.LJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L33
            r3.LJJJJI = r2
            java.lang.String r0 = "join_message_receive_server_ts"
            java.lang.Object r0 = r2.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L33
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L33
            long r0 = r0.longValue()
            r3.LJJI = r0
        L33:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213251K4v.LJLIIL(X.1K4x, webcast.im.PermitJoinGroupBizContent):void");
    }

    public static void LJLIL(C213251K4v c213251K4v, long j, String str, int i, Integer num, Throwable th) {
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        c213251K4v.LJIILIIL();
        c213251K4v.LJIIL(str, "source", true);
        c213251K4v.LJIIL(num, "cohost_layout_mode", true);
        c213251K4v.LJIIJJI(th);
        c213251K4v.LLIIIILZ(i);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "invite_message_failed_cost", 0L, true);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(265));
        if (c213271K4xLJIIIZ != null) {
            c213251K4v.LJJJIL(c213271K4xLJIIIZ);
        } else {
            c213271K4xLJIIIZ = null;
        }
        c213251K4v.LJJIFFI("invite_failed", (C200231Jh1) null);
        if (c213271K4xLJIIIZ == null || c213271K4xLJIIIZ.LJJ <= 0) {
            C213261K4w.LJ(j, "invite_failed", null, 12);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJLJJL(X.C213251K4v r8, long r9, X.0BEM r11, long r12, int r14, long r15, X.C1K53 r17) {
        /*
            java.lang.Long r2 = java.lang.Long.valueOf(r9)
            org.json.JSONObject r1 = r8.LIZLLL
            java.lang.String r0 = "rival_user_id"
            r7 = 1
            X.0Tya.LJIIJ(r1, r0, r2, r7)
            if (r11 == 0) goto L40
            long r0 = r11.getMessageId()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            org.json.JSONObject r1 = r8.LIZLLL
            java.lang.String r0 = "message_id"
            X.0Tya.LJIIJ(r1, r0, r2, r7)
            boolean r2 = r11 instanceof com.bytedance.android.livesdk.model.message.LinkMessage
            java.lang.String r6 = "available_time"
            r0 = 0
            if (r2 == 0) goto Lab
            r5 = r11
            com.bytedance.android.livesdk.model.message.LinkMessage r5 = (com.bytedance.android.livesdk.model.message.LinkMessage) r5
            long r3 = r5.LIZ()
            int r2 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r2 <= 0) goto Lab
            long r0 = r5.LIZ()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            org.json.JSONObject r0 = r8.LIZLLL
            X.0Tya.LJIIJ(r0, r6, r1, r7)
        L3d:
            r8.LLIIIILZ(r14)
        L40:
            java.lang.Long r2 = java.lang.Long.valueOf(r15)
            org.json.JSONObject r1 = r8.LIZLLL
            java.lang.String r0 = "prepare_duration"
            X.0Tya.LJIIJ(r1, r0, r2, r7)
            r5 = r17
            boolean r0 = r5.LIZ
            java.lang.String r3 = "1"
            java.lang.String r4 = "0"
            if (r0 == 0) goto La9
            r2 = r3
        L56:
            org.json.JSONObject r1 = r8.LIZLLL
            java.lang.String r0 = "is_from_queue_reorder"
            X.0Tya.LJIIJ(r1, r0, r2, r7)
            double r0 = r5.LIZIZ
            java.lang.Double r2 = java.lang.Double.valueOf(r0)
            org.json.JSONObject r1 = r8.LIZLLL
            java.lang.String r0 = "strategy_score"
            X.0Tya.LJIIJ(r1, r0, r2, r7)
            java.lang.String r2 = r5.LIZJ
            org.json.JSONObject r1 = r8.LIZLLL
            java.lang.String r0 = "strategy_name"
            X.0Tya.LJIIJ(r1, r0, r2, r7)
            X.1Jfu r0 = X.C1K5M.LIZIZ
            X.1F8b r1 = r0.LJJJJ()
            X.1F8b r0 = X.1F8b.WAITED
            if (r1 != r0) goto La7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r14)
            boolean r0 = X.C1K5K.LIZLLL(r0)
            if (r0 != 0) goto La7
        L87:
            org.json.JSONObject r1 = r8.LIZLLL
            java.lang.String r0 = "is_quick_pairing_waiting"
            X.0Tya.LJIIJ(r1, r0, r3, r7)
            r1 = 0
            r8.LJJJJ(r1)
            r0 = 268(0x10c, float:3.76E-43)
            kotlin.jvm.internal.AFwS224S0000000_36_I1 r0 = kotlin.jvm.internal.AFwS224S0000000_36_I1.get$arr$(r0)
            X.1K4x r0 = X.C213261K4w.LJIIIZ(r9, r0)
            if (r0 == 0) goto La1
            r8.LJJJIL(r0)
        La1:
            java.lang.String r0 = "invite_popup_show"
            r8.LJJIFFI(r0, r1)
            return
        La7:
            r3 = r4
            goto L87
        La9:
            r2 = r4
            goto L56
        Lab:
            long r4 = r11.timestamp
            com.bytedance.android.livesdkapi.message.CommonMessageData r2 = r11.baseMessage
            if (r2 == 0) goto Lb3
            long r0 = r2.createTime
        Lb3:
            r2 = 1000(0x3e8, float:1.401E-42)
            long r2 = (long) r2
            long r2 = r2 * r12
            long r0 = r0 + r2
            long r0 = r0 - r4
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            org.json.JSONObject r0 = r8.LIZLLL
            X.0Tya.LJIIJ(r0, r6, r1, r7)
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213251K4v.LJLJJL(X.1K4v, long, X.0BEM, long, int, long, X.1K53):void");
    }

    public static void LJLJLLL(C213251K4v c213251K4v, long j) {
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        c213251K4v.LJJJJ(null);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(270));
        if (c213271K4xLJIIIZ != null) {
            c213251K4v.LJJJIL(c213271K4xLJIIIZ);
        }
        c213251K4v.LJJIFFI("invite_timeout", (C200231Jh1) null);
        C213261K4w.LJ(j, "invite_timeout", null, 12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.List] */
    public final void LJIILLIIL() {
        Object next;
        Long l;
        String str;
        boolean zLJIIIIZZ;
        Long l2;
        Object next2;
        0AMP r0 = UserService.getInstance().user();
        long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "user_id", 0RY1.LIZ(), true);
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.MONITOR_COMMON;
        String strLJIL = null;
        if (C1K4D.LIZIZ()) {
            EnumC211721JzY.Companion.getClass();
            ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
            EnumC211721JzY enumC211721JzY2 = threadLocal.get();
            threadLocal.set(enumC211721JzY);
            try {
                if (0J9T.LJII().yu2() == EnumC197691Jcv.OPTIMIZE) {
                    strLJIL = C1K5M.LIZIZ.LJIL(currentUserId);
                } else {
                    Iterator it = C1K5M.LIZIZ.LJIILJJIL().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        Long l3 = ((LinkUser) next).userId;
                        if (l3 != null && l3.longValue() == currentUserId) {
                            break;
                        }
                    }
                    LinkUser linkUser = (LinkUser) next;
                    if (linkUser != null) {
                        strLJIL = linkUser.linkMicId;
                    }
                }
                if (enumC211721JzY2 == null) {
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.remove();
                } else {
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.set(enumC211721JzY2);
                }
            } catch (Throwable th) {
                if (enumC211721JzY2 == null) {
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.remove();
                    throw th;
                }
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.set(enumC211721JzY2);
                throw th;
            }
        } else if (0J9T.LJII().yu2() == EnumC197691Jcv.OPTIMIZE) {
            strLJIL = C1K5M.LIZIZ.LJIL(currentUserId);
        } else {
            Iterator it2 = C1K5M.LIZIZ.LJIILJJIL().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                Long l4 = ((LinkUser) next2).userId;
                if (l4 != null && l4.longValue() == currentUserId) {
                    break;
                }
            }
            LinkUser linkUser2 = (LinkUser) next2;
            if (linkUser2 != null) {
                strLJIL = linkUser2.linkMicId;
            }
        }
        Object objLJIILJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLJIL == null) {
            strLJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "link_mic_id", strLJIL, true);
        List<0Sfh> listLJIILL = C1K5M.LIZIZ.LJIILL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIILL) {
            0Sfh r6 = (0Sfh) obj;
            if (r6 != null && r6.LJIIJJI() && r6.LJJIIZI == EnumC204231JnT.INVITED) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Long.valueOf(((0Sfh) it3.next()).LJ));
        }
        if (!arrayList2.isEmpty()) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "invited_uid_list", arrayList2.toString(), true);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLJIILL) {
            0Sfh r62 = (0Sfh) obj2;
            if (r62 != null && r62.LJIIJJI() && r62.LJJIIZI == EnumC204231JnT.APPLIED) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            arrayList4.add(Long.valueOf(((0Sfh) it4.next()).LJ));
        }
        if (!arrayList4.isEmpty()) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "applied_uid", arrayList4.toString(), true);
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : listLJIILL) {
            0Sfh r63 = (0Sfh) obj3;
            if (r63 != null && (r63.LJII() || r63.LJJIIZI == EnumC204231JnT.LINKED)) {
                arrayList5.add(obj3);
            }
        }
        ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList5, 10));
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            arrayList6.add(Long.valueOf(((0Sfh) it5.next()).LJ));
        }
        ArrayList arrayListLJLJLLL = arrayList6;
        if (this.LJIIIZ) {
            arrayListLJLJLLL = arrayList6;
            if (currentUserId > 0) {
                boolean zContains = arrayList6.contains(Long.valueOf(currentUserId));
                arrayListLJLJLLL = arrayList6;
                if (!zContains) {
                    arrayListLJLJLLL = C03SI.LJLJLLL(Collections.singletonList(Long.valueOf(currentUserId)), arrayList6);
                }
            }
        }
        if (!arrayListLJLJLLL.isEmpty()) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "linked_uid_list", arrayListLJLJLLL.toString(), true);
        }
        LJIIL(Integer.valueOf(arrayListLJLJLLL.size()), "linked_count", true);
        0TyY r5 = this.LJII;
        if (r5 == null) {
            r5 = C1K5M.LIZIZ.LJJJJJ();
        }
        LJIIL(Integer.valueOf(r5.getValue()), "status", true);
        LJIIL(Integer.valueOf(r5.getValue()), "cohost_state", true);
        LJIIL(r5.getString(), "cohost_state_str", true);
        0SDJ r02 = C1K5M.LIZIZ.LIZIZ();
        int[] iArr = C204271JnX.LIZIZ;
        LJIIL(iArr[r02.ordinal()] == 1 ? "none" : C1K5M.LIZIZ.LIZIZ().getLabel(), "initial_anchor_type", true);
        LJIIL(iArr[C1K5M.LIZIZ.LJJ().ordinal()] == 1 ? "none" : C1K5M.LIZIZ.LJJ().getLabel(), "real_anchor_type", true);
        LJIIL(iArr[C1K5M.LIZIZ.LJI().ordinal()] != 1 ? C1K5M.LIZIZ.LJI().getLabel() : "none", "anchor_type", true);
        LJIIL(C1K5M.LIZIZ.LJJLIIIJILLIZJL(), "apply_type", true);
        LJIIL(Integer.valueOf(C1K5M.LIZIZ.LJJIZ()), "network_quality", true);
        LJIIL(Integer.valueOf(C1K5M.LIZIZ.LJJLIIIIJ()), "rx_quality", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_background", Boolean.valueOf(04jJ.LIZJ(IHostAppContext.class).isAppBackground()), true);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (C1K5M.LIZIZ.E5()) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "battle_id", Long.valueOf(iInteractServiceLIZJ.getBattleId()), true);
        }
        LJIIL(C1K5K.LJI(C1K5M.LIZIZ.LJJLIIJ()) ? "1" : "0", "is_quick_recommend", true);
        LJIIL(Integer.valueOf(C209871JwZ.LIZJ() ? 1 : 0), "is_quick_pair", false);
        LJIIL(0, "quick_linkmic_retry_times", true);
        LJIIL(C1K5M.LIZIZ.LJJJJ(), "quick_linkmic_state", true);
        LJIIL(C209871JwZ.LIZLLL(), "quick_pair_type", false);
        LJIIL(C1K5M.LIZIZ.LJJIJIL(), "channel_create_type", true);
        Integer num = this.LJIIIIZZ;
        LJIIL(Integer.valueOf(num != null ? num.intValue() : C1K5M.LIZIZ.LJIJ()), "conflict_record_count", true);
        LJIIL(Integer.valueOf(0J9T.LJII().n0() == C1JMH.COHOST_MODE_SCREEN_SHARE ? 1 : 0), "cohost_layout_mode", false);
        if (C1K5M.LIZIZ.LJJIFFI()) {
            LJIIL(0, "link_time_out_strategy", true);
        } else if (((0Tya) this).LIZLLL.has("rival_user_id")) {
            Object objOpt = ((0Tya) this).LIZLLL.opt("rival_user_id");
            if (!(objOpt instanceof Long) || (l = (Long) objOpt) == null || l.longValue() <= 0 || !C1K5M.LIZIZ.LJJZZIII().contains(l)) {
                LJIIL(0, "link_time_out_strategy", true);
            } else {
                LJIIL(Integer.valueOf(C1K5M.LIZIZ.LJJLJ()), "link_time_out_strategy", true);
            }
        }
        C209641JwC c209641JwCLJJJJJL = C1K5M.LIZIZ.LJJJJJL();
        if (c209641JwCLJJJJJL == null || (str = c209641JwCLJJJJJL.LIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJIIL(str, "enter_from", false);
        EnumC211721JzY enumC211721JzY3 = EnumC211721JzY.MONITOR_COMMON;
        if (C1K4D.LIZIZ()) {
            EnumC211721JzY.Companion.getClass();
            ThreadLocal<EnumC211721JzY> threadLocal2 = EnumC211721JzY.activeSource;
            EnumC211721JzY enumC211721JzY4 = threadLocal2.get();
            threadLocal2.set(enumC211721JzY3);
            try {
                zLJIIIIZZ = 0JAT.LJIIIIZZ();
                if (enumC211721JzY4 == null) {
                    threadLocal2.remove();
                } else {
                    threadLocal2.set(enumC211721JzY4);
                }
            } catch (Throwable th2) {
                if (enumC211721JzY4 == null) {
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.remove();
                    throw th2;
                }
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.set(enumC211721JzY4);
                throw th2;
            }
        } else {
            zLJIIIIZZ = 0JAT.LJIIIIZZ();
        }
        LJIIL(Boolean.valueOf(zLJIIIIZZ), "is_in_multi_guest", true);
        0JAS.LIZ.getClass();
        LJIIL(Boolean.valueOf(0JAS.LIZIZ()), "is_chmg_supported", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "guest_count", Integer.valueOf(zLJIIIIZZ ? 0Sdt.LJIIL(0J9T.LJIIIIZZ()) : 0), true);
        if (zLJIIIIZZ) {
            objLJIILJJIL = 0Sdt.LJIILJJIL(0J9T.LJIIIIZZ());
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "guest_ids", objLJIILJJIL, true);
        if (((0Tya) this).LIZLLL.has("rival_user_id")) {
            Object objOpt2 = ((0Tya) this).LIZLLL.opt("rival_user_id");
            if (!(objOpt2 instanceof Long) || (l2 = (Long) objOpt2) == null || l2.longValue() <= 0) {
                return;
            }
            long jLongValue = l2.longValue();
            List listLJIIIIZZ = jLongValue == 0RnD.LJFF() ? C209731JwL.LJIIIIZZ() : (List) ((ConcurrentHashMap) C209731JwL.LIZ.getValue()).get(Long.valueOf(jLongValue));
            if (listLJIIIIZZ == null) {
                listLJIIIIZZ = C03FD.INSTANCE;
            }
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_opponent_in_multi_guest", Boolean.valueOf(!listLJIIIIZZ.isEmpty()), true);
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "opponent_guest_count", Integer.valueOf(listLJIIIIZZ.size()), true);
        }
    }

    public final String LJIJJ() {
        return this.LJI;
    }

    public final boolean LJIJJLI() {
        return true;
    }

    public final void LJJIIZ(int i, long j, String str, Throwable th) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIJJI(th);
        LJIILIIL();
        LJJJJ(str);
        LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(235)), j, EnumC204261JnW.INVITEE, i);
        LJJIFFI("accept_invite_failed", (C200231Jh1) null);
        C213261K4w.LJ(j, "accept_invite_failed", null, 12);
    }

    public final void LJJIJ(int i, long j, long j2, String str) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "decide_duration", Long.valueOf(SystemClock.uptimeMillis() - j2), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_quick_pairing_waiting", C1K5M.LIZIZ.LJFF() ? "1" : "0", true);
        LJJJJ(str);
        LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(237)), j, EnumC204261JnW.INVITEE, i);
        LJJIFFI("accept_invite_request", (C200231Jh1) null);
    }

    public final void LJJIJIIJI(int i, String str, long j, String str2) {
        0TyY r1 = this.LJIIJJI;
        if (r1 == null) {
            r1 = C1K5M.LIZIZ.LJJLIL();
        }
        LJIIL(Integer.valueOf(r1 == 0TyY.Received ? 1 : 0), "is_single_accept", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", str, true);
        LJIILIIL();
        LJJJJ(str2);
        LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(238)), j, EnumC204261JnW.INVITEE, i);
        LJJIFFI("accept_invite_succeed", (C200231Jh1) null);
    }

    public final void LJJIJIIJIL() {
        int i;
        LJIIL(Integer.valueOf(LiveCoHostAllowInviteWithApplySetting.INSTANCE.enable() ? 1 : 0), "coexist_enable", true);
        List<0Sfh> listLJJIJL = 0J9T.LJII().LJJIJL();
        int i2 = 0;
        if ((listLJJIJL instanceof Collection) && listLJJIJL.isEmpty()) {
            i = 0;
        } else {
            for (0Sfh r1 : listLJJIJL) {
                if (r1.LJJIIZI.isInviting() && r1.LJIIJJI()) {
                    i = 1;
                    break;
                }
            }
            i = 0;
        }
        LJIIL(Integer.valueOf(i), "is_coexist_attempt", true);
        List<0Sfh> listLJJIJL2 = 0J9T.LJII().LJJIJL();
        if (!(listLJJIJL2 instanceof Collection) || !listLJJIJL2.isEmpty()) {
            i2 = 0;
            for (0Sfh r12 : listLJJIJL2) {
                if (r12.LJJIIZI.isInviting() && r12.LJIIJJI() && (i2 = i2 + 1) < 0) {
                    AnonymousClass0304.LJIJ();
                    throw null;
                }
            }
        }
        LJIIL(Integer.valueOf(i2), "pending_invite_count", true);
    }

    public final void LJJIJIL(CapsuleMessage capsuleMessage) {
        CapsuleBizParamsCohost capsuleBizParamsCohost;
        CapsuleBizParamsCohost capsuleBizParamsCohost2;
        CapsuleBizParamsCohost capsuleBizParamsCohost3;
        User user;
        if (capsuleMessage != null) {
            LJIILL(capsuleMessage);
            CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
            long j = 0;
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "invitee_uid", Long.valueOf((capsuleBizParams == null || (capsuleBizParamsCohost3 = capsuleBizParams.cohost) == null || (user = capsuleBizParamsCohost3.inviteeUserInfo) == null) ? 0L : user.getId()), true);
            CapsuleBizParams capsuleBizParams2 = capsuleMessage.bizParams;
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "inner_channel_id", Long.valueOf((capsuleBizParams2 == null || (capsuleBizParamsCohost2 = capsuleBizParams2.cohost) == null) ? 0L : capsuleBizParamsCohost2.inviteeInnerChannelId), true);
            CapsuleBizParams capsuleBizParams3 = capsuleMessage.bizParams;
            if (capsuleBizParams3 != null && (capsuleBizParamsCohost = capsuleBizParams3.cohost) != null) {
                j = capsuleBizParamsCohost.inviteeRoomId;
            }
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "room_id", Long.valueOf(j), true);
        }
    }

    public final void LJJIJL(C213271K4x c213271K4x, long j, EnumC204261JnW enumC204261JnW, int i) {
        Object next;
        String str;
        if (c213271K4x != null) {
            LJJJIL(c213271K4x);
            return;
        }
        if (LiveCohostMonitorRecordEnableSetting.enabled()) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
            Iterator<T> it = C1K5M.LIZIZ.LJIILJJIL().iterator();
            while (true) {
                next = null;
                if (!it.hasNext()) {
                    break;
                }
                next = it.next();
                Long l = ((LinkUser) next).userId;
                if (l != null && l.longValue() == j) {
                    break;
                }
            }
            LinkUser linkUser = (LinkUser) next;
            if (linkUser == null || (str = linkUser.linkMicId) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            LJIIL(str, "rival_linkmic_id", true);
            LJIIL(enumC204261JnW.getLabel(), "role_type", true);
            LJIIL(1, "is_record_missing", true);
            if (i > 0) {
                String strLIZ = 1bSR.LIZ(i);
                LJIIL(strLIZ, "linkmic_source", true);
                LJIIL(Integer.valueOf(!LiveCohostQuickCohostSourceSetting.INSTANCE.isQuickCohostSource(strLIZ) ? 1 : 0), "is_normal_cohost", true);
            }
            LJJJI();
        }
    }

    public final void LJJIJLIJ(long j, String str) {
        if (j > 0) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, str, Long.valueOf(j), true);
        }
    }

    public final void LJJIL(long j, long j2, String str) {
        if (j <= 0 || j2 <= 0 || j2 < j) {
            return;
        }
        0Tya.LJIIJ(((0Tya) this).LIZJ, str, Long.valueOf(j2 - j), true);
    }

    public final void LJJIZ() {
        EnumC204231JnT enumC204231JnT;
        EnumC204231JnT enumC204231JnT2;
        LJIIL(Integer.valueOf(LiveCoHostAllowInviteWithApplySetting.INSTANCE.enable() ? 1 : 0), "coexist_enable", true);
        0Sfh r0 = 0J9T.LJII().e(0RnD.LJFF());
        int i = 0;
        LJIIL(Integer.valueOf((r0 == null || (enumC204231JnT2 = r0.LJJIIZI) == null || !enumC204231JnT2.isApplying()) ? 0 : 1), "is_coexist_attempt", true);
        0Sfh r02 = 0J9T.LJII().e(0RnD.LJFF());
        if (r02 != null && (enumC204231JnT = r02.LJJIIZI) != null && enumC204231JnT.isApplying()) {
            i = 1;
        }
        LJIIL(Integer.valueOf(i), "pending_apply_count", true);
    }

    public final void LJJJ(C213271K4x c213271K4x) {
        Long lValueOf;
        long j = c213271K4x.LJJIIJZLJL;
        if (j > 0) {
            long j2 = c213271K4x.LJJIIZ;
            if (j2 > 0) {
                if (c213271K4x.LJJIIZI) {
                    lValueOf = 0L;
                    if (lValueOf == null) {
                        return;
                    }
                } else {
                    lValueOf = Long.valueOf(j2 - j);
                    if (lValueOf.longValue() < 0) {
                        return;
                    }
                }
                0Tya.LJIIJ(((0Tya) this).LIZJ, "dur_linked_to_first_frame", Long.valueOf(lValueOf.longValue()), true);
            }
        }
    }

    public final void LJJJI() {
        int size = C213261K4w.LIZIZ.size();
        LJIIL(Integer.valueOf(size), "parallel_record_count", true);
        LJIIL(Integer.valueOf(size > 1 ? 1 : 0), "is_parallel", true);
        LJIIL(Integer.valueOf(C1K5M.LIZIZ.LJIILJJIL().size()), "anchor_linked_count", true);
    }

    public final void LJJJIL(C213271K4x c213271K4x) {
        Object next;
        String str;
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(c213271K4x.LIZIZ), true);
        Iterator<T> it = C1K5M.LIZIZ.LJIILJJIL().iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            Long l = ((LinkUser) next).userId;
            long j = c213271K4x.LIZIZ;
            if (l != null && l.longValue() == j) {
                break;
            }
        }
        LinkUser linkUser = (LinkUser) next;
        if (linkUser == null || (str = linkUser.linkMicId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJIIL(str, "rival_linkmic_id", true);
        LJIIL(c213271K4x.LIZJ.getLabel(), "role_type", true);
        LJIIL(c213271K4x.LJ, "join_session_id", true);
        LJIIL(c213271K4x.LJFF, "linkmic_source", true);
        LJIIL(Integer.valueOf(c213271K4x.LJIIJ), "previous_anchor_linked_count", true);
        LJIIL(Integer.valueOf(c213271K4x.LJIIJJI ? 1 : 0), "is_in_mg", true);
        LJIIL(Integer.valueOf(c213271K4x.LJIIL ? 1 : 0), "is_opponent_in_mg", true);
        LJIIL(0, "is_record_missing", true);
        int i = !LiveCohostQuickCohostSourceSetting.INSTANCE.isQuickCohostSource(c213271K4x.LJFF) ? 1 : 0;
        LJIIL(Integer.valueOf(i), "is_normal_cohost", true);
        if (i == 0) {
            LJIIL(c213271K4x.LJI, "auto_match_id", true);
        }
        LJJJI();
    }

    public final void LJJJJ(String str) {
        C209641JwC enterFrom;
        if (str == null || str.length() == 0) {
            str = C209551Jw3.LIZJ(C1K5M.LIZIZ.LJJLIIJ());
            if (str.length() <= 0 && ((enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom()) == null || (str = enterFrom.LIZ) == null)) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }
        if (str.length() > 0) {
            LJIIL(str, "source", true);
        }
    }

    public final void LJJJJI(long j, Integer num, String str, Throwable th) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIILIIL();
        LJIIL(str, "source", true);
        LJIIL(num, "cohost_layout_mode", true);
        LJIIJJI(th);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(239));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        } else {
            c213271K4xLJIIIZ = null;
        }
        LJJIFFI("apply_failed", (C200231Jh1) null);
        if (c213271K4xLJIIIZ == null || c213271K4xLJIIIZ.LJJ <= 0) {
            C213261K4w.LJ(j, "apply_failed", null, 12);
        }
    }

    public final void LJJJJIZL(long j, long j2, LinkLayerMessage linkLayerMessage, int i, JoinGroupBizContent joinGroupBizContent, String str, long j3) {
        String str2;
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "channel_id", Long.valueOf(j2), true);
        if (linkLayerMessage != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_id", Long.valueOf(linkLayerMessage.getMessageId()), true);
            CommonMessageData commonMessageData = ((BaseMessage) linkLayerMessage).baseMessage;
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_create_time", commonMessageData != null ? Long.valueOf(commonMessageData.createTime) : null, true);
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_fetch_time", Long.valueOf(((BaseMessage) linkLayerMessage).timestamp), true);
            LLIIIILZ(i);
            LJJJJ(linkLayerMessage.source);
        } else {
            if (str != null) {
                LJJJJ(str);
            }
            if (j3 > 0) {
                0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_create_time", Long.valueOf(j3), true);
            }
        }
        LJIIL(Integer.valueOf(joinGroupBizContent != null ? joinGroupBizContent.cohostLayoutMode : 0), "cohost_layout_mode", true);
        if (joinGroupBizContent == null || (str2 = joinGroupBizContent.joinSessionId) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C213271K4x c213271K4xLIZIZ = C213261K4w.LIZ.LIZIZ(j, EnumC204261JnW.HANDLER, str2, new AwS0S1200200_36_I1(1bSR.LIZ(i), j2, linkLayerMessage, j3, joinGroupBizContent, 0));
        if (c213271K4xLIZIZ != null) {
            LJJJIL(c213271K4xLIZIZ);
        }
        LJJIFFI("apply_message", (C200231Jh1) null);
    }

    public final void LJJJJJ(long j, int i, LinkLayerMessage linkLayerMessage, String str) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIL(Integer.valueOf(i), "block_type", true);
        if (linkLayerMessage != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_id", Long.valueOf(linkLayerMessage.getMessageId()), true);
        }
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        String str3 = i != 3 ? i != 4 ? i != 8 ? i != 9 ? i != 17 ? _UrlKt.FRAGMENT_ENCODE_SET : "mic_room" : "in_match_process" : "not_connected" : "processing_invite" : "multi_permmision_not_support";
        if (str3.length() == 0) {
            if (i == 11) {
                str2 = "multi_live_connecting";
            } else if (i == 13) {
                str2 = "open_camera_dialog_showing";
            } else if (i == 14) {
                str2 = "draw_and_guess";
            } else if (i == 16) {
                str2 = "in_match_process";
            } else if (i == 17) {
                str2 = "mic_room";
            } else if (i == 28) {
                str2 = "in_take_stage_process";
            } else if (i == 29) {
                str2 = "in_catch_beans";
            }
            str3 = str2;
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "block_type_string", str3, true);
        LJJJJ(str);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(240));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("apply_popup_block", (C200231Jh1) null);
        C213261K4w.LJ(j, "apply_popup_block", null, 12);
    }

    public final void LJJJJL(long j, long j2, Integer num, Integer num2, String str) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        String strLIZLLL = 0J9T.LJI().LIZIZ().LIZLLL(j2);
        if (strLIZLLL == null) {
            strLIZLLL = 0WaK.LJI;
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "client_log_id", strLIZLLL, true);
        LJIIL(str, "source", true);
        LJIIL(num, "cohost_layout_mode", true);
        if (num2 != null) {
            LJIIL(num2, "invite_type", true);
        }
        LJJIJIIJIL();
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(242));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("apply_request", (C200231Jh1) null);
    }

    public final void LJJJJLI(long j, String str, String str2, boolean z, EnumC212531K2b enumC212531K2b) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        if (enumC212531K2b != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "cache_source", C212661K2o.LIZ(enumC212531K2b), true);
        }
        LJIIL(str2, "block_type", true);
        LJIIL(str, "source", true);
        LJIIL(Integer.valueOf(z ? 1 : 0), "is_cross_arc_active", true);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(254));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        } else {
            c213271K4xLJIIIZ = null;
        }
        LJJIFFI("apply_request_block", (C200231Jh1) null);
        if (c213271K4xLJIIIZ == null || (c213271K4xLJIIIZ.LJIILLIIL <= 0 && c213271K4xLJIIIZ.LJJIIJZLJL <= 0)) {
            C213261K4w.LJ(j, "apply_request_block", null, 12);
        }
    }

    public final void LJJJJLL(long j, String str, String str2, long j2, long j3, long j4, Integer num, long j5, Integer num2) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", str2, true);
        String strLIZLLL = 0J9T.LJI().LIZIZ().LIZLLL(j5);
        if (strLIZLLL == null) {
            strLIZLLL = 0WaK.LJI;
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "client_log_id", strLIZLLL, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "apply_click_start_time", Long.valueOf(j2), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "apply_request_time", Long.valueOf(j3), true);
        if (0J9T.LJII().k(true).size() == 2) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_group_channel_id", Long.valueOf(j4), true);
        } else if (j4 != 0) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "channel_id", Long.valueOf(j4), true);
            LJIIL(Long.valueOf(j4), "group_channel_id", true);
        }
        LJIILIIL();
        LJIIL(str, "source", true);
        LJIIL(num, "cohost_layout_mode", true);
        if (num2 != null) {
            LJIIL(num2, "invite_type", true);
        }
        LJJIJIIJIL();
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, new AwS31S0000100_36_I1(j4, 12));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("apply_succeed", (C200231Jh1) null);
    }

    public final void LJJJJZI(Throwable th, long j, String str) {
        0Eyo r5;
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIJJI(th);
        LJIIL(str, "request_source", true);
        LJIILIIL();
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(245));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("cancel_apply_failed", (C200231Jh1) null);
        if (this.LJIIJ) {
            return;
        }
        if ((th instanceof 0Eyp) && (r5 = (0Eyo) th) != null && r5.getErrorCode() == C210101Jww.LIZ.LIZ) {
            return;
        }
        C213261K4w.LJ(j, "cancel_apply_failed", null, 12);
    }

    public final void LJJJLIIL(long j, 0BEM r8, String str) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        if (r8 != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_id", Long.valueOf(r8.getMessageId()), true);
            CommonMessageData commonMessageData = ((BaseMessage) r8).baseMessage;
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_create_time", commonMessageData != null ? Long.valueOf(commonMessageData.createTime) : null, true);
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_fetch_time", Long.valueOf(((BaseMessage) r8).timestamp), true);
        }
        LJJJJ(str);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(KotlinVersion.MAX_COMPONENT_VALUE));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("cancel_apply_message", (C200231Jh1) null);
        LJL(j, "cancel_apply_message");
    }

    public final void LJJJLL(long j, String str) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIL(str, "request_source", true);
        LJJJJ(str);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(256));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("cancel_apply_request", (C200231Jh1) null);
    }

    public final void LJJJLZIJ(long j, String str, String str2) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", str, true);
        LJIIL(str2, "request_source", true);
        LJJJJ(str2);
        LJIILIIL();
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(257));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("cancel_apply_succeed", (C200231Jh1) null);
        C213261K4w.LJ(j, "cancel_apply_succeed", null, 12);
    }

    public final void LJJJZ(Throwable th, long j, String str) {
        0Eyo r5;
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIJJI(th);
        LJIIL(str, "request_source", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "cohost_invite_pk_opt", C205821Jq2.LIZ(str), true);
        LJIILIIL();
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(246));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("cancel_invite_failed", (C200231Jh1) null);
        if (this.LJIIJ) {
            return;
        }
        if ((th instanceof 0Eyp) && (r5 = (0Eyo) th) != null && r5.getErrorCode() == C210101Jww.LIZ.LIZ) {
            return;
        }
        C213261K4w.LJ(j, "cancel_invite_failed", null, 12);
    }

    public final void LJJL(long j, 0BEM r8, String str) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        if (r8 != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_id", Long.valueOf(r8.getMessageId()), true);
            CommonMessageData commonMessageData = ((BaseMessage) r8).baseMessage;
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_create_time", commonMessageData != null ? Long.valueOf(commonMessageData.createTime) : null, true);
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_fetch_time", Long.valueOf(((BaseMessage) r8).timestamp), true);
        }
        LJJJJ(str);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(258));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("cancel_invite_message", (C200231Jh1) null);
        LJL(j, "cancel_invite_message");
    }

    public final void LJJLI(long j, String str) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIL(str, "request_source", true);
        LJJJJ(str);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "cohost_invite_pk_opt", C205821Jq2.LIZ(str), true);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(259));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("cancel_invite_request", (C200231Jh1) null);
    }

    public final void LJJLIIIIJ(long j, String str, String str2) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", str, true);
        LJIIL(str2, "request_source", true);
        LJJJJ(str2);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "cohost_invite_pk_opt", C205821Jq2.LIZ(str2), true);
        LJIILIIL();
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(260));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("cancel_invite_succeed", (C200231Jh1) null);
        C213261K4w.LJ(j, "cancel_invite_succeed", null, 12);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJLIIIJILLIZJL(0P8A r6, boolean z, boolean z2, Throwable th, int i) throws 09uT {
        String str;
        int i2 = C204271JnX.LIZJ[r6.ordinal()];
        if (i2 == 1) {
            str = "none";
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            str = "multi-host";
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "permission_request_count", Integer.valueOf(i), true);
        LJIIL(str, "permission", true);
        LJIIL(Integer.valueOf(z ? 1 : 0), "is_ban_penalty", true);
        LJIIL(Integer.valueOf(z2 ? 1 : 0), "is_ban_onboard", true);
        LJIILIIL();
        LJIIJJI(th);
        LJJIFFI("check_permission_complete", (C200231Jh1) null);
    }

    public final void LJJLIIIJJI(long j, String str) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIL(str, "source", true);
        LJJIFFI("cross_adapter_check_inner_channel_id", (C200231Jh1) null);
    }

    public final void LJJLIIIJJIZ(int i, int i2, long j, String str, Throwable th) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIL(Integer.valueOf(i), "reply_status", true);
        LJIIJJI(th);
        LJIILIIL();
        LJJJJ(str);
        LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(247)), j, EnumC204261JnW.HANDLER, i2);
        LJJIFFI("decline_apply_failed", (C200231Jh1) null);
        C213261K4w.LJ(j, "decline_apply_failed", null, 12);
    }

    public final void LJJLIIIJLLLLLLLZ(int i, int i2, long j, long j2, String str, boolean z) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIL(Integer.valueOf(i), "reply_status", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "decide_duration", Long.valueOf(SystemClock.uptimeMillis() - j2), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "turn_off_this_live", Boolean.valueOf(z), true);
        LJJJJ(str);
        LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(248)), j, EnumC204261JnW.HANDLER, i2);
        LJJIFFI("decline_apply_request", (C200231Jh1) null);
    }

    public final void LJJLIIJ(int i, long j, int i2, String str, String str2) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", str, true);
        LJIIL(Integer.valueOf(i), "reply_status", true);
        LJIILIIL();
        LJJJJ(str2);
        LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(249)), j, EnumC204261JnW.HANDLER, i2);
        LJJIFFI("decline_apply_succeed", (C200231Jh1) null);
        LJL(j, "decline_apply_succeed");
    }

    public final void LJJLJLI(int i, int i2, long j, long j2, String str, boolean z) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIL(Integer.valueOf(i), "reply_status", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "decide_duration", Long.valueOf(SystemClock.uptimeMillis() - j2), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "turn_off_this_live", Boolean.valueOf(z), true);
        LJJJJ(str);
        LJJIJL(C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(252)), j, EnumC204261JnW.INVITEE, i2);
        LJJIFFI("decline_invite_request", (C200231Jh1) null);
    }

    public final void LJJZ(Throwable th, C1K1F c1k1f) {
        LJIILIIL();
        LJIIJJI(th);
        LJIIL(Integer.valueOf(c1k1f.getValue()), "rival_type", true);
        LJJIFFI("fetch_rivals_failed", (C200231Jh1) null);
    }

    public final void LJJZZI(C1K1F c1k1f, String str) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "client_log_id", str, true);
        LJIIL(Integer.valueOf(c1k1f.getValue()), "rival_type", true);
        LJJIFFI("fetch_rivals_request", (C200231Jh1) null);
    }

    public final void LJJZZIII(int i, int i2, int i3, String str, String str2, C1K1F c1k1f, long j) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", str, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "followed_item_count", Integer.valueOf(i), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "recommend_Item_count", Integer.valueOf(i2), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "you_may_know_item_count", Integer.valueOf(i3), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "client_log_id", str2, true);
        0Tya.LJIIJ(((0Tya) this).LIZJ, "load_duration", Long.valueOf(j), true);
        LJIIL(Integer.valueOf(c1k1f.getValue()), "rival_type", true);
        LJIILIIL();
        LJJIFFI("fetch_rivals_succeed", (C200231Jh1) null);
    }

    public final void LJL(long j, String str) {
        C213261K4w.LJ(j, str, new C1K52(this.LJIIIZ, this.LJIIIIZZ), 4);
    }

    public final void LJLILLLLZI(long j, long j2, LinkLayerMessage linkLayerMessage, int i, JoinGroupBizContent joinGroupBizContent, String str, long j3) {
        String str2;
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "channel_id", Long.valueOf(j2), true);
        if (linkLayerMessage != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_id", Long.valueOf(linkLayerMessage.getMessageId()), true);
            CommonMessageData commonMessageData = ((BaseMessage) linkLayerMessage).baseMessage;
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_create_time", commonMessageData != null ? Long.valueOf(commonMessageData.createTime) : null, true);
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_fetch_time", Long.valueOf(((BaseMessage) linkLayerMessage).timestamp), true);
            LLIIIILZ(i);
            LJJJJ(linkLayerMessage.source);
        } else {
            if (str != null) {
                LJJJJ(str);
            }
            if (j3 > 0) {
                0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_create_time", Long.valueOf(j3), true);
            }
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_new_arch", 1, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "invite_type", Integer.valueOf(i), true);
        LJIIL(Integer.valueOf(joinGroupBizContent != null ? joinGroupBizContent.cohostLayoutMode : 0), "cohost_layout_mode", true);
        if (joinGroupBizContent == null || (str2 = joinGroupBizContent.joinSessionId) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C213271K4x c213271K4xLIZIZ = C213261K4w.LIZ.LIZIZ(j, EnumC204261JnW.INVITEE, str2, new AwS0S1200200_36_I1(1bSR.LIZ(i), j2, linkLayerMessage, j3, joinGroupBizContent, 1));
        if (c213271K4xLIZIZ != null) {
            LJJJIL(c213271K4xLIZIZ);
        }
        LJJIFFI("invite_message", (C200231Jh1) null);
    }

    public final void LJLJJI(long j, int i, LinkLayerMessage linkLayerMessage, String str) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIL(Integer.valueOf(i), "block_type", true);
        if (linkLayerMessage != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_id", Long.valueOf(linkLayerMessage.getMessageId()), true);
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "block_type_string", i != 11 ? i != 13 ? i != 14 ? i != 16 ? i != 17 ? i != 28 ? i != 29 ? _UrlKt.FRAGMENT_ENCODE_SET : "in_catch_beans" : "in_take_stage_process" : "mic_room" : "in_match_process" : "draw_and_guess" : "open_camera_dialog_showing" : "multi_live_connecting", true);
        LJJJJ(str);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(267));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("invite_popup_block", (C200231Jh1) null);
        C213261K4w.LJ(j, "invite_popup_block", null, 12);
    }

    public final void LJLJJLL(long j, String str, String str2, String str3, int i, Integer num, long j2, String str4) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_new_arch", 1, true);
        String strLIZLLL = 0J9T.LJI().LIZIZ().LIZLLL(j2);
        if (strLIZLLL == null) {
            strLIZLLL = 0WaK.LJI;
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "client_log_id", strLIZLLL, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "session_id", str2, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "match_id", str3, true);
        LJIIL(str, "source", true);
        LJIIL(num, "cohost_layout_mode", true);
        LJIIL(Integer.valueOf(i), "invite_type", true);
        LJIIL(str4, "is_appended_item", true);
        LLIIIILZ(i);
        LJJIZ();
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(261));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("invite_request", (C200231Jh1) null);
    }

    public final void LJLJL(long j, String str, String str2, boolean z) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIL(str2, "block_type", true);
        LJIIL(str, "source", true);
        LJIIL(Integer.valueOf(z ? 1 : 0), "is_cross_arc_active", true);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(262));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        } else {
            c213271K4xLJIIIZ = null;
        }
        LJJIFFI("invite_request_block", (C200231Jh1) null);
        if (c213271K4xLJIIIZ == null || (c213271K4xLJIIIZ.LJIILLIIL <= 0 && c213271K4xLJIIIZ.LJJIIJZLJL <= 0)) {
            C213261K4w.LJ(j, "invite_request_block", null, 12);
        }
    }

    public final void LJLJLJ(long j, String str, String str2, long j2, long j3, long j4, String str3, String str4, int i, Integer num, long j5, String str5) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", str2, true);
        String strLIZLLL = 0J9T.LJI().LIZIZ().LIZLLL(j5);
        if (strLIZLLL == null) {
            strLIZLLL = 0WaK.LJI;
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "client_log_id", strLIZLLL, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "invite_click_start_time", Long.valueOf(j2), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "invite_request_time", Long.valueOf(j3), true);
        if (j4 != 0) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "channel_id", Long.valueOf(j4), true);
            LJIIL(Long.valueOf(j4), "group_channel_id", true);
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "session_id", str3, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "match_id", str4, true);
        LLIIIILZ(i);
        LJIILIIL();
        LJIIL(str, "source", true);
        LJIIL(num, "cohost_layout_mode", true);
        LJIIL(Integer.valueOf(i), "invite_type", true);
        LJIIL(str5, "is_appended_item", true);
        LJIIL.put(Long.valueOf(j), str5);
        LJJIZ();
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, new AwS31S0000100_36_I1(j4, 13));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("invite_succeed", (C200231Jh1) null);
    }

    public final void LJLL(int i, int i2, long j) {
        LJIIL(Integer.valueOf(i), "join_type", true);
        LJIIL(1, "join_channel_opt", true);
        0Tya.LJIIJ(((0Tya) this).LIZJ, "post_count", Integer.valueOf(i2), true);
        0Tya.LJIIJ(((0Tya) this).LIZJ, "sum_delayed_time", Long.valueOf(j), true);
        LJJIFFI("join_channel", (C200231Jh1) null);
    }

    public final void LJLLI(String str, String str2) {
        0Tya.LJIIJ(((0Tya) this).LIZJ, "duration", Long.valueOf(SystemClock.uptimeMillis() - C1K5M.LIZIZ.LJJLIIIJ()), true);
        LJIIL(Integer.valueOf(LJLIIIL(str)), "reason", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "not_suggest_uid", _UrlKt.FRAGMENT_ENCODE_SET, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "source", str2, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "leave_source", str, true);
        LJJIFFI("leave_request", (C200231Jh1) null);
    }

    public final void LJLLILLLL(String str, String str2, String str3) {
        0Tya.LJIIJ(((0Tya) this).LIZJ, "duration", Long.valueOf(SystemClock.uptimeMillis() - C1K5M.LIZIZ.LJJLIIIJ()), true);
        LJIIL(Integer.valueOf(LJLIIIL(str)), "reason", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "log_id", str2, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "source", str3, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "leave_source", str, true);
        LJJIFFI("leave_succeed", (C200231Jh1) null);
    }

    public final void LJLLJ(int i, LinkCoreError linkCoreError) {
        long jLJJLIIIJ = C1K5M.LIZIZ.LJJLIIIJ();
        LJIIL(Integer.valueOf(i), "reason", true);
        LJIIL(C1K5M.LIZIZ.LJLJJLL().getString(), "cohost_state_str_when_link_finish", true);
        String str = 0WaK.LJI;
        0WaK.LJIIZILJ = 0TyY.None;
        if (linkCoreError != null) {
            LJIIL(Integer.valueOf(linkCoreError.errorCode), "rtc_error_code", true);
            LJIIL(Integer.valueOf(linkCoreError.errorCode), "linkmic_sdk_error_code", true);
            LJIIL(linkCoreError.errorMsg, "linkmic_sdk_error_msg", true);
        }
        0Tya.LJIIJ(((0Tya) this).LIZJ, "duration", Long.valueOf(SystemClock.uptimeMillis() - jLJJLIIIJ), true);
        LJJIFFI("link_finish_by_sdk", (C200231Jh1) null);
        C213261K4w.LIZJ(new AwS11S0001000_15_I1(i, 1));
    }

    public final void LJLLL(String str) {
        C1K73 c1k73;
        0SDJ r3 = C1K5M.LIZIZ.LIZIZ();
        if (r3 == 0SDJ.IDLE) {
            return;
        }
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x != null && (c1k73 = c1k7x.LLJJIJIL) != null) {
            C213951K7n c213951K7n = c1k73.LIZJ.LIZIZ;
            if (c213951K7n.LIZJ) {
                return;
            } else {
                c213951K7n.LIZJ = true;
            }
        }
        LLFZ(str, r3, null);
    }

    public final void LJLLLL(String str) {
        LJIIL(str, "stream_id", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "start_time", Long.valueOf(SystemClock.uptimeMillis()), true);
        LJJIFFI("load_aux_stream", (C200231Jh1) null);
    }

    public final void LJLLLLLL(String str) {
        LJIIL(str, "stream_id", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "start_time", Long.valueOf(SystemClock.uptimeMillis()), true);
        LJJIFFI("load_aux_stream_failed", (C200231Jh1) null);
    }

    public final void LJLZ(long j, boolean z) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_mute", Boolean.valueOf(z), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "mute_anchor_id", Long.valueOf(j), true);
        LJJIFFI("mute_audio", (C200231Jh1) null);
    }

    public final void LJZ(String str, String str2, String str3) {
        LJIIL(str, "source", true);
        if (str2 != null) {
            LJIIL(str2, "sec_source", true);
        }
        LJIIL(str3, "failReason", true);
        LJJIFFI("cohost_icon_click_failed", (C200231Jh1) null);
    }

    public final void LJZI(String str, String str2) {
        LJIIL(str, "source", true);
        if (str2 != null) {
            LJIIL(str2, "sec_source", true);
        }
        LJJIFFI("cohost_icon_click_succeed", (C200231Jh1) null);
    }

    public final void LJZL(String str, String str2, String str3) {
        LJIILIIL();
        LJIIL(str, "url", true);
        LJIIL(str2, "section_type", true);
        LJIIL(str3, "error_code", true);
        LJJIFFI("invitee_list_dynamic_section_load_failed", (C200231Jh1) null);
    }

    public final void LL(long j, int i, 0BEM r8) {
        if (r8 != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_id", Long.valueOf(r8.getMessageId()), true);
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIL(Integer.valueOf(i), "reply_status", true);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(263));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("accept_apply_click", (C200231Jh1) null);
    }

    public final void LLD(long j, boolean z, 0BEM r23, long j2, int i, String str, String str2) {
        LinkLayerMessage linkLayerMessage;
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        if (r23 != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_id", Long.valueOf(r23.getMessageId()), true);
            CommonMessageData commonMessageData = ((BaseMessage) r23).baseMessage;
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_create_time", commonMessageData != null ? Long.valueOf(commonMessageData.createTime) : null, true);
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_fetch_time", Long.valueOf(((BaseMessage) r23).timestamp), true);
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "source_type", Integer.valueOf(i), true);
        LJJJJ(str);
        long jLIZ = 0Mqc.LIZ();
        long j3 = jLIZ - j2;
        int iMonitorTimeoutDuration = CoHostAutoMatchJoinGroupDirectMonitorTimeout.INSTANCE.monitorTimeoutDuration();
        if (j2 > 0 && j3 <= iMonitorTimeoutDuration) {
            0Tya.LJIIJ(((0Tya) this).LIZJ, "join_group_cost", Long.valueOf(j3), true);
        }
        if (j > 0) {
            C213271K4x c213271K4xLIZIZ = C213261K4w.LIZ.LIZIZ(j, z ? EnumC204261JnW.INVITER : EnumC204261JnW.INVITEE, UUID.randomUUID().toString(), new C213291K4z(1bSR.LIZ(i), (!(r23 instanceof LinkLayerMessage) || (linkLayerMessage = (LinkLayerMessage) r23) == null) ? 0L : linkLayerMessage.channelId, str2, jLIZ, r23));
            if (c213271K4xLIZIZ != null) {
                LJJJIL(c213271K4xLIZIZ);
            }
        }
        LJJIFFI("join_group_direct_message", (C200231Jh1) null);
    }

    public final void LLF(String str, String str2) {
        LJIIL(str, "origin_stream_id", true);
        LJIIL(str2, "stream_id", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "start_time", Long.valueOf(SystemClock.uptimeMillis()), true);
        LJJIFFI("replace_aux_stream", (C200231Jh1) null);
    }

    public final void LLFF(long j, int i, 0BEM r8) {
        if (r8 != null) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "message_id", Long.valueOf(r8.getMessageId()), true);
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        LJIIL(Integer.valueOf(i), "reply_status", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_new_arch", 1, true);
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, AFwS224S0000000_36_I1.get$arr$(264));
        if (c213271K4xLJIIIZ != null) {
            LJJJIL(c213271K4xLJIIIZ);
        }
        LJJIFFI("reply_click", (C200231Jh1) null);
    }

    public final void LLFFF(long j, long j2, Long l, String str) {
        if (C213261K4w.LIZIZ.containsKey(new 0tsl(j))) {
            05Kr r5 = new 05Kr();
            C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, new AwS11S1200100_36_I1(str, l, j2, r5, 1));
            if (c213271K4xLJIIIZ != null && r5.element && LiveCohostMonitorRecordEnableSetting.enabled()) {
                LJJJIL(c213271K4xLJIIIZ);
                LJIIL(Integer.valueOf(c213271K4xLJIIIZ.LJIILIIL ? 1 : 0), "is_in_chxmg", true);
                LJJIL(c213271K4xLJIIIZ.LJIJI, c213271K4xLJIIIZ.LJJIIZ, "dur_permit_to_first_frame");
                LJJJ(c213271K4xLJIIIZ);
                LJJIL(LJJLIIIJ(c213271K4xLJIIIZ), c213271K4xLJIIIZ.LJJIIZ, "dur_to_first_frame");
                LJJIFFI("first_frame", (C200231Jh1) null);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LLFII(C213271K4x c213271K4x) throws 09uT {
        Long lLJIILIIL;
        if (LiveCohostMonitorRecordEnableSetting.enabled()) {
            LJJJIL(c213271K4x);
            LJIIL(Long.valueOf(c213271K4x.LIZLLL), "group_channel_id", false);
            LJIIL(c213271K4x.LJIIIIZZ, "end_reason", true);
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "end_client_ts", Long.valueOf(c213271K4x.LJIIIZ), true);
            LJJIJLIJ(c213271K4x.LJIILJJIL, "join_trigger_client_ts");
            LJJIJLIJ(c213271K4x.LJIILLIIL, "join_request_client_ts");
            LJJIJLIJ(c213271K4x.LJIIZILJ, "join_succeed_client_ts");
            LJJIJLIJ(c213271K4x.LJIJI, "permit_message_client_ts");
            LJJIJLIJ(c213271K4x.LJJIJ, "join_failed_client_ts");
            LJJIJLIJ(c213271K4x.LJJIJIIJI, "join_time_out_client_ts");
            LJJIJLIJ(c213271K4x.LJJIJIIJIL, "join_request_block_client_ts");
            LJJIJLIJ(c213271K4x.LJJIJIL, "cancel_join_request_client_ts");
            LJJIJLIJ(c213271K4x.LJJIJL, "cancel_join_succeed_client_ts");
            LJJIJLIJ(c213271K4x.LJJIJLIJ, "cancel_join_failed_client_ts");
            LJJIJLIJ(c213271K4x.LJJIL, "join_popup_block_client_ts");
            LJJIJLIJ(c213271K4x.LJJIZ, "accept_failed_client_ts");
            LJJIJLIJ(c213271K4x.LJJJ, "decline_request_client_ts");
            LJJIJLIJ(c213271K4x.LJJJI, "decline_succeed_client_ts");
            LJJIJLIJ(c213271K4x.LJJJIL, "decline_failed_client_ts");
            LJJIJLIJ(c213271K4x.LJJJJ, "cancel_message_client_ts");
            LJJIJLIJ(c213271K4x.LJJ, "join_message_client_ts");
            LJJIJLIJ(c213271K4x.LJJIFFI, "join_popup_show_client_ts");
            LJJIJLIJ(c213271K4x.LJJII, "permit_click_client_ts");
            LJJIJLIJ(c213271K4x.LJJIII, "accept_request_client_ts");
            LJJIJLIJ(c213271K4x.LJJIIJ, "accept_succeed_client_ts");
            LJIIL(Integer.valueOf((c213271K4x.LJJIIJZLJL <= 0 || c213271K4x.LJJIIZ <= 0) ? 0 : 1), "is_success", true);
            LJIIL(Integer.valueOf(c213271K4x.LJIILIIL ? 1 : 0), "is_in_chxmg", true);
            LJJIL(c213271K4x.LJIILJJIL, c213271K4x.LJIILLIIL, "dur_trigger_to_request");
            LJJIL(c213271K4x.LJIILLIIL, c213271K4x.LJIIZILJ, "dur_join_request_to_success");
            LJJIL(c213271K4x.LJIIZILJ, c213271K4x.LJIJI, "dur_request_success_to_permit");
            LJJIL(c213271K4x.LJIJI, c213271K4x.LJJIIJZLJL, "dur_permit_to_linked");
            LJJIL(c213271K4x.LJIJI, c213271K4x.LJJIIZ, "dur_permit_to_first_frame");
            LJJIL(c213271K4x.LJIJ, c213271K4x.LJJI, "dur_join_success_to_im");
            LJJIL(c213271K4x.LJIL, c213271K4x.LJJI, "dur_join_msg_to_receive");
            LJJIL(c213271K4x.LJJ, c213271K4x.LJJIFFI, "dur_join_msg_to_show");
            LJJIL(c213271K4x.LJJIFFI, c213271K4x.LJJII, "dur_popup_show_to_click");
            long j = c213271K4x.LJJIII;
            if (j <= 0) {
                j = c213271K4x.LJJJ;
            }
            LJJIL(c213271K4x.LJJII, j, "dur_permit_click_to_request");
            LJJIL(c213271K4x.LJJIII, c213271K4x.LJJIIJ, "dur_permit_request_to_success");
            LJJJ(c213271K4x);
            LJJIL(LJJLIIIJ(c213271K4x), c213271K4x.LJJIIJZLJL, "dur_to_linked");
            LJJIL(LJJLIIIJ(c213271K4x), c213271K4x.LJJIIZ, "dur_to_first_frame");
            int i = C204271JnX.LIZ[c213271K4x.LIZJ.ordinal()];
            if (i == 1 || i == 2) {
                Map<String, String> map = c213271K4x.LJJJJI;
                if (!map.isEmpty()) {
                    for (String str : C1K50.LIZ) {
                        String str2 = map.get(str);
                        if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
                            long jLongValue = lLJIILIIL.longValue();
                            if (jLongValue >= 0) {
                                0Tya.LJIIJ(((0Tya) this).LIZJ, str, Long.valueOf(jLongValue), true);
                            }
                        }
                    }
                }
            } else if (i != 3 && i != 4) {
                throw new 09uT();
            }
            Boolean bool = c213271K4x.LJIJJ;
            if (bool != null) {
                LJIIL(Integer.valueOf(bool.booleanValue() ? 1 : 0), "widget_preload_hit", true);
            }
            long j2 = c213271K4x.LJIJI;
            if (j2 > 0) {
                long j3 = c213271K4x.LJIJJLI;
                if (j3 > 0) {
                    LJIIL(Integer.valueOf(j3 < j2 ? 1 : 0), "layout_ready_before_permit", true);
                    long j4 = c213271K4x.LJIJJLI - c213271K4x.LJIJI;
                    0Tya.LJIIJ(((0Tya) this).LIZJ, "dur_permit_to_layout_ready", Long.valueOf(j4 >= 0 ? j4 : 0L), true);
                }
            }
            LJJIFFI("link_summary", (C200231Jh1) null);
        }
    }

    public final void LLFZ(String str, 0SDJ r18, Long l) {
        long jLJJJZ;
        1EgJ r4;
        int i = C204271JnX.LIZIZ[r18.ordinal()];
        int i2 = 2;
        if (i == 2) {
            jLJJJZ = C1K5M.LIZIZ.LJJJZ();
            Iterator<T> it = C1K5M.LIZIZ.LJJIIZI().iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                HashMap<Long, String> map = LJIIL;
                String str2 = map.get(Long.valueOf(jLongValue));
                if (str2 != null) {
                    LJIIL(str2, "is_appended_item", true);
                    map.remove(Long.valueOf(jLongValue));
                }
            }
            i2 = 0;
        } else if (i == 3) {
            jLJJJZ = C1K5M.LIZIZ.LJJLIIIJLLLLLLLZ();
            i2 = 1;
        } else if (i != 4) {
            jLJJJZ = -1;
            i2 = -1;
        } else {
            jLJJJZ = C1K5M.LIZIZ.LJJJI();
        }
        if (C1K5M.LIZIZ.LJLIIL() != null) {
            LJJIL(jLJJJZ, l != null ? l.longValue() : SystemClock.uptimeMillis(), "cost");
        } else {
            0Tya.LJIIJ(((0Tya) this).LIZJ, "cost", Long.valueOf(SystemClock.uptimeMillis() - jLJJJZ), true);
        }
        LJIIL(Integer.valueOf(i2), "type", true);
        LJIIL(Integer.valueOf(C209871JwZ.LIZIZ(C209871JwZ.LIZLLL()) ? 1 : 0), "is_quick_pair", true);
        C1K55 c1k55LJJJIL = C1K5M.LIZIZ.LJJJIL();
        if (c1k55LJJJIL == null || (r4 = c1k55LJJJIL.LIZ) == null) {
            r4 = 1EgJ.UNKNOWN;
        }
        long j = c1k55LJJJIL != null ? c1k55LJJJIL.LIZIZ : 0L;
        LJIIL((j <= 0 || 0Mqc.LIZ() - j > ((long) CoHostAutoMatchJoinGroupDirectMonitorTimeout.INSTANCE.monitorTimeoutDuration())) ? _UrlKt.FRAGMENT_ENCODE_SET : r4.getType(), "quick_cohost_msg_type", true);
        LJIIL(str, "source", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "is_quick_pairing_waiting", C1K5M.LIZIZ.LJFF() ? "1" : "0", true);
        LJJIFFI("linked", (C200231Jh1) null);
    }

    public final C213271K4x LLI(long j, int i, PermitJoinGroupBizContent permitJoinGroupBizContent, Function1<? super C213271K4x, Unit> function1) {
        String string;
        C213261K4w c213261K4w = C213261K4w.LIZ;
        C213271K4x c213271K4xLJIIIZ = C213261K4w.LJIIIZ(j, new AwS218S0300000_36_I1((Function1) function1, (Function1<? super C213271K4x, Unit>) this, (C213251K4v) permitJoinGroupBizContent, (PermitJoinGroupBizContent) 27));
        if (c213271K4xLJIIIZ != null) {
            return c213271K4xLJIIIZ;
        }
        if (!C1K5K.LJFF(Integer.valueOf(i)) && !C1K5K.LJII(Integer.valueOf(i))) {
            return null;
        }
        if (permitJoinGroupBizContent == null || (string = permitJoinGroupBizContent.joinSessionId) == null || string.length() <= 0) {
            string = UUID.randomUUID().toString();
        }
        return c213261K4w.LIZIZ(j, EnumC204261JnW.INVITER, string, new AwS78S1300000_36_I1(1bSR.LIZ(i), (String) function1, (Function1<? super C213271K4x, Unit>) this, (C213251K4v) permitJoinGroupBizContent, (PermitJoinGroupBizContent) 1));
    }

    public final void LLIFFJFJJ(C1K1F c1k1f, String str, String str2) {
        LJIIL(Integer.valueOf(c1k1f.getValue()), "rival_type", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "section_name", c1k1f.name(), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "cache_source", str2, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "invalid_reason", str, true);
        LJJIFFI("invite_cache_data_invalid", (C200231Jh1) null);
    }

    public final void LLII(C1K1F c1k1f, int i, int i2, boolean z, long j) {
        LJIIL(Integer.valueOf(c1k1f.getValue()), "rival_type", true);
        LJIIL(Integer.valueOf(z ? 1 : 0), "success", true);
        0Tya.LJIIJ(((0Tya) this).LIZJ, "round", Integer.valueOf(i), true);
        0Tya.LJIIJ(((0Tya) this).LIZJ, "total_rounds", Integer.valueOf(i2), true);
        0Tya.LJIIJ(((0Tya) this).LIZJ, "duration", Long.valueOf(j), true);
        LJJIFFI("invite_cache_refresh", (C200231Jh1) null);
    }

    public final void LLIIII(int i, int i2, int i3) {
        LJIIL(Integer.valueOf(C1K1F.RECOMMEND.getValue()), "rival_type", true);
        LJIIL(Integer.valueOf(i3), "valid_refresh", true);
        0Tya.LJIIJ(((0Tya) this).LIZJ, "total_count", Integer.valueOf(i), true);
        0Tya.LJIIJ(((0Tya) this).LIZJ, "valid_count", Integer.valueOf(i2), true);
        LJJIFFI("recommend_cache_data_refresh", (C200231Jh1) null);
    }

    public final void LLIIIILZ(int i) {
        String quickPairTypeString;
        LJIIL(Integer.valueOf(C1K5K.LIZLLL(Integer.valueOf(i)) ? 1 : 0), "is_quick_pair", true);
        if (C1K5K.LIZ().contains(Integer.valueOf(i))) {
            quickPairTypeString = "quick_match";
        } else if (C1K5K.LIZJ().contains(Integer.valueOf(i))) {
            quickPairTypeString = "quick_recommend";
        } else if (C1K5K.LIZIZ().contains(Integer.valueOf(i))) {
            quickPairTypeString = "quick_recommend_during_cohost";
        } else {
            quickPairTypeString = InteractionSourceTypeTrackingSetting.INSTANCE.getQuickPairTypeString(Integer.valueOf(i));
            if (quickPairTypeString == null || quickPairTypeString.length() == 0) {
                quickPairTypeString = "none";
            }
        }
        LJIIL(quickPairTypeString, "quick_pair_type", true);
    }

    public final void LLIIIJ(String str) {
        LJIIL(str, "stream_id", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "start_time", Long.valueOf(SystemClock.uptimeMillis()), true);
        LJJIFFI("unsubscribe_aux_stream", (C200231Jh1) null);
    }

    public final void LLIIIL(int i, long j, String str, int i2, int i3, 0Sfh r11) {
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "window_position", Integer.valueOf(i), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "window_uid", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "window_link_mic_id", str, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "window_state", Integer.valueOf(i2), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "window_count", Integer.valueOf(i3), true);
        if ((r11 != null && r11.LJIIJJI()) && r11 != null && r11.LJJIJ) {
            LJIIL(1, "is_invited_by_self", true);
        } else {
            LJIIL(0, "is_invited_by_self", true);
        }
        LJJIFFI("window_changed", (C200231Jh1) null);
    }
}
