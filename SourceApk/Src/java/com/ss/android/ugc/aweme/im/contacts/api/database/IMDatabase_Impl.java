package com.ss.android.ugc.aweme.im.contacts.api.database;

import X.00JY;
import X.00Ji;
import X.00Jo;
import X.00Jr;
import X.00Yo;
import X.00Yp;
import X.00hA;
import X.00hC;
import X.00hF;
import X.01av;
import X.1V8Y;
import X.C319301bAt;
import android.database.Cursor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IMDatabase_Impl extends IMDatabase {
    public volatile C319301bAt LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1bAt] */
    @Override // com.ss.android.ugc.aweme.im.contacts.api.database.IMDatabase
    public final 1V8Y LIZ() {
        C319301bAt c319301bAt;
        if (this.LLJJJIL != null) {
            return this.LLJJJIL;
        }
        synchronized (this) {
            if (this.LLJJJIL == null) {
                this.LLJJJIL = new 1V8Y(this) { // from class: X.1bAt
                    public final 00Jo LIZIZ;
                    public final C319311bAu LIZJ;
                    public final C319321bAv LIZLLL;
                    public final C379121dAf LJ;
                    public final C379121dAf LJFF;
                    public final C379121dAf LJI;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.1bAu] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.1bAv] */
                    {
                        this.LIZIZ = this;
                        this.LIZJ = new 01aq<C319331bAw>(this) { // from class: X.1bAu
                            public final void bind(01ja r4, Object obj) {
                                C319331bAw c319331bAw = (C319331bAw) obj;
                                String str = c319331bAw.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = c319331bAw.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                r4.LJIIJJI(3, c319331bAw.LIZJ);
                                String str3 = c319331bAw.LIZLLL;
                                if (str3 == null) {
                                    r4.LJIIZILJ(4);
                                } else {
                                    r4.LJIIJ(4, str3);
                                }
                                r4.LJIIJJI(5, c319331bAw.LJ);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `RECENT_SHARE` (`CURR_UID`,`ID`,`SHARE_TIME`,`SHARE_TYPE`,`SEND_TIME`) VALUES (?,?,?,?,?)";
                            }
                        };
                        this.LIZLLL = new 01aq<C319331bAw>(this) { // from class: X.1bAv
                            public final void bind(01ja r4, Object obj) {
                                C319331bAw c319331bAw = (C319331bAw) obj;
                                String str = c319331bAw.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = c319331bAw.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                r4.LJIIJJI(3, c319331bAw.LIZJ);
                                String str3 = c319331bAw.LIZLLL;
                                if (str3 == null) {
                                    r4.LJIIZILJ(4);
                                } else {
                                    r4.LJIIJ(4, str3);
                                }
                                r4.LJIIJJI(5, c319331bAw.LJ);
                            }

                            public final String createQuery() {
                                return "INSERT OR IGNORE INTO `RECENT_SHARE` (`CURR_UID`,`ID`,`SHARE_TIME`,`SHARE_TYPE`,`SEND_TIME`) VALUES (?,?,?,?,?)";
                            }
                        };
                        this.LJ = new C379121dAf(this, 4);
                        this.LJFF = new C379121dAf(this, 5);
                        this.LJI = new C379121dAf(this, 6);
                    }

                    public final int LIZ() {
                        01aw r2 = 01aw.LIZLLL(0, "SELECT count(*) FROM RECENT_SHARE");
                        this.LIZIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZIZ, r2, false);
                        try {
                            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }

                    public final void LIZIZ(String str, String str2) {
                        this.LIZIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LJFF.acquire();
                        if (str2 == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str2);
                        }
                        r2.LJIIJ(2, str);
                        this.LIZIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZIZ.endTransaction();
                            this.LJFF.release(r2);
                        }
                    }

                    public final List<String> LIZJ(String str) {
                        01aw r4 = 01aw.LIZLLL(1, "SELECT ID FROM RECENT_SHARE WHERE SHARE_TIME >= 0 AND CURR_UID = ? ORDER BY SHARE_TIME DESC");
                        r4.LJIIJ(1, str);
                        this.LIZIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZIZ, r4, false);
                        try {
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                arrayList.add(cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    public final List<C319331bAw> LIZLLL(String str) {
                        01aw r6 = 01aw.LIZLLL(1, "SELECT * FROM RECENT_SHARE  WHERE CURR_UID = ?");
                        r6.LJIIJ(1, str);
                        this.LIZIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "CURR_UID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SHARE_TIME");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "SHARE_TYPE");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "SEND_TIME");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                long j = cursorLIZIZ.getLong(iLIZIZ3);
                                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                                    string = cursorLIZIZ.getString(iLIZIZ4);
                                }
                                arrayList.add(new C319331bAw(j, cursorLIZIZ.getLong(iLIZIZ5), string2, string3, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    public final List LJ(String str) {
                        01aw r6 = 01aw.LIZLLL(2, "SELECT * FROM RECENT_SHARE WHERE SEND_TIME >= 0 AND CURR_UID = ? ORDER BY SEND_TIME DESC LIMIT ?");
                        r6.LJIIJ(1, str);
                        r6.LJIIJJI(2, 100);
                        this.LIZIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "CURR_UID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SHARE_TIME");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "SHARE_TYPE");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "SEND_TIME");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                long j = cursorLIZIZ.getLong(iLIZIZ3);
                                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                                    string = cursorLIZIZ.getString(iLIZIZ4);
                                }
                                arrayList.add(new C319331bAw(j, cursorLIZIZ.getLong(iLIZIZ5), string2, string3, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    public final void LJFF(long j, String str, String str2) {
                        this.LIZIZ.beginTransaction();
                        try {
                            if (LJIIJJI(new C319331bAw(-1L, j, str, str2, "")) == -1) {
                                LJIIL(j, str2);
                            }
                            this.LIZIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZIZ.endTransaction();
                        }
                    }

                    public final void LJI(String str) {
                        this.LIZIZ.assertNotSuspendingTransaction();
                        01ja r3 = this.LJI.acquire();
                        r3.LJIIJ(1, str);
                        long j = 1000;
                        r3.LJIIJJI(2, j);
                        r3.LJIIJJI(3, j);
                        this.LIZIZ.beginTransaction();
                        try {
                            r3.LJIL();
                            this.LIZIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZIZ.endTransaction();
                            this.LJI.release(r3);
                        }
                    }

                    public final List<String> LJII(String str) {
                        01aw r4 = 01aw.LIZLLL(1, "SELECT ID FROM RECENT_SHARE WHERE SEND_TIME >= 0 AND CURR_UID = ? ORDER BY SEND_TIME DESC");
                        r4.LJIIJ(1, str);
                        this.LIZIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZIZ, r4, false);
                        try {
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                arrayList.add(cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    public final void LJIIIIZZ(List<C319331bAw> list) {
                        this.LIZIZ.assertNotSuspendingTransaction();
                        this.LIZIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZIZ.endTransaction();
                        }
                    }

                    public final List LJIIIZ(String str) {
                        01aw r4 = 01aw.LIZLLL(2, "SELECT ID FROM RECENT_SHARE WHERE SHARE_TIME >= 0 AND CURR_UID = ? AND SHARE_TYPE = ?");
                        r4.LJIIJ(1, str);
                        r4.LJIIJ(2, "recent link share");
                        this.LIZIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZIZ, r4, false);
                        try {
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                arrayList.add(cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    public final List LJIIJ(String str) {
                        01aw r6 = 01aw.LIZLLL(2, "SELECT * FROM RECENT_SHARE WHERE SHARE_TIME >= 0 AND CURR_UID = ? ORDER BY SHARE_TIME DESC LIMIT ?");
                        r6.LJIIJ(1, str);
                        r6.LJIIJJI(2, 100);
                        this.LIZIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "CURR_UID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "ID");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "SHARE_TIME");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "SHARE_TYPE");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "SEND_TIME");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                long j = cursorLIZIZ.getLong(iLIZIZ3);
                                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                                    string = cursorLIZIZ.getString(iLIZIZ4);
                                }
                                arrayList.add(new C319331bAw(j, cursorLIZIZ.getLong(iLIZIZ5), string2, string3, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    public final long LJIIJJI(C319331bAw c319331bAw) {
                        this.LIZIZ.assertNotSuspendingTransaction();
                        this.LIZIZ.beginTransaction();
                        try {
                            long jInsertAndReturnId = insertAndReturnId(c319331bAw);
                            this.LIZIZ.setTransactionSuccessful();
                            return jInsertAndReturnId;
                        } finally {
                            this.LIZIZ.endTransaction();
                        }
                    }

                    public final void LJIIL(long j, String str) {
                        this.LIZIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LJ.acquire();
                        r2.LJIIJJI(1, j);
                        r2.LJIIJ(2, str);
                        this.LIZIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZIZ.endTransaction();
                            this.LJ.release(r2);
                        }
                    }
                };
            }
            c319301bAt = this.LLJJJIL;
        }
        return c319301bAt;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `SIMPLE_USER`");
            r2.LJJI("DELETE FROM `RECENT_SHARE`");
            super.setTransactionSuccessful();
        } finally {
            super.endTransaction();
            r2.query("PRAGMA wal_checkpoint(FULL)").close();
            if (!r2.LJJIJLIJ()) {
                r2.LJJI("VACUUM");
            }
        }
    }

    public final 00Ji createInvalidationTracker() {
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"SIMPLE_USER", "RECENT_SHARE"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBV
            {
                super(36);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `SIMPLE_USER` (`UID` TEXT NOT NULL, `SEC_UID` TEXT, `NICK_NAME` TEXT, `SIGNATURE` TEXT, `AVATAR_THUMB` TEXT, `FOLLOW_STATUS` INTEGER NOT NULL, `UNIQUE_ID` TEXT, `WEIBO_VERIFY` TEXT, `CUSTOM_VERIFY` TEXT, `ENTERPRISE_VERIFY_REASON` TEXT, `VERIFICATION_TYPE` TEXT, `REMARK_NAME` TEXT, `SORT_WEIGHT` TEXT, `INITIAL_LETTER` TEXT, `SHORT_ID` TEXT, `REMARK_PINYIN` TEXT, `REMARK_INITIAL` TEXT, `NICK_NAME_PINYIN` TEXT, `NICK_NAME_INITIAL` TEXT, `COMMERCE_USER_LEVEL` INTEGER, `COLUMN_CONTACT_NAME` TEXT, `COLUMN_CONTACT_NAME_PINYIN` TEXT, `COLUMN_CONTACT_NAME_INITIAL` TEXT, `COLUMN_USER_SHARE_STATUS` INTEGER, `USER_FRIEND_REC_TYPE` INTEGER, `USER_FRIEND_REC_TIME` INTEGER, `USER_FOLLOW_TIME` INTEGER, `BLOCK_STATUS` INTEGER, `MENTION_ENABLED` INTEGER NOT NULL DEFAULT 0, `COMMENT_MENTION_BLOCK_STATUS` INTEGER NOT NULL DEFAULT 0, `VIDEO_MENTION_BLOCK_STATUS` INTEGER NOT NULL DEFAULT 0, `VIDEO_TAG_BLOCK_STATUS` INTEGER NOT NULL DEFAULT 0, `QA_INVITE_BLOCK_STATUS` INTEGER NOT NULL DEFAULT 0, `FOLLOWER_STATUS` INTEGER NOT NULL DEFAULT 0, `ACCOUNT_TYPE` INTEGER, `FOLLOWER_COUNT` INTEGER NOT NULL DEFAULT 0, `FOLLOWING_COUNT` INTEGER NOT NULL DEFAULT 0, `INTERNAL_SHARE_HOLD_OUT_VERSION` INTEGER NOT NULL DEFAULT 0, `AVATAR_MEDIUM` TEXT, `WELCOME_MESSAGE_ENABLED` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`UID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `RECENT_SHARE` (`CURR_UID` TEXT NOT NULL, `ID` TEXT NOT NULL, `SHARE_TIME` INTEGER NOT NULL, `SHARE_TYPE` TEXT NOT NULL, `SEND_TIME` INTEGER NOT NULL, PRIMARY KEY(`ID`, `CURR_UID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '3e7a90d66dd752a985cfcac676692993')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `SIMPLE_USER`");
                r4.LJJI("DROP TABLE IF EXISTS `RECENT_SHARE`");
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onCreate(00hA r4) {
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onOpen(00hA r4) {
                ((00Jo) this.LIZ).mDatabase = r4;
                this.LIZ.internalInitInvalidationTracker(r4);
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((00Jl) ListProtector.get(((00Jo) this.LIZ).mCallbacks, i)).LIZ(r4);
                    }
                }
            }

            public final void onPostMigrate(00hA r1) {
            }

            public final void onPreMigrate(00hA r1) {
                00ad.LIZ(r1);
            }

            public final 00Js onValidateSchema(00hA r19) {
                HashMap map = new HashMap(40);
                map.put("UID", new 00af(1, 1, "UID", "TEXT", (String) null, true));
                map.put("SEC_UID", new 00af(0, 1, "SEC_UID", "TEXT", (String) null, false));
                map.put("NICK_NAME", new 00af(0, 1, "NICK_NAME", "TEXT", (String) null, false));
                map.put("SIGNATURE", new 00af(0, 1, "SIGNATURE", "TEXT", (String) null, false));
                map.put("AVATAR_THUMB", new 00af(0, 1, "AVATAR_THUMB", "TEXT", (String) null, false));
                map.put("FOLLOW_STATUS", new 00af(0, 1, "FOLLOW_STATUS", "INTEGER", (String) null, true));
                map.put("UNIQUE_ID", new 00af(0, 1, "UNIQUE_ID", "TEXT", (String) null, false));
                map.put("WEIBO_VERIFY", new 00af(0, 1, "WEIBO_VERIFY", "TEXT", (String) null, false));
                map.put("CUSTOM_VERIFY", new 00af(0, 1, "CUSTOM_VERIFY", "TEXT", (String) null, false));
                map.put("ENTERPRISE_VERIFY_REASON", new 00af(0, 1, "ENTERPRISE_VERIFY_REASON", "TEXT", (String) null, false));
                map.put("VERIFICATION_TYPE", new 00af(0, 1, "VERIFICATION_TYPE", "TEXT", (String) null, false));
                map.put("REMARK_NAME", new 00af(0, 1, "REMARK_NAME", "TEXT", (String) null, false));
                map.put("SORT_WEIGHT", new 00af(0, 1, "SORT_WEIGHT", "TEXT", (String) null, false));
                map.put("INITIAL_LETTER", new 00af(0, 1, "INITIAL_LETTER", "TEXT", (String) null, false));
                map.put("SHORT_ID", new 00af(0, 1, "SHORT_ID", "TEXT", (String) null, false));
                map.put("REMARK_PINYIN", new 00af(0, 1, "REMARK_PINYIN", "TEXT", (String) null, false));
                map.put("REMARK_INITIAL", new 00af(0, 1, "REMARK_INITIAL", "TEXT", (String) null, false));
                map.put("NICK_NAME_PINYIN", new 00af(0, 1, "NICK_NAME_PINYIN", "TEXT", (String) null, false));
                map.put("NICK_NAME_INITIAL", new 00af(0, 1, "NICK_NAME_INITIAL", "TEXT", (String) null, false));
                map.put("COMMERCE_USER_LEVEL", new 00af(0, 1, "COMMERCE_USER_LEVEL", "INTEGER", (String) null, false));
                map.put("COLUMN_CONTACT_NAME", new 00af(0, 1, "COLUMN_CONTACT_NAME", "TEXT", (String) null, false));
                map.put("COLUMN_CONTACT_NAME_PINYIN", new 00af(0, 1, "COLUMN_CONTACT_NAME_PINYIN", "TEXT", (String) null, false));
                map.put("COLUMN_CONTACT_NAME_INITIAL", new 00af(0, 1, "COLUMN_CONTACT_NAME_INITIAL", "TEXT", (String) null, false));
                map.put("COLUMN_USER_SHARE_STATUS", new 00af(0, 1, "COLUMN_USER_SHARE_STATUS", "INTEGER", (String) null, false));
                map.put("USER_FRIEND_REC_TYPE", new 00af(0, 1, "USER_FRIEND_REC_TYPE", "INTEGER", (String) null, false));
                map.put("USER_FRIEND_REC_TIME", new 00af(0, 1, "USER_FRIEND_REC_TIME", "INTEGER", (String) null, false));
                map.put("USER_FOLLOW_TIME", new 00af(0, 1, "USER_FOLLOW_TIME", "INTEGER", (String) null, false));
                map.put("BLOCK_STATUS", new 00af(0, 1, "BLOCK_STATUS", "INTEGER", (String) null, false));
                map.put("MENTION_ENABLED", new 00af(0, 1, "MENTION_ENABLED", "INTEGER", "0", true));
                map.put("COMMENT_MENTION_BLOCK_STATUS", new 00af(0, 1, "COMMENT_MENTION_BLOCK_STATUS", "INTEGER", "0", true));
                map.put("VIDEO_MENTION_BLOCK_STATUS", new 00af(0, 1, "VIDEO_MENTION_BLOCK_STATUS", "INTEGER", "0", true));
                map.put("VIDEO_TAG_BLOCK_STATUS", new 00af(0, 1, "VIDEO_TAG_BLOCK_STATUS", "INTEGER", "0", true));
                map.put("QA_INVITE_BLOCK_STATUS", new 00af(0, 1, "QA_INVITE_BLOCK_STATUS", "INTEGER", "0", true));
                map.put("FOLLOWER_STATUS", new 00af(0, 1, "FOLLOWER_STATUS", "INTEGER", "0", true));
                map.put("ACCOUNT_TYPE", new 00af(0, 1, "ACCOUNT_TYPE", "INTEGER", (String) null, false));
                map.put("FOLLOWER_COUNT", new 00af(0, 1, "FOLLOWER_COUNT", "INTEGER", "0", true));
                map.put("FOLLOWING_COUNT", new 00af(0, 1, "FOLLOWING_COUNT", "INTEGER", "0", true));
                map.put("INTERNAL_SHARE_HOLD_OUT_VERSION", new 00af(0, 1, "INTERNAL_SHARE_HOLD_OUT_VERSION", "INTEGER", "0", true));
                map.put("AVATAR_MEDIUM", new 00af(0, 1, "AVATAR_MEDIUM", "TEXT", (String) null, false));
                map.put("WELCOME_MESSAGE_ENABLED", new 00af(0, 1, "WELCOME_MESSAGE_ENABLED", "INTEGER", "0", true));
                00aj r6 = new 00aj("SIMPLE_USER", map, new HashSet(0), new HashSet(0));
                00aj r52 = 00aj.LIZ(r19, "SIMPLE_USER");
                if (!r6.equals(r52)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SIMPLE_USER(com.ss.android.ugc.aweme.im.contacts.api.database.entity.IMUserEntity).\n Expected:\n");
                    sbLIZ.append(r6);
                    sbLIZ.append("\n Found:\n");
                    sbLIZ.append(r52);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ));
                }
                HashMap map2 = new HashMap(5);
                map2.put("CURR_UID", new 00af(2, 1, "CURR_UID", "TEXT", (String) null, true));
                map2.put("ID", new 00af(1, 1, "ID", "TEXT", (String) null, true));
                map2.put("SHARE_TIME", new 00af(0, 1, "SHARE_TIME", "INTEGER", (String) null, true));
                map2.put("SHARE_TYPE", new 00af(0, 1, "SHARE_TYPE", "TEXT", (String) null, true));
                map2.put("SEND_TIME", new 00af(0, 1, "SEND_TIME", "INTEGER", (String) null, true));
                00aj r7 = new 00aj("RECENT_SHARE", map2, new HashSet(0), new HashSet(0));
                00aj r62 = 00aj.LIZ(r19, "RECENT_SHARE");
                if (r7.equals(r62)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("RECENT_SHARE(com.ss.android.ugc.aweme.im.contacts.api.database.entity.RecentShareEntity).\n Expected:\n");
                sbLIZ2.append(r7);
                sbLIZ2.append("\n Found:\n");
                sbLIZ2.append(r62);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ2));
            }
        }, "3e7a90d66dd752a985cfcac676692993", "335cdcd755ab18bf2eb9d9f21e869b43");
        00hC r1 = new 00hC(r5.LIZIZ);
        r1.LIZIZ = r5.LIZJ;
        r1.LIZJ = r3;
        return r5.LIZ.LIZ(r1.LIZ());
    }

    public final List<00Yp> getAutoMigrations(Map<Class<? extends 00Yo>, 00Yo> map) {
        return Arrays.asList(new 00Yp[0]);
    }

    public final Set<Class<? extends 00Yo>> getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    public final Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        HashMap map = new HashMap();
        map.put(1V8Y.class, Collections.emptyList());
        return map;
    }
}
