package X;

import android.os.SystemClock;
import android.util.LruCache;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206990TXl {
    public static final C206990TXl LIZ = new C206990TXl();
    public static final LruCache<String, 0PjU> LIZIZ = new LruCache<>(5);
    public static volatile long LIZJ;

    public static Map LIZ(0Wq6 r4) {
        return C754102y9.LJIILJJIL(new Pair("in_room", "true"), new Pair("report_role", r4.LIZIZ.getValue()), new Pair("remote_uid", String.valueOf(r4.LIZ.LIZIZ)));
    }

    public static long LIZIZ(long j, long j2) {
        if (j > 0 && j2 > 0) {
            long j3 = j2 - j;
            if (j3 >= 0) {
                return j3;
            }
        }
        return 0L;
    }

    public static 0PjU LIZJ() {
        String strLJ = LJ();
        if (strLJ.length() == 0) {
            return null;
        }
        return LIZLLL(strLJ, false);
    }

    public static 0PjU LIZLLL(String str, boolean z) {
        0PjU r0;
        LruCache<String, 0PjU> lruCache = LIZIZ;
        synchronized (lruCache) {
            if (z) {
                r0 = new 0PjU(0);
                lruCache.put(str, r0);
            } else {
                r0 = lruCache.get(str);
            }
        }
        return r0;
    }

    public static String LJ() {
        String string;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return (room == null || (string = Long.valueOf(room.getId()).toString()) == null) ? "" : string;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJFF(X.0Nkj r5, java.lang.String r6) {
        /*
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            if (r5 == 0) goto L44
            X.0TXl r0 = X.C206990TXl.LIZ
            r0.getClass()
            int[] r4 = X.0UuR.LIZ
            int r0 = r5.ordinal()
            r0 = r4[r0]
            switch(r0) {
                case 4: goto L53;
                case 5: goto L53;
                case 6: goto L53;
                case 7: goto L50;
                case 8: goto L50;
                case 9: goto L4e;
                default: goto L17;
            }
        L17:
            X.0rZC r2 = X.0rZC.INVITE
        L19:
            if (r2 == 0) goto L28
            long r0 = r2.getValue()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "flow_type"
            r3.put(r0, r1)
        L28:
            X.0rZC r0 = X.0rZC.INVITE
            if (r2 != r0) goto L44
            int r0 = r5.ordinal()
            r2 = r4[r0]
            r1 = 1
            if (r2 == r1) goto L4c
            r0 = 2
            if (r2 == r0) goto L4c
            r0 = 3
            if (r2 == r0) goto L4c
        L3b:
            java.lang.String r1 = java.lang.String.valueOf(r1)
            java.lang.String r0 = "in_room"
            r3.put(r0, r1)
        L44:
            if (r6 == 0) goto L4b
            java.lang.String r0 = "reason"
            r3.put(r0, r6)
        L4b:
            return r3
        L4c:
            r1 = 0
            goto L3b
        L4e:
            r2 = 0
            goto L28
        L50:
            X.0rZC r2 = X.0rZC.MATCH
            goto L19
        L53:
            X.0rZC r2 = X.0rZC.APPLY
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206990TXl.LJFF(X.0Nkj, java.lang.String):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(X.C206990TXl r5, X.0rZC r6, X.0XXt r7, long r8, long r10, int r12, java.lang.String r13, java.util.Map r14, X.0PjU r15, java.lang.String r16, int r17) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206990TXl.LJIIIZ(X.0TXl, X.0rZC, X.0XXt, long, long, int, java.lang.String, java.util.Map, X.0PjU, java.lang.String, int):void");
    }

    public static final void LJIJ(long j) {
        0Tx8 r1 = 0Tx8.LIZ;
        0Wq6 r0 = r1.LIZIZ(j);
        if (r0 == null) {
            return;
        }
        r1.LJ(r0);
    }

    public static final void LJJ(long j) {
        Iterator it = 0Tx8.LIZ.LIZ(j).iterator();
        while (it.hasNext()) {
            LIZ.LJI((0Wq6) it.next(), 0XXu.LEAVE_ROOM);
        }
    }

    public static Map LJJIIZ(0Nkj r3) {
        Map mapLJFF = LJFF(r3, (r3 == 0Nkj.PRE_APPROVE_CANCEL_IN_ROOM || r3 == 0Nkj.PRE_APPROVE_CANCEL_OUT_ROOM) ? "cancel_pre_approve" : null);
        HashMap map = new HashMap();
        map.put("report_role", 0rYe.GUEST.getValue());
        return C754102y9.LJIILLIIL(mapLJFF, map);
    }

    public static void LJJIIZI(String str) {
        LruCache<String, 0PjU> lruCache = LIZIZ;
        synchronized (lruCache) {
            lruCache.remove(str);
        }
    }

    public final void LJI(0Wq6 r17, 0XXu r18) {
        0Wq9 r3;
        String str;
        String str2;
        0WqC r0 = 0Wq6.LIZJ(r17);
        synchronized (r17) {
            r3 = r17.LJIIIZ;
        }
        0rZC r4 = 0rZC.INVITE;
        0XXt r5 = 0XXt.INVITE_PROCESS_ABORT;
        long j = r0.LIZ;
        long j2 = r0.LIZIZ;
        String str3 = r3 != null ? r3.LIZJ : null;
        Map mapLIZ = LIZ(r17);
        mapLIZ.put("reason", r18.getValue());
        if (r3 == null || (str = r3.LIZIZ) == null) {
            str = PlayableEtAttribution.NO_SOURCE_ID;
        }
        mapLIZ.put("error_code", str);
        if (r3 == null || (str2 = r3.LIZJ) == null) {
            str2 = "";
        }
        mapLIZ.put("error_message", str2);
        0XXt r02 = r17.LJIIJJI;
        if (r02 != null) {
            mapLIZ.put("last_stage", r02.getValue());
        }
        LJIIIZ(this, r4, r5, j, j2, 0, str3, mapLIZ, null, r17.LJFF, 80);
    }

    public final void LJII(0Wq6 r17, 0XXt r18, 0WqC r19, 0Uut r20, int i, String str) {
        0Wq9 r0;
        String str2;
        String strValueOf;
        synchronized (r17) {
            r0 = r17.LJIIIZ;
        }
        if (r0 == null || (str2 = r0.LIZJ) == null) {
            str2 = str == null ? "" : str;
        }
        if (r0 == null || (strValueOf = r0.LIZIZ) == null) {
            strValueOf = String.valueOf(i);
        }
        0rZC r4 = 0rZC.INVITE;
        long j = r19.LIZ;
        long j2 = r19.LIZIZ;
        Map mapLIZ = LIZ(r17);
        if (r20 != null) {
            mapLIZ.put("reason", r20.getValue());
        }
        mapLIZ.put("error_code", strValueOf);
        mapLIZ.put("error_message", str2);
        LJIIIZ(this, r4, r18, j, j2, i, str2, mapLIZ, null, r17.LJFF, 64);
    }

    public final void LJIIJ(0XXt r16, int i, String str, long j, Map<String, String> map) {
        LJIIIZ(this, 0rZC.INVITE, r16, j, j, i, str, C754102y9.LJIILLIIL(C754002y8.LJ(new Pair("reason", 0Uut.REFUSE.getValue())), map), LIZJ(), null, 1344);
    }

    public final void LJIIJJI(long j, 0XXt r4, 0Uut r5) {
        0Wq6 r0 = 0Tx8.LIZ.LIZIZ(j);
        if (r0 == null) {
            return;
        }
        LJIIL(r0, r4, r5);
    }

    public final void LJIIL(0Wq6 r10, 0XXt r11, 0Uut r12) {
        0WqC r5 = 0Tx8.LIZ.LIZJ(r10, r11, SystemClock.elapsedRealtime());
        if (r5 == null) {
            return;
        }
        LJII(r10, r11, r5, r12, 0, null);
    }

    public final void LJIILIIL(String str) {
        String strLJ = LJ();
        0PjU r10 = strLJ.length() > 0 ? LIZLLL(strLJ, true) : null;
        if (r10 != null) {
            r10.LJIILLIIL = str;
            r10.LIZ = System.currentTimeMillis();
        }
        LJIIIZ(this, 0rZC.APPLY, 0XXt.APPLY_BUTTON_PRESSED, 0L, 0L, 0, null, null, r10, null, 1528);
    }

    public final void LJIILJJIL(String str, boolean z) {
        String strLJ = LJ();
        if (strLJ.length() == 0) {
            return;
        }
        if (!z) {
            LJJIIZI(strLJ);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0PjU r12 = LIZLLL(strLJ, false);
        if (r12 == null) {
            return;
        }
        r12.LIZIZ = jCurrentTimeMillis;
        long jLIZIZ = LIZIZ(r12.LIZ, jCurrentTimeMillis);
        long jLIZIZ2 = LIZIZ(r12.LJIIL, jCurrentTimeMillis);
        0rZB r1 = 0rZC.Companion;
        int i = r12.LJIILJJIL;
        r1.getClass();
        LJIIIZ(this, 0rZB.LIZ(i), 0XXt.PERMIT_MSG_RECEIVED, jLIZIZ, jLIZIZ2, 0, null, str != null ? C754002y8.LJ(new Pair("permit_role", str)) : null, r12, null, 1392);
    }

    public final void LJIILL(int i, String str) {
        0PjU r10;
        if (str == null || str.length() == 0 || (r10 = LIZLLL(str, true)) == null) {
            return;
        }
        r10.LJIILJJIL = i;
        r10.LIZLLL = System.currentTimeMillis();
        0rZC.Companion.getClass();
        LJIIIZ(this, 0rZB.LIZ(i), 0XXt.INTO_ROOM_START, 0L, 0L, 0, null, null, r10, null, 1520);
    }

    public final void LJIILLIIL(String str, boolean z) {
        0PjU r4;
        String strLJ = LJ();
        if (strLJ.length() == 0 || z || (r4 = LIZLLL(strLJ, false)) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        r4.LJIIJ = jCurrentTimeMillis;
        long jLIZIZ = LIZIZ(r4.LIZLLL, jCurrentTimeMillis);
        long jLIZIZ2 = LIZIZ(r4.LJIIIZ, jCurrentTimeMillis);
        0rZB r1 = 0rZC.Companion;
        int i = r4.LJIILJJIL;
        r1.getClass();
        LJIIIZ(this, 0rZB.LIZ(i), 0XXt.INVITATION_PANEL_ACTION, jLIZIZ, jLIZIZ2, 0, null, C754102y9.LJIIJJI(new Pair("guest_decision", str), new Pair("in_room", String.valueOf(z))), r4, null, 1392);
        if (Intrinsics.LJI(str, "accept")) {
            return;
        }
        LJJIIZI(strLJ);
    }

    public final void LJIIZILJ(long j, long j2, 0XXu r8) {
        synchronized (0Tx8.LIZ) {
            0Wq6 r0 = (0Wq6) 0Tx8.LIZIZ.get(new 0Wij(j, j2));
            if (r0 == null) {
                return;
            }
            0Wq6 r02 = 0Tx8.LJFF(r0);
            if (r02 != null) {
                LJI(r02, r8);
            }
        }
    }

    public final void LJIJI(0Nkj r16, String str) {
        Map mapLJFF = LJFF(r16, null);
        0PjU r12 = LIZJ();
        0rZB r1 = 0rZC.Companion;
        int i = r12 != null ? r12.LJIILJJIL : 0;
        r1.getClass();
        LJIIIZ(this, 0rZB.LIZ(i), 0XXt.JOIN_BLOCKED, 0L, 0L, 0XXs.JOIN_BLOCKED.getValue(), str, C754102y9.LJIIZILJ(mapLJFF, new Pair("reason", str)), r12, null, 1352);
    }

    public final void LJIJJ(0Nkj r23, boolean z, int i, String str, boolean z2, Boolean bool, String str2) {
        0PjU r6;
        long jLIZIZ;
        String strLJ = str2;
        if (r23 == 0Nkj.BE_INVITED_ACCEPT_IN_ROOM || r23 == 0Nkj.BE_INVITED_REJECT_IN_ROOM) {
            return;
        }
        if (z) {
            Map<String, String> mapLJJIIZ = LJJIIZ(r23);
            long j = LIZJ;
            LIZJ = 0L;
            LJIIJ(0XXt.REPLY_API_RESULT, i, str, j > 0 ? SystemClock.elapsedRealtime() - j : 0L, mapLJJIIZ);
            return;
        }
        Map mapLJFF = LJFF(r23, bool != null ? bool.booleanValue() ? "linked" : "waiting" : null);
        if (strLJ == null || strLJ.length() == 0) {
            strLJ = LJ();
        }
        if (strLJ.length() == 0 || (r6 = LIZLLL(strLJ, false)) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        r6.LJIIL = jCurrentTimeMillis;
        long j2 = r6.LIZLLL;
        if (j2 > 0) {
            jLIZIZ = LIZIZ(j2, jCurrentTimeMillis);
        } else {
            long j3 = r6.LIZ;
            jLIZIZ = j3 > 0 ? LIZIZ(j3, jCurrentTimeMillis) : 0L;
        }
        long jLIZIZ2 = LIZIZ(r6.LJIIJJI, jCurrentTimeMillis);
        r6.LJIIJJI = 0L;
        0rZB r1 = 0rZC.Companion;
        int i2 = r6.LJIILJJIL;
        r1.getClass();
        0rZC r10 = 0rZB.LIZ(i2);
        0XXt r11 = 0XXt.APPLY_END;
        HashMap map = new HashMap(mapLJFF);
        String str3 = r6.LJIIZILJ;
        if (str3 != null) {
            map.put("apply_from", str3);
        }
        if (z2) {
            map.put("permit_role", "auto");
        }
        LJIIIZ(this, r10, r11, jLIZIZ, jLIZIZ2, i, str, map, r6, null, 1344);
    }

    public final void LJIJJLI(0Nkj r23, boolean z, String str) {
        0PjU r5;
        long jLIZIZ;
        long jLIZIZ2;
        String strLJ = str;
        if (r23 == 0Nkj.BE_INVITED_ACCEPT_IN_ROOM || r23 == 0Nkj.BE_INVITED_REJECT_IN_ROOM) {
            return;
        }
        if (z) {
            Map<String, String> mapLJJIIZ = LJJIIZ(r23);
            LIZJ = SystemClock.elapsedRealtime();
            LJIIJ(0XXt.REPLY_START, 0, null, 0L, mapLJJIIZ);
            return;
        }
        Map mapLJFF = LJFF(r23, null);
        if (strLJ == null || strLJ.length() == 0) {
            strLJ = LJ();
        }
        if (strLJ.length() == 0 || (r5 = LIZLLL(strLJ, false)) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        r5.LJIIJJI = jCurrentTimeMillis;
        if (r5.LJIILJJIL != 0) {
            jLIZIZ = LIZIZ(r5.LIZLLL, jCurrentTimeMillis);
            long j = r5.LJIIJ;
            if (j <= 0) {
                j = r5.LJII;
                if (j <= 0) {
                    j = 0;
                }
            }
            jLIZIZ2 = LIZIZ(j, jCurrentTimeMillis);
        } else {
            long j2 = r5.LIZ;
            if (j2 <= 0) {
                return;
            }
            jLIZIZ = LIZIZ(j2, jCurrentTimeMillis);
            jLIZIZ2 = jLIZIZ;
        }
        int i = r5.LJIILJJIL;
        String str2 = i == 0 ? "manual_click" : r5.LJIIJ > 0 ? "invite_panel_accept" : "auto";
        r5.LJIIZILJ = str2;
        0rZC.Companion.getClass();
        LJIIIZ(this, 0rZB.LIZ(i), 0XXt.APPLY_START, jLIZIZ, jLIZIZ2, 0, null, C754102y9.LJIIZILJ(mapLJFF, new Pair("apply_from", str2)), r5, null, 1392);
    }

    public final void LJIL() {
        0PjU r3;
        0XXt r2;
        String strLJ = LJ();
        if (strLJ.length() == 0 || (r3 = LIZLLL(strLJ, false)) == null || r3.LJIILJJIL == 0 || (r2 = r3.LJIJJLI) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLIZIZ = LIZIZ(r3.LIZLLL, jCurrentTimeMillis);
        long jLIZIZ2 = LIZIZ(r3.LJIL, jCurrentTimeMillis);
        0rZB r1 = 0rZC.Companion;
        int i = r3.LJIILJJIL;
        r1.getClass();
        LJIIIZ(this, 0rZB.LIZ(i), 0XXt.LEAVE_ROOM, jLIZIZ, jLIZIZ2, 0, null, C754002y8.LJ(new Pair("last_stage", r2.getValue())), r3, null, 1392);
        LJJIIZI(strLJ);
    }

    public final void LJJI() {
        0PjU r3;
        long jLIZIZ;
        String strLJ = LJ();
        if (strLJ.length() == 0 || (r3 = LIZLLL(strLJ, false)) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = r3.LIZLLL;
        if (j > 0) {
            jLIZIZ = LIZIZ(j, jCurrentTimeMillis);
        } else {
            long j2 = r3.LIZ;
            jLIZIZ = j2 > 0 ? LIZIZ(j2, jCurrentTimeMillis) : 0L;
        }
        long jLIZIZ2 = LIZIZ(r3.LIZIZ, jCurrentTimeMillis);
        0rZB r1 = 0rZC.Companion;
        int i = r3.LJIILJJIL;
        r1.getClass();
        LJIIIZ(this, 0rZB.LIZ(i), 0XXt.PERMIT_IM_TO_PREVIEW_PANEL, jLIZIZ, jLIZIZ2, 0, null, null, r3, null, 1520);
    }

    public final void LJJIFFI(long j, long j2, String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0Tx8 r0 = 0Tx8.LIZ;
        0Wq6 r1 = 0Tx8.LJI(j, j2, 0rYe.GUEST, (String) null, (Boolean) null, jElapsedRealtime, str, 24);
        if (r1 == null) {
            return;
        }
        0XXt r2 = 0XXt.RECEIVE_INVITE_IM;
        0WqC r3 = r0.LIZJ(r1, r2, jElapsedRealtime);
        if (r3 == null) {
            r0.LJ(r1);
        } else {
            LJII(r1, r2, r3, null, 0, null);
        }
    }

    public final void LJJII(0Wq6 r11, 0Uut r12, int i, String str) {
        0Tx8 r3 = 0Tx8.LIZ;
        0XXt r5 = 0XXt.REPLY_API_RESULT;
        0WqC r6 = 0Tx8.LIZ.LIZJ(r11, r5, SystemClock.elapsedRealtime());
        if (r6 == null || r3.LJ(r11) == null) {
            return;
        }
        LJII(r11, r5, r6, r12, i, str);
    }

    public final void LJJIII(long j, 0Uut r6) {
        0Wq6 r2 = 0Tx8.LIZ.LIZIZ(j);
        if (r2 == null) {
            return;
        }
        LJJII(r2, r6, -99, "session not ready");
    }

    public final 0Wpz LJJIIJ(long j, 0Uut r5) {
        0Wq6 r1 = 0Tx8.LIZ.LIZIZ(j);
        if (r1 == null) {
            return null;
        }
        LJIIL(r1, 0XXt.REPLY_START, r5);
        return new 0Wpz(r1, r5);
    }

    public final void LJJIIJZLJL() {
        0PjU r11;
        String strLJ = LJ();
        if (strLJ.length() == 0 || (r11 = LIZLLL(strLJ, false)) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        r11.LJII = jCurrentTimeMillis;
        long jLIZIZ = LIZIZ(r11.LIZLLL, jCurrentTimeMillis);
        long jLIZIZ2 = LIZIZ(r11.LJFF, jCurrentTimeMillis);
        0rZB r1 = 0rZC.Companion;
        int i = r11.LJIILJJIL;
        r1.getClass();
        LJIIIZ(this, 0rZB.LIZ(i), 0XXt.ROOM_ENTER_TO_MODULE_LOADED, jLIZIZ, jLIZIZ2, 0, null, null, r11, null, 1520);
    }
}
