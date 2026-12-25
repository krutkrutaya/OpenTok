package X;

import android.database.Cursor;
import com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1bAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C319221bAl implements 0JQw {
    public final 00Jo LIZ;
    public final C1APA LIZIZ;
    public final C1APB LIZJ;
    public final C1APL LIZLLL;
    public final C1APM LJ;
    public final C379121dAf LJFF;
    public final C379121dAf LJI;
    public final C379121dAf LJII;
    public final C379121dAf LJIIIIZZ;
    public final C379121dAf LJIIIZ;
    public final C379121dAf LJIIJ;
    public final C379121dAf LJIIJJI;
    public final C379121dAf LJIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1APA] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1APB] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1APL] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1APM] */
    public C319221bAl(final MessageDatabase messageDatabase) {
        this.LIZ = messageDatabase;
        this.LIZIZ = new 01aq<C1AP8>(messageDatabase) { // from class: X.1APA
            public final void bind(01ja r4, Object obj) {
                C1AP8 c1ap8 = (C1AP8) obj;
                String str = c1ap8.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                String str2 = c1ap8.LIZIZ;
                if (str2 == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, str2);
                }
                String str3 = c1ap8.LIZJ;
                if (str3 == null) {
                    r4.LJIIZILJ(3);
                } else {
                    r4.LJIIJ(3, str3);
                }
                String str4 = c1ap8.LIZLLL;
                if (str4 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str4);
                }
                String str5 = c1ap8.LJ;
                if (str5 == null) {
                    r4.LJIIZILJ(5);
                } else {
                    r4.LJIIJ(5, str5);
                }
                String str6 = c1ap8.LJFF;
                if (str6 == null) {
                    r4.LJIIZILJ(6);
                } else {
                    r4.LJIIJ(6, str6);
                }
                String str7 = c1ap8.LJI;
                if (str7 == null) {
                    r4.LJIIZILJ(7);
                } else {
                    r4.LJIIJ(7, str7);
                }
                String str8 = c1ap8.LJII;
                if (str8 == null) {
                    r4.LJIIZILJ(8);
                } else {
                    r4.LJIIJ(8, str8);
                }
                r4.LJIIJJI(9, c1ap8.LJIIIIZZ);
                r4.LJIIJJI(10, c1ap8.LJIIIZ);
                r4.LJIIJJI(11, c1ap8.LJIIJ);
                Long l = c1ap8.LJIIJJI;
                if (l == null) {
                    r4.LJIIZILJ(12);
                } else {
                    r4.LJIIJJI(12, l.longValue());
                }
                r4.LJIIJJI(13, c1ap8.LJIIL);
                if (c1ap8.LJIILIIL == null) {
                    r4.LJIIZILJ(14);
                } else {
                    r4.LJIIJJI(14, r0.intValue());
                }
                Long l2 = c1ap8.LJIILJJIL;
                if (l2 == null) {
                    r4.LJIIZILJ(15);
                } else {
                    r4.LJIIJJI(15, l2.longValue());
                }
                Long l3 = c1ap8.LJIILL;
                if (l3 == null) {
                    r4.LJIIZILJ(16);
                } else {
                    r4.LJIIJJI(16, l3.longValue());
                }
                String str9 = c1ap8.LJIILLIIL;
                if (str9 == null) {
                    r4.LJIIZILJ(17);
                } else {
                    r4.LJIIJ(17, str9);
                }
                String str10 = c1ap8.LJIIZILJ;
                if (str10 == null) {
                    r4.LJIIZILJ(18);
                } else {
                    r4.LJIIJ(18, str10);
                }
                Long l4 = c1ap8.LJIJ;
                if (l4 == null) {
                    r4.LJIIZILJ(19);
                } else {
                    r4.LJIIJJI(19, l4.longValue());
                }
                String str11 = c1ap8.LJIJI;
                if (str11 == null) {
                    r4.LJIIZILJ(20);
                } else {
                    r4.LJIIJ(20, str11);
                }
                String str12 = c1ap8.LJIJJ;
                if (str12 == null) {
                    r4.LJIIZILJ(21);
                } else {
                    r4.LJIIJ(21, str12);
                }
                Long l5 = c1ap8.LJIJJLI;
                if (l5 == null) {
                    r4.LJIIZILJ(22);
                } else {
                    r4.LJIIJJI(22, l5.longValue());
                }
                Long l6 = c1ap8.LJIL;
                if (l6 == null) {
                    r4.LJIIZILJ(23);
                } else {
                    r4.LJIIJJI(23, l6.longValue());
                }
                String str13 = c1ap8.LJJ;
                if (str13 == null) {
                    r4.LJIIZILJ(24);
                } else {
                    r4.LJIIJ(24, str13);
                }
                String str14 = c1ap8.LJJI;
                if (str14 == null) {
                    r4.LJIIZILJ(25);
                } else {
                    r4.LJIIJ(25, str14);
                }
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `user_task` (`task_id`,`user_id`,`title`,`description`,`instructions`,`frequency`,`schedule_text`,`sub_conv_id`,`sort_index`,`created_at`,`updated_at`,`deleted_at`,`task_type`,`schedule_mode`,`trigger_at_ms`,`interval_seconds`,`cron_expr`,`timezone`,`next_trigger_at_ms`,`trigger_name`,`task_ref`,`task_created_at`,`task_updated_at`,`activities_json`,`edit_prompt`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            }
        };
        this.LIZJ = new 01aq<C1AP9>(messageDatabase) { // from class: X.1APB
            public final void bind(01ja r4, Object obj) {
                C1AP9 c1ap9 = (C1AP9) obj;
                String str = c1ap9.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                String str2 = c1ap9.LIZIZ;
                if (str2 == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, str2);
                }
                String str3 = c1ap9.LIZJ;
                if (str3 == null) {
                    r4.LJIIZILJ(3);
                } else {
                    r4.LJIIJ(3, str3);
                }
                String str4 = c1ap9.LIZLLL;
                if (str4 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str4);
                }
                String str5 = c1ap9.LJ;
                if (str5 == null) {
                    r4.LJIIZILJ(5);
                } else {
                    r4.LJIIJ(5, str5);
                }
                r4.LJIIJJI(6, c1ap9.LJFF);
                r4.LJIIJJI(7, c1ap9.LJI);
                r4.LJIIJJI(8, c1ap9.LJII);
                Long l = c1ap9.LJIIIIZZ;
                if (l == null) {
                    r4.LJIIZILJ(9);
                } else {
                    r4.LJIIJJI(9, l.longValue());
                }
                Long l2 = c1ap9.LJIIIZ;
                if (l2 == null) {
                    r4.LJIIZILJ(10);
                } else {
                    r4.LJIIJJI(10, l2.longValue());
                }
                r4.LJIIJJI(11, c1ap9.LJIIJ);
                String str6 = c1ap9.LJIIJJI;
                if (str6 == null) {
                    r4.LJIIZILJ(12);
                } else {
                    r4.LJIIJ(12, str6);
                }
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `user_goal` (`goal_id`,`user_id`,`title`,`description`,`sub_conv_id`,`sort_index`,`created_at`,`updated_at`,`deleted_at`,`goal_version`,`goal_status`,`edit_prompt`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)";
            }
        };
        this.LIZLLL = new 01aq<C1APK>(messageDatabase) { // from class: X.1APL
            public final void bind(01ja r4, Object obj) {
                C1APK c1apk = (C1APK) obj;
                String str = c1apk.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                String str2 = c1apk.LIZIZ;
                if (str2 == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, str2);
                }
                r4.LJIIJJI(3, c1apk.LIZJ);
                String str3 = c1apk.LIZLLL;
                if (str3 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str3);
                }
                String str4 = c1apk.LJ;
                if (str4 == null) {
                    r4.LJIIZILJ(5);
                } else {
                    r4.LJIIJ(5, str4);
                }
                r4.LJIIJJI(6, c1apk.LJFF);
                String str5 = c1apk.LJI;
                if (str5 == null) {
                    r4.LJIIZILJ(7);
                } else {
                    r4.LJIIJ(7, str5);
                }
                Long l = c1apk.LJII;
                if (l == null) {
                    r4.LJIIZILJ(8);
                } else {
                    r4.LJIIJJI(8, l.longValue());
                }
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `user_goal_stage` (`stage_id`,`goal_id`,`ordinal`,`title`,`description`,`is_completed`,`milestone_id`,`milestone_version`) VALUES (?,?,?,?,?,?,?,?)";
            }
        };
        this.LJ = new 01aq<C1APJ>(messageDatabase) { // from class: X.1APM
            public final void bind(01ja r4, Object obj) {
                C1APJ c1apj = (C1APJ) obj;
                String str = c1apj.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                String str2 = c1apj.LIZIZ;
                if (str2 == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, str2);
                }
                r4.LJIIJJI(3, c1apj.LIZJ);
                String str3 = c1apj.LIZLLL;
                if (str3 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str3);
                }
                String str4 = c1apj.LJ;
                if (str4 == null) {
                    r4.LJIIZILJ(5);
                } else {
                    r4.LJIIJ(5, str4);
                }
                r4.LJIIJJI(6, c1apj.LJFF);
                String str5 = c1apj.LJI;
                if (str5 == null) {
                    r4.LJIIZILJ(7);
                } else {
                    r4.LJIIJ(7, str5);
                }
                String str6 = c1apj.LJII;
                if (str6 == null) {
                    r4.LJIIZILJ(8);
                } else {
                    r4.LJIIJ(8, str6);
                }
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `user_goal_activity` (`activity_id`,`goal_id`,`ordinal`,`title`,`body`,`occurred_at`,`effective_text`,`sub_conv_id`) VALUES (?,?,?,?,?,?,?,?)";
            }
        };
        this.LJFF = new C379121dAf(messageDatabase, 36);
        this.LJI = new C379121dAf(messageDatabase, 37);
        this.LJII = new C379121dAf(messageDatabase, 38);
        this.LJIIIIZZ = new C379121dAf(messageDatabase, 39);
        this.LJIIIZ = new C379121dAf(messageDatabase, 40);
        this.LJIIJ = new C379121dAf(messageDatabase, 33);
        this.LJIIJJI = new C379121dAf(messageDatabase, 34);
        this.LJIIL = new C379121dAf(messageDatabase, 35);
    }

    public final List<C1AP8> LIZ(String str) throws Throwable {
        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM user_task WHERE user_id = ? AND deleted_at IS NULL ORDER BY sort_index ASC");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "task_id");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "user_id");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "title");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "description");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "instructions");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "frequency");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "schedule_text");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "sub_conv_id");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "sort_index");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "updated_at");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "deleted_at");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "task_type");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "schedule_mode");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "trigger_at_ms");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "interval_seconds");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "cron_expr");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "timezone");
                int iLIZIZ19 = 00ac.LIZIZ(cursorLIZIZ, "next_trigger_at_ms");
                int iLIZIZ20 = 00ac.LIZIZ(cursorLIZIZ, "trigger_name");
                int iLIZIZ21 = 00ac.LIZIZ(cursorLIZIZ, "task_ref");
                int iLIZIZ22 = 00ac.LIZIZ(cursorLIZIZ, "task_created_at");
                int iLIZIZ23 = 00ac.LIZIZ(cursorLIZIZ, "task_updated_at");
                int iLIZIZ24 = 00ac.LIZIZ(cursorLIZIZ, "activities_json");
                int iLIZIZ25 = 00ac.LIZIZ(cursorLIZIZ, "edit_prompt");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    String string = null;
                    String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                    String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                    String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                    String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                    String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                    String string7 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                    String string8 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                    String string9 = cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8);
                    int i = cursorLIZIZ.getInt(iLIZIZ9);
                    long j = cursorLIZIZ.getLong(iLIZIZ10);
                    long j2 = cursorLIZIZ.getLong(iLIZIZ11);
                    Long lValueOf = cursorLIZIZ.isNull(iLIZIZ12) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ12));
                    int i2 = cursorLIZIZ.getInt(iLIZIZ13);
                    Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ14) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ14));
                    Long lValueOf2 = cursorLIZIZ.isNull(iLIZIZ15) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ15));
                    Long lValueOf3 = cursorLIZIZ.isNull(iLIZIZ16) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ16));
                    String string10 = cursorLIZIZ.isNull(iLIZIZ17) ? null : cursorLIZIZ.getString(iLIZIZ17);
                    String string11 = cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18);
                    Long lValueOf4 = cursorLIZIZ.isNull(iLIZIZ19) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ19));
                    String string12 = cursorLIZIZ.isNull(iLIZIZ20) ? null : cursorLIZIZ.getString(iLIZIZ20);
                    String string13 = cursorLIZIZ.isNull(iLIZIZ21) ? null : cursorLIZIZ.getString(iLIZIZ21);
                    Long lValueOf5 = cursorLIZIZ.isNull(iLIZIZ22) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ22));
                    Long lValueOf6 = cursorLIZIZ.isNull(iLIZIZ23) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ23));
                    String string14 = cursorLIZIZ.isNull(iLIZIZ24) ? null : cursorLIZIZ.getString(iLIZIZ24);
                    if (!cursorLIZIZ.isNull(iLIZIZ25)) {
                        string = cursorLIZIZ.getString(iLIZIZ25);
                    }
                    arrayList.add(new C1AP8(string2, string3, string4, string5, string6, string7, string8, string9, i, j, j2, lValueOf, i2, numValueOf, lValueOf2, lValueOf3, string10, string11, lValueOf4, string12, string13, lValueOf5, lValueOf6, string14, string));
                }
                cursorLIZIZ.close();
                r3.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r3.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void LIZIZ(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = this.LJII.acquire();
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LJII.release(r2);
        }
    }

    public final void LIZJ(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = this.LJI.acquire();
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LJI.release(r2);
        }
    }

    public final void LIZLLL(List<String> list) {
        this.LIZ.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder();
        sb.append("DELETE FROM user_task WHERE task_id IN (");
        00ae.LIZ(sb, list.size());
        sb.append(")");
        01ja r3 = this.LIZ.compileStatement(sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        this.LIZ.beginTransaction();
        try {
            r3.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final void LJ(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = this.LJIIIIZZ.acquire();
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LJIIIIZZ.release(r2);
        }
    }

    public final void LJFF(List<String> list) {
        this.LIZ.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder();
        sb.append("DELETE FROM user_goal_stage WHERE goal_id IN (");
        00ae.LIZ(sb, list.size());
        sb.append(")");
        01ja r3 = this.LIZ.compileStatement(sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        this.LIZ.beginTransaction();
        try {
            r3.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final void LJI(List<C1AP9> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(list);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final List<C1APJ> LJII(String str) {
        01aw r5 = 01aw.LIZLLL(1, "SELECT * FROM user_goal_activity WHERE goal_id = ? ORDER BY ordinal ASC");
        if (str == null) {
            r5.LJIIZILJ(1);
        } else {
            r5.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r5, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "activity_id");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "goal_id");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "ordinal");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "title");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "body");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "occurred_at");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "effective_text");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "sub_conv_id");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = null;
                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                int i = cursorLIZIZ.getInt(iLIZIZ3);
                String string4 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                String string5 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                long j = cursorLIZIZ.getLong(iLIZIZ6);
                String string6 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                if (!cursorLIZIZ.isNull(iLIZIZ8)) {
                    string = cursorLIZIZ.getString(iLIZIZ8);
                }
                arrayList.add(new C1APJ(i, string2, string3, string4, string5, j, string6, string));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r5.release();
        }
    }

    public final void LJIIIIZZ(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = this.LJIIL.acquire();
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LJIIL.release(r2);
        }
    }

    public final void LJIIIZ(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = this.LJIIIZ.acquire();
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LJIIIZ.release(r2);
        }
    }

    public final void LJIIJ(List<String> list) {
        this.LIZ.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder();
        sb.append("DELETE FROM user_goal_activity WHERE goal_id IN (");
        00ae.LIZ(sb, list.size());
        sb.append(")");
        01ja r3 = this.LIZ.compileStatement(sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        this.LIZ.beginTransaction();
        try {
            r3.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final List<C1APK> LJIIJJI(String str) {
        01aw r6 = 01aw.LIZLLL(1, "SELECT * FROM user_goal_stage WHERE goal_id = ? ORDER BY ordinal ASC");
        if (str == null) {
            r6.LJIIZILJ(1);
        } else {
            r6.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "stage_id");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "goal_id");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "ordinal");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "title");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "description");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "is_completed");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "milestone_id");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "milestone_version");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                Long lValueOf = null;
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                int i = cursorLIZIZ.getInt(iLIZIZ3);
                String string3 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                String string4 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                int i2 = cursorLIZIZ.getInt(iLIZIZ6);
                String string5 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                if (!cursorLIZIZ.isNull(iLIZIZ8)) {
                    lValueOf = Long.valueOf(cursorLIZIZ.getLong(iLIZIZ8));
                }
                arrayList.add(new C1APK(i, i2, lValueOf, string, string2, string3, string4, string5));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r6.release();
        }
    }

    public final void LJIIL(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = this.LJIIJJI.acquire();
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LJIIJJI.release(r2);
        }
    }

    public final void LJIILIIL(List<C1APK> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(list);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final void LJIILJJIL(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = this.LJFF.acquire();
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LJFF.release(r2);
        }
    }

    public final void LJIILL(List<C1APJ> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(list);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final List<C1AP9> LJIILLIIL(String str) {
        01aw r2 = 01aw.LIZLLL(1, "SELECT * FROM user_goal WHERE user_id = ? AND deleted_at IS NULL ORDER BY sort_index ASC");
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "goal_id");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "user_id");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "title");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "description");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "sub_conv_id");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "sort_index");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "created_at");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "updated_at");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "deleted_at");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "goal_version");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "goal_status");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "edit_prompt");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = null;
                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                String string4 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                String string5 = cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4);
                String string6 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                int i = cursorLIZIZ.getInt(iLIZIZ6);
                long j = cursorLIZIZ.getLong(iLIZIZ7);
                long j2 = cursorLIZIZ.getLong(iLIZIZ8);
                Long lValueOf = cursorLIZIZ.isNull(iLIZIZ9) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ9));
                Long lValueOf2 = cursorLIZIZ.isNull(iLIZIZ10) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ10));
                int i2 = cursorLIZIZ.getInt(iLIZIZ11);
                if (!cursorLIZIZ.isNull(iLIZIZ12)) {
                    string = cursorLIZIZ.getString(iLIZIZ12);
                }
                arrayList.add(new C1AP9(string2, string3, string4, string5, string6, i, j, j2, lValueOf, lValueOf2, i2, string));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    public final void LJIIZILJ(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = this.LJIIJ.acquire();
        if (str == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LJIIJ.release(r2);
        }
    }

    public final void LJIJ(List<String> list) {
        this.LIZ.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder();
        sb.append("DELETE FROM user_goal WHERE goal_id IN (");
        00ae.LIZ(sb, list.size());
        sb.append(")");
        01ja r3 = this.LIZ.compileStatement(sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        this.LIZ.beginTransaction();
        try {
            r3.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final void LJIJI(List<C1AP8> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(list);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }
}
