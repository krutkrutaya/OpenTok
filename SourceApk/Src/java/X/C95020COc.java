package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0COc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95020COc {
    public volatile boolean LIZ = true;
    public final Map<Integer, Boolean> LIZIZ = new ConcurrentHashMap();
    public final AbstractC90960C8m LIZJ;

    public C95020COc(AbstractC90960C8m abstractC90960C8m) {
        this.LIZJ = abstractC90960C8m;
    }

    public static String LIZ(Throwable th) {
        String message;
        return (th == null || (message = th.getMessage()) == null) ? "" : message;
    }

    public static String LIZIZ(Throwable th) {
        String stackTraceString;
        return (th == null || (stackTraceString = Log.getStackTraceString(th)) == null || (stackTraceString.length() > 2000 && (stackTraceString = stackTraceString.substring(0, 2000)) == null)) ? "" : stackTraceString;
    }

    public final void LIZJ(0uZV r5) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("imsdk_child_conv_load");
        r2.LIZ(Integer.valueOf(r5.LJ), "result");
        r2.LIZ(r5.LIZ, "load_type");
        r2.LIZ(Integer.valueOf(r5.LJFF ? 1 : 0), "has_server_load");
        r2.LIZ(Long.valueOf(r5.LJIIJJI), "total_duration");
        r2.LIZ(Long.valueOf(r5.LJIIL), "local_query_cost");
        r2.LIZ(Long.valueOf(r5.LJIILIIL), "server_page_cost");
        r2.LIZ(Integer.valueOf(r5.LJI), "returned_count");
        r2.LIZ(Integer.valueOf(r5.LJII), "local_count");
        r2.LIZ(Integer.valueOf(r5.LJIIIIZZ ? 1 : 0), "has_more");
        r2.LIZ(Integer.valueOf(r5.LJIIIZ), "error_code");
        r2.LIZ(r5.LJIIJ, "log_id");
        r2.LIZ(Integer.valueOf(r5.LIZIZ), "relation_type");
        r2.LIZ(Integer.valueOf(r5.LIZJ), "inbox_type");
        Map<String, String> mapLJIIIZ = this.LIZJ.LJ().getEvent().LJIIIZ("imsdk_child_conv_load");
        if (mapLJIIIZ != null && !mapLJIIIZ.isEmpty()) {
            r2.LIZIZ(mapLJIIIZ);
        }
        r2.LJFF();
    }

    public final void LIZLLL(int i, int i2, String str, Long l, Long l2, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, int i3, String str2) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_pull_push_msg");
        r2.LIZ(Integer.valueOf(i), "status");
        r2.LIZ(Integer.valueOf(i2), "error_code");
        r2.LIZ(str, "log_id");
        r2.LIZ(l, "duration");
        r2.LIZ(l2, "msg_id");
        r2.LIZ(bool.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_local");
        r2.LIZ(bool2.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_fetched");
        r2.LIZ(bool3.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_saved");
        r2.LIZ(bool4.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_existing");
        r2.LIZ(Integer.valueOf(i3), "batch_count");
        r2.LIZ(Integer.valueOf(this.LIZJ.LJ().getNetwork().isWsConnected() ? 1 : 0), "is_ws_connected");
        r2.LIZ(str2, "scene");
        r2.LIZ(Integer.valueOf(this.LIZJ.LJ().LIZJ().isAppBackground() ? 1 : 0), "is_background");
        r2.LIZLLL();
    }

    public final void LJ(boolean z, int i, boolean z2, boolean z3, long j, long j2, long j3, int i2, String str) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_sdk_conv_async_local");
        r2.LIZ(z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_partition");
        r2.LIZ(Integer.valueOf(i), "conv_count");
        r2.LIZ(z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_first_init");
        r2.LIZ(Long.valueOf(j), "total_cost");
        r2.LIZ(z3 ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_success");
        r2.LIZ(Long.valueOf(j2), "db_cost");
        r2.LIZ(Integer.valueOf(i2), "error_code");
        r2.LIZ(str, "error_msg");
        if (z) {
            r2.LIZ(Long.valueOf(j3), "partition_cost");
        }
        r2.LJ(1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r8, int r9, boolean r10, java.lang.String r11, java.lang.Throwable r12) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95020COc.LJFF(java.lang.String, int, boolean, java.lang.String, java.lang.Throwable):void");
    }

    public final void LJI(long j, int i, int i2, boolean z, boolean z2) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_sdk_upgrade_downgrade");
        r2.LIZ(Integer.valueOf(i), "old_version");
        r2.LIZ(Integer.valueOf(i2), "new_version");
        r2.LIZ(Long.valueOf(SystemClock.uptimeMillis() - j), "cost_time");
        r2.LIZ(Boolean.valueOf(z), "is_upgrade");
        r2.LIZ(Boolean.valueOf(z2), "is_success");
        r2.LIZ(Boolean.valueOf(0Hom.LIZ()), "is_main_thread");
        r2.LIZLLL();
    }

    public final void LJII(String str, boolean z, boolean z2, int i, long j, boolean z3, boolean z4, 0KUm r14) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_sdk_delete_conversation");
        r2.LIZ(str, "conversation_id");
        r2.LIZ(z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_stranger");
        r2.LIZ(z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_retry");
        r2.LIZ(Integer.valueOf(i), "retry_cnt");
        r2.LIZ(Long.valueOf(j), "del_time");
        r2.LIZ(z4 ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "mark_delete");
        r2.LIZ(z3 ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_success");
        r2.LIZ(Integer.valueOf(this.LIZJ.LJ().getNetwork().LIZJ() ? 1 : 0), "is_net_available");
        if (!z3 && r14 != null) {
            r2.LIZ(Integer.valueOf(r14.getCode()), "error_code");
            r2.LIZ(r14.getLogId(), "log_id");
        }
        r2.LJ(1.0f);
    }

    public final void LJIIIIZZ(boolean z, int i, long j, int i2, int i3, int i4, 0KUm r16, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_sdk_init_handler");
        r2.LIZ(z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_success");
        r2.LIZ(Integer.valueOf(i), "inbox_type");
        r2.LIZ(Long.valueOf(j), "total_cost");
        r2.LIZ(Integer.valueOf(i2), "page_size");
        r2.LIZ(Integer.valueOf(i3), "conv_count");
        r2.LIZ(Integer.valueOf(i4), "total_msg_count");
        r2.LIZ(Long.valueOf(j2), "response_time_cost");
        r2.LIZ(Long.valueOf(j3), "build_request_time_cost");
        r2.LIZ(Long.valueOf(j4), "save_msg_list_time_cost");
        r2.LIZ(Long.valueOf(j5), "save_conversation_list_time_cost");
        r2.LIZ(Long.valueOf(j6), "save_msg_callback_time_cost");
        r2.LIZ(Long.valueOf(j7), "after_im_init_time_cost");
        r2.LIZ(Long.valueOf(SystemClock.uptimeMillis() - this.LIZJ.LJIILIIL().LJI), "after_sdk_init");
        r2.LIZ(this.LIZJ.LJ().LIZJ().isAppBackground() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_background");
        r2.LIZ(Long.valueOf(j8), "sp_and_check_wait_time_cost");
        if (!z && r16 != null) {
            r2.LIZ(LIZ(r16.getThrowable()), "error_msg");
            r2.LIZ(Integer.valueOf(r16.getCode()), "error_code");
            r2.LIZ(r16.getLogId(), "log_id");
        }
        Map<String, String> mapLJIIIZ = this.LIZJ.LJ().getEvent().LJIIIZ("im_sdk_init_handler");
        if (mapLJIIIZ != null && !mapLJIIIZ.isEmpty()) {
            r2.LIZIZ(mapLJIIIZ);
        }
        r2.LJ(1.0f);
    }

    public final void LJIIIZ(int i, int i2, int i3, int i4, int i5) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_sdk_load_message_request_conv_info");
        r2.LIZ(Integer.valueOf(i), "total_message_request_conv_count");
        r2.LIZ(Integer.valueOf(i2), "inconvertible_message_request_conv_count");
        r2.LIZ(Integer.valueOf(i3), "unread_message_request_conv_count");
        r2.LIZ(Integer.valueOf(i4), "stranger_conv_count");
        r2.LIZ(Integer.valueOf(i5), "risky_conv_count");
        r2.LJ(0.1f);
    }

    public final void LJIIJ(0HNR r6, long j, int i) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_sdk_load_stranger_conv");
        r2.LIZ(Long.valueOf(jCurrentTimeMillis), "duration");
        r2.LIZ(Integer.valueOf(r6.ordinal()), "type");
        r2.LIZ(Integer.valueOf(i), "list_size");
        r2.LJ(0.1f);
    }

    public final void LJIIJJI(String str, Throwable th) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_sdk_local_ext_err");
        r2.LIZ(LIZ(th), "error_msg");
        r2.LIZ(LIZIZ(th), "error_stack");
        if (str == null) {
            r2.LIZ("none", "local_ext");
        } else {
            r2.LIZ(str, "local_ext");
        }
        r2.LJ(1.0f);
    }

    public final void LJIIL(long j, boolean z, boolean z2) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_sdk_login_logout_duration");
        r2.LIZ(Boolean.valueOf(z), "is_login");
        r2.LIZ(Long.valueOf(SystemClock.uptimeMillis() - j), "duration");
        r2.LIZ(Boolean.valueOf(z2), "is_success");
        r2.LIZLLL();
    }

    public final void LJIILIIL(boolean z, Throwable th, Context context) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_sdk_login_logout_err");
        r2.LIZ(z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_login");
        r2.LIZ("", "raw_ctx");
        r2.LIZ(context != null ? context.getClass().getName() : "null", "app_ctx");
        r2.LIZ(LIZ(th), "error_msg");
        r2.LIZ(LIZIZ(th), "error_stack");
        r2.LJ(1.0f);
    }

    public final void LJIILJJIL(long j, String str, long j2, int i, int i2, int i3, String str2) {
        0HMC r2 = new 0HMC(this.LIZJ);
        r2.LIZJ("im_sdk_init_msg_list");
        r2.LIZ(str, "conversation_id");
        r2.LIZ(Long.valueOf(j), "duration");
        r2.LIZ(Integer.valueOf(i), "list_size");
        r2.LIZ(PlayableEtAttribution.NO_SOURCE_ID, "is_from_location");
        r2.LIZ(Integer.valueOf(i2), "result_code");
        r2.LIZ(Integer.valueOf(i3), "error_code");
        r2.LIZ(str2, "error_msg");
        r2.LIZ(Long.valueOf(j2), "last_msg_id");
        r2.LJ(1.0f);
    }

    public final void LJIILL(int i, Throwable th) {
        try {
            String message = th.getMessage() != null ? th.getMessage() : "";
            String stackTraceString = Log.getStackTraceString(th);
            if (stackTraceString.length() > 2000) {
                stackTraceString = stackTraceString.substring(0, 2000);
            }
            0HMC r2 = new 0HMC(this.LIZJ);
            r2.LIZJ("im_save_msg_error");
            r2.LIZ(Integer.valueOf(i), "msg_source");
            r2.LIZ(message, "error_msg");
            r2.LIZ(stackTraceString, "error_stack");
            r2.LIZLLL();
        } catch (Exception unused) {
        }
    }

    public final void LJIILLIIL(long j, String str, boolean z) {
        if (this.LIZJ.LJIILLIIL().LJIIJ().getEventTracker().LIZJ(0.001f)) {
            0HMC r2 = new 0HMC(this.LIZJ);
            r2.LIZJ("imsdk_scoped_io_duration");
            if (str == null) {
                str = "";
            }
            r2.LIZ(str, "op");
            r2.LIZ(Boolean.FALSE, "dispatch_to_io");
            r2.LIZ(Long.valueOf(j), "duration_us");
            r2.LIZ(Boolean.valueOf(z), "is_success");
            r2.LJFF();
        }
    }
}
