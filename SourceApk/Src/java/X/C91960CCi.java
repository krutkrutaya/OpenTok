package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0CCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91960CCi implements InterfaceC91900CCc {
    public static volatile long LIZLLL;
    public InterfaceC91990CCl LIZ;
    public final InterfaceC91990CCl LIZIZ;
    public final AbstractC90960C8m LIZJ;

    public C91960CCi(AbstractC90960C8m abstractC90960C8m) {
        this.LIZJ = abstractC90960C8m;
        InterfaceC91990CCl interfaceC91990CClLIZIZ = abstractC90960C8m.LJ().LIZ().LIZIZ(LJJZ());
        if (interfaceC91990CClLIZIZ != null) {
            this.LIZIZ = interfaceC91990CClLIZIZ;
        } else {
            this.LIZIZ = new 0vdu(abstractC90960C8m, LJJZ());
        }
    }

    @Override // X.InterfaceC91900CCc
    public final int LIZ(String str) {
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_member_join_state");
        return interfaceC91990CClLJJZZI.getInt(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC91900CCc
    public final int LIZIZ(String str) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("KEYSTORE_FAILURE_COUNT_");
        sbLIZ.append(str);
        return interfaceC91990CCl.getInt(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC91900CCc
    public final void LIZJ(int i, String str) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("KEYSTORE_FAILURE_COUNT_");
        sbLIZ.append(str);
        interfaceC91990CCl.putInt(C753602y4.LIZIZ(sbLIZ), i);
    }

    @Override // X.InterfaceC91900CCc
    public final void LIZLLL(boolean z) {
        LJJZZI().putBoolean("key_has_pending_message_body", z);
    }

    @Override // X.InterfaceC91900CCc
    public final boolean LJ() {
        return LJJZZI().getBoolean("key_has_pending_message_body", false);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJFF(int i, String str) {
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_member_join_state");
        interfaceC91990CClLJJZZI.putInt(C753602y4.LIZIZ(sbLIZ), i);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJI(long j) {
        this.LIZIZ.LIZ(Long.valueOf(j), LJLI("target_reset_version"));
    }

    @Override // X.InterfaceC91900CCc
    public final String LJII() {
        return this.LIZIZ.getString(LJLI("key_ws_region"), "");
    }

    @Override // X.InterfaceC91900CCc
    public final boolean LJIIIIZZ(int i) {
        return LJJZZI().getBoolean(LJL(i, "im_init"), false);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJIIIZ(String str) {
        LJJZZI().putString(LJLI("wait_del_conversation"), str);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJIIJ(int i) {
        LJJZZI().putBoolean(LJL(i, "im_init"), true);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJIIJJI(int i, long j) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_");
        sbLIZ.append("cannot_open_launch_count");
        interfaceC91990CCl.putInt(C753602y4.LIZIZ(sbLIZ), i);
    }

    @Override // X.InterfaceC91900CCc
    public final long LJIIL(String str) {
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("child_conv_list_cursor_");
        sbLIZ.append(str);
        return interfaceC91990CClLJJZZI.LIZIZ(0L, LJLI(C753602y4.LIZIZ(sbLIZ)));
    }

    @Override // X.InterfaceC91900CCc
    public final String LJIILIIL() {
        return this.LIZIZ.getString(LJLI("last_reset_cmd_reset_reason"), "");
    }

    @Override // X.InterfaceC91900CCc
    public final String LJIILJJIL(long j) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_");
        sbLIZ.append("pending_local_reset_reason");
        return interfaceC91990CCl.getString(C753602y4.LIZIZ(sbLIZ), "");
    }

    @Override // X.InterfaceC91900CCc
    public final Pair<Long, Integer> LJIILL(int i, 0HWz r10) {
        String strLJLIIIL = LJLIIIL(i, r10, "error_cursor");
        String string = LJJZZI().getString(strLJLIIIL, "");
        if (0FFa.LIZ(string)) {
            return null;
        }
        String[] strArrSplit = string.split(":");
        if (strArrSplit.length != 2) {
            return null;
        }
        int i2 = 0;
        long jLJFF = 0HLj.LJFF(this.LIZJ.LIZJ(), strArrSplit[0]);
        C90870C8d c90870C8dLIZJ = this.LIZJ.LIZJ();
        String str = strArrSplit[1];
        if (!0FFa.LIZ(str)) {
            try {
                i2 = CastIntegerProtector.parseInt(str);
            } catch (Exception e) {
                c90870C8dLIZJ.LJIIIZ(0HLj.LIZ, e);
            }
        }
        C90870C8d c90870C8dLIZJ2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SPUtils getErrorCursor, key:");
        sbLIZ.append(strLJLIIIL);
        sbLIZ.append(", cursor:");
        sbLIZ.append(jLJFF);
        sbLIZ.append(", count:");
        sbLIZ.append(i2);
        c90870C8dLIZJ2.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        return new Pair<>(Long.valueOf(jLJFF), Integer.valueOf(i2));
    }

    @Override // X.InterfaceC91900CCc
    public final String LJIILLIIL(int i) {
        return LJJZZI().getString(LJL(i, "key_init_handler_snapshot"), "{ null }");
    }

    @Override // X.InterfaceC91900CCc
    public final String LJIIZILJ(long j) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_");
        sbLIZ.append("local_reset_times");
        return interfaceC91990CCl.getString(C753602y4.LIZIZ(sbLIZ), "");
    }

    @Override // X.InterfaceC91900CCc
    public final void LJIJ(String str) {
        this.LIZIZ.putString(LJLI("key_ws_region"), str);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJIJI(long j, String str) {
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("child_conv_list_cursor_");
        sbLIZ.append(str);
        interfaceC91990CClLJJZZI.LIZ(Long.valueOf(j), LJLI(C753602y4.LIZIZ(sbLIZ)));
    }

    @Override // X.InterfaceC91900CCc
    public final void LJIJJ(String str) {
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("child_conv_list_has_more_");
        sbLIZ.append(str);
        interfaceC91990CClLJJZZI.putBoolean(LJLI(C753602y4.LIZIZ(sbLIZ)), false);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJIJJLI(int i, 0HWz r4, String str) {
        LJJZZI().putString(LJLIIIL(i, r4, "key_pull_msg_by_user_snapshot"), str);
    }

    @Override // X.InterfaceC91900CCc
    public final long LJIL(String str) {
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append("key_last_message_check_time");
        return interfaceC91990CClLJJZZI.LIZIZ(0L, C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJ() {
        LJJZZI().putBoolean(LJLI("msg_flag_bits_updated"), true);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJI(String str) {
        this.LIZIZ.putString(LJLI("key_region"), str);
    }

    @Override // X.InterfaceC91900CCc
    public final String LJJIFFI(String str) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("user_db_key_");
        sbLIZ.append(str);
        return interfaceC91990CCl.getString(C753602y4.LIZIZ(sbLIZ), "");
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJII(long j, String str) {
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append("key_last_message_check_time");
        interfaceC91990CClLJJZZI.LIZ(Long.valueOf(j), C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC91900CCc
    public final String LJJIII() {
        return this.LIZIZ.getString(LJLI("key_region"), "");
    }

    @Override // X.InterfaceC91900CCc
    public final long LJJIIJ(int i, 0HWz r9) {
        String strLJLIIIL = LJLIIIL(i, r9, "msg_by_user_cursor");
        long jLIZIZ = LJJZZI().LIZIZ(-1L, strLJLIIIL);
        C90870C8d c90870C8dLIZJ = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SPUtils getCursor, key:");
        sbLIZ.append(strLJLIIIL);
        sbLIZ.append(", cursor:");
        sbLIZ.append(jLIZIZ);
        sbLIZ.append(", inbox:");
        sbLIZ.append(i);
        sbLIZ.append(", uid:");
        sbLIZ.append(LIZLLL);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        return jLIZIZ;
    }

    @Override // X.InterfaceC91900CCc
    public final long LJJIIJZLJL(int i) {
        return LJJZZI().LIZIZ(0L, LJL(i, "im_init_page_cursor"));
    }

    @Override // X.InterfaceC91900CCc
    public final int LJJIIZ() {
        return LJJZZI().getInt(LJLI("segment_recovery_version"));
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJIIZI(long j, String str) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_");
        sbLIZ.append("pending_local_reset_reason");
        interfaceC91990CCl.putString(C753602y4.LIZIZ(sbLIZ), str);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJIJ(int i, 0HWz r6, long j, int i2) {
        String strLJLIIIL = LJLIIIL(i, r6, "error_cursor");
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append(":");
        sbLIZ.append(i2);
        interfaceC91990CClLJJZZI.putString(strLJLIIIL, C753602y4.LIZIZ(sbLIZ));
        C90870C8d c90870C8dLIZJ = this.LIZJ.LIZJ();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("SPUtils setErrorCursor, key:");
        sbLIZ2.append(strLJLIIIL);
        sbLIZ2.append(", cursor:");
        sbLIZ2.append(j);
        sbLIZ2.append(", count:");
        sbLIZ2.append(i2);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC91900CCc
    public final long LJJIJIIJI() {
        return this.LIZIZ.LIZIZ(0L, LJLI("last_reset_cmd_msg_id"));
    }

    @Override // X.InterfaceC91900CCc
    public final long LJJIJIIJIL(int i) {
        return LJJZZI().LIZIZ(0L, LJL(i, "key_last_conversation_check_time"));
    }

    @Override // X.InterfaceC91900CCc
    public final long LJJIJIL() {
        return this.LIZIZ.LIZIZ(0L, LJLI("target_reset_version"));
    }

    @Override // X.InterfaceC91900CCc
    public final int LJJIJL() {
        return this.LIZIZ.getInt(LJLI("last_reset_cmd_reset_type"));
    }

    @Override // X.InterfaceC91900CCc
    public final long LJJIJLIJ() {
        return LJJZZI().LIZIZ(0L, LJLI("last_status_message_check_time"));
    }

    @Override // X.InterfaceC91900CCc
    public final String LJJIL(int i, 0HWz r5) {
        return LJJZZI().getString(LJLIIIL(i, r5, "key_pull_msg_by_user_snapshot"), "{ null }");
    }

    @Override // X.InterfaceC91900CCc
    public final boolean LJJIZ(String str) {
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("child_conv_list_has_more_");
        sbLIZ.append(str);
        return interfaceC91990CClLJJZZI.getBoolean(LJLI(C753602y4.LIZIZ(sbLIZ)), true);
    }

    @Override // X.InterfaceC91900CCc
    public final long LJJJ(List<Integer> list) {
        Iterator it = ((ArrayList) list).iterator();
        long jMin = Long.MAX_VALUE;
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
            int iIntValue = num.intValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("key_last_pull_time_");
            sbLIZ.append(iIntValue);
            long jLIZIZ = interfaceC91990CClLJJZZI.LIZIZ(0L, LJLI(C753602y4.LIZIZ(sbLIZ)));
            if (jLIZIZ > 0) {
                jMin = Math.min(jMin, jLIZIZ);
            }
        }
        if (jMin == Long.MAX_VALUE) {
            return 0L;
        }
        return jMin;
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJI(long j) {
        LJJZZI().LIZ(Long.valueOf(j), LJLI("last_status_message_check_time"));
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJIL(String str, String str2) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("user_db_key_");
        sbLIZ.append(str);
        interfaceC91990CCl.putString(C753602y4.LIZIZ(sbLIZ), str2);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJJ(int i, long j, 0HWz r9) {
        String strLJLIIIL = LJLIIIL(i, r9, "status_message_check_cursor");
        LJJZZI().LIZ(Long.valueOf(j), strLJLIIIL);
        C90870C8d c90870C8dLIZJ = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SPUtils setStatusMessageCheckCursor, key:");
        sbLIZ.append(strLJLIIIL);
        sbLIZ.append(", cursor:");
        sbLIZ.append(j);
        sbLIZ.append(", inbox:");
        sbLIZ.append(i);
        sbLIZ.append(", uid:");
        sbLIZ.append(LIZLLL);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        if (j < 0) {
            C90870C8d c90870C8dLIZJ2 = this.LIZJ.LIZJ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("SPUtils setStatusMessageCheckCursor=");
            sbLIZ2.append(j);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            c90870C8dLIZJ2.getClass();
            C90870C8d.LJIILJJIL(c90870C8dLIZJ2, "imsdk", strLIZIZ, 4);
        }
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJJI(String str) {
        LJJZZI().putString(LJLI("prefetch_conv_short_ids_cache"), str);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJJIZL(int i, long j, 0HWz r9) {
        String strLJLIIIL = LJLIIIL(i, r9, "msg_by_user_cursor");
        LJJZZI().LIZ(Long.valueOf(j), strLJLIIIL);
        C90870C8d c90870C8dLIZJ = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SPUtils setCursor, key:");
        sbLIZ.append(strLJLIIIL);
        sbLIZ.append(", cursor:");
        sbLIZ.append(j);
        sbLIZ.append(", inbox:");
        sbLIZ.append(i);
        sbLIZ.append(", uid:");
        sbLIZ.append(LIZLLL);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        if (j < 0) {
            C90870C8d c90870C8dLIZJ2 = this.LIZJ.LIZJ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("SPUtils setCursor=");
            sbLIZ2.append(j);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            c90870C8dLIZJ2.LIZ.LJ("imsdk", c90870C8dLIZJ2.LIZ(strLIZIZ), new Throwable());
        }
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJJJ(int i) {
        this.LIZIZ.putInt(LJLI("last_reset_cmd_reset_type"), i);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJJJL(long j, String str) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_");
        sbLIZ.append("local_reset_times");
        interfaceC91990CCl.putString(C753602y4.LIZIZ(sbLIZ), str);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJJL(int i, long j) {
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("key_last_pull_time_");
        sbLIZ.append(i);
        interfaceC91990CClLJJZZI.LIZ(Long.valueOf(j), LJLI(C753602y4.LIZIZ(sbLIZ)));
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJJLI(int i) {
        LJJZZI().putInt(LJLI("segment_recovery_version"), i);
    }

    @Override // X.InterfaceC91900CCc
    public final String LJJJJLL(int i) {
        return LJJZZI().getString(LJL(i, "key_new_msg_notify_snapshot"), "{ null }");
    }

    @Override // X.InterfaceC91900CCc
    public final long LJJJJZ() {
        return this.LIZIZ.LIZIZ(0L, LJLI("last_reset_version"));
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJJZI(int i, String str) {
        LJJZZI().putString(LJL(i, "key_new_msg_notify_snapshot"), str);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJLIIL(long j) {
        this.LIZIZ.LIZ(Long.valueOf(j), LJLI("last_reset_cmd_msg_id"));
    }

    @Override // X.InterfaceC91900CCc
    public final long LJJJLL(int i) {
        return LJJZZI().LIZIZ(0L, LJL(i, "key_next_passive_pull_time"));
    }

    @Override // X.InterfaceC91900CCc
    public final String LJJJLZIJ() {
        return LJJZZI().getString(LJLI("wait_del_message"), "");
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJJZ(int i, long j) {
        LJJZZI().LIZ(Long.valueOf(j), LJL(i, "key_next_passive_pull_time"));
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJL(String str) {
        this.LIZIZ.putString(LJLI("last_reset_cmd_reset_reason"), str);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJLI(long j) {
        this.LIZIZ.LIZ(Long.valueOf(j), LJLI("last_reset_version"));
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJLIIIIJ(String str) {
        LJJZZI().putString(LJLI("wait_del_message"), str);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJLIIIJ(String str) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("encryption_should_force_default_password_");
        sbLIZ.append(str);
        interfaceC91990CCl.putBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    @Override // X.InterfaceC91900CCc
    public final long LJJLIIIJILLIZJL(int i) {
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("last_fps_tracking_time_");
        sbLIZ.append(i);
        return interfaceC91990CClLJJZZI.LIZIZ(0L, LJLI(C753602y4.LIZIZ(sbLIZ)));
    }

    @Override // X.InterfaceC91900CCc
    public final long LJJLIIIJJI(int i, 0HWz r9) {
        String strLJLIIIL = LJLIIIL(i, r9, "status_message_check_cursor");
        long jLIZIZ = LJJZZI().LIZIZ(-1L, strLJLIIIL);
        C90870C8d c90870C8dLIZJ = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SPUtils getStatusMessageCursor, key:");
        sbLIZ.append(strLJLIIIL);
        sbLIZ.append(", cursor:");
        sbLIZ.append(jLIZIZ);
        sbLIZ.append(", inbox:");
        sbLIZ.append(i);
        sbLIZ.append(", uid:");
        sbLIZ.append(LIZLLL);
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        return jLIZIZ;
    }

    @Override // X.InterfaceC91900CCc
    public final String LJJLIIIJJIZ() {
        return LJJZZI().getString(LJLI("wait_del_conversation"), "");
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJLIIIJL(int i, long j) {
        LJJZZI().LIZ(Long.valueOf(j), LJL(i, "key_last_conversation_check_time"));
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJLIIIJLJLI(int i, String str) {
        LJJZZI().putString(LJL(i, "key_init_handler_snapshot"), str);
    }

    @Override // X.InterfaceC91900CCc
    public final String LJJLIIIJLLLLLLLZ() {
        return LJJZZI().getString(LJLI("prefetch_conv_short_ids_cache"), "{ null }");
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJLIIJ(int i, long j) {
        LJJZZI().LIZ(Long.valueOf(j), LJL(i, "im_init_page_cursor"));
    }

    @Override // X.InterfaceC91900CCc
    public final int LJJLIL(long j) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_");
        sbLIZ.append("cannot_open_launch_count");
        return interfaceC91990CCl.getInt(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC91900CCc
    public final boolean LJJLJ(String str) {
        InterfaceC91990CCl interfaceC91990CCl = this.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("encryption_should_force_default_password_");
        sbLIZ.append(str);
        return interfaceC91990CCl.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
    }

    @Override // X.InterfaceC91900CCc
    public final void LJJLJLI(int i, long j) {
        InterfaceC91990CCl interfaceC91990CClLJJZZI = LJJZZI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("last_fps_tracking_time_");
        sbLIZ.append(i);
        interfaceC91990CClLJJZZI.LIZ(Long.valueOf(j), LJLI(C753602y4.LIZIZ(sbLIZ)));
    }

    @Override // X.InterfaceC91900CCc
    public final boolean LJJLL() {
        return LJJZZI().getBoolean(LJLI("msg_flag_bits_updated"), false);
    }

    public final String LJJZ() {
        this.LIZJ.LJ().LIZJ().LIZIZ();
        if (!this.LIZJ.LJ().LIZJ().LIZJ()) {
            return "imsdk_0";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("imsdk_0");
        sbLIZ.append("_biz_");
        sbLIZ.append(this.LIZJ.getBizId());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final InterfaceC91990CCl LJJZZI() {
        long uid = this.LIZJ.getUid();
        if (this.LIZ == null || uid != LIZLLL) {
            synchronized (this) {
                if (this.LIZ == null || uid != LIZLLL) {
                    InterfaceC91990CCl interfaceC91990CClLIZIZ = this.LIZJ.LJ().LIZ().LIZIZ(LJJZZIII());
                    LIZLLL = uid;
                    if (interfaceC91990CClLIZIZ != null) {
                        this.LIZ = interfaceC91990CClLIZIZ;
                    } else {
                        this.LIZ = new 0vdu(this.LIZJ, LJJZZIII());
                    }
                }
            }
        }
        return this.LIZ;
    }

    public final String LJJZZIII() {
        String strLIZIZ;
        if (this.LIZJ.LJ().LIZJ().LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("imsdk_");
            sbLIZ.append(this.LIZJ.getUid());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("imsdk_sub_");
            sbLIZ2.append(this.LIZJ.getUid());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        this.LIZJ.LJ().LIZJ().LIZIZ();
        if (!this.LIZJ.LJ().LIZJ().LIZJ()) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append("_biz_");
        sbLIZ3.append(this.LIZJ.getBizId());
        return C753602y4.LIZIZ(sbLIZ3);
    }

    public final String LJL(int i, String str) {
        if (i == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LIZJ.getUid());
            sbLIZ.append("_");
            sbLIZ.append(str);
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(this.LIZJ.getUid());
        sbLIZ2.append("_");
        sbLIZ2.append(str);
        sbLIZ2.append("_");
        sbLIZ2.append(i);
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public final String LJLI(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZJ.getUid());
        sbLIZ.append("_");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final String LJLIIIL(int i, 0HWz r5, String str) {
        String strLJL = LJL(i, str);
        if (r5 == 0HWz.CURSOR_TYPE_USER_MSG_CHAIN) {
            return strLJL;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLJL);
        sbLIZ.append("_c_");
        sbLIZ.append(r5.getValue());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void LJLIIL(boolean z) {
        C90870C8d c90870C8dLIZJ = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SPUtils reset, ignoreFrequencyControl:");
        sbLIZ.append(z);
        sbLIZ.append(", sinceLastResetMs:");
        sbLIZ.append(SystemClock.uptimeMillis() - LJJZZI().LIZIZ(0L, LJLI("im_reset_time")));
        c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
        int i = LJJZZI().getInt(LJLI("im_reset_count"));
        if (z || SystemClock.uptimeMillis() - LJJZZI().LIZIZ(0L, LJLI("im_reset_time")) > 3600000) {
            clearAll();
            LJJZZI().LIZ(Long.valueOf(SystemClock.uptimeMillis()), LJLI("im_reset_time"));
        }
        LJJZZI().putInt(LJLI("im_reset_count"), i + 1);
    }

    @Override // X.InterfaceC91900CCc
    public final void clearAll() {
        this.LIZJ.LIZJ().LJIIJJI("SPUtils clear all");
        LJJZZI().clearAll();
    }
}
