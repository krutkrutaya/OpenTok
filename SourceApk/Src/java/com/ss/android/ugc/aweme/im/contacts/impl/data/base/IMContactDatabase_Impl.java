package com.ss.android.ugc.aweme.im.contacts.impl.data.base;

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
import X.0FrH;
import X.0HAN;
import X.C0F9R;
import X.C0F9S;
import X.C0F9U;
import X.C0F9W;
import X.C0F9Z;
import X.C0FCU;
import android.database.Cursor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMContactDatabase_Impl extends IMContactDatabase {
    public volatile 0HAN LLJJJJ;
    public volatile C0F9Z LLJJJJJIL;
    public volatile C0FCU LLJJJJLIIL;
    public volatile 0FrH LLJJL;

    @Override // com.ss.android.ugc.aweme.im.contacts.impl.data.base.IMContactDatabase
    public final C0F9R LIZ() {
        0HAN r0;
        if (this.LLJJJJ != null) {
            return this.LLJJJJ;
        }
        synchronized (this) {
            if (this.LLJJJJ == null) {
                this.LLJJJJ = new 0HAN(this);
            }
            r0 = this.LLJJJJ;
        }
        return r0;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0FCU] */
    @Override // com.ss.android.ugc.aweme.im.contacts.impl.data.base.IMContactDatabase
    public final C0F9U LIZIZ() {
        C0FCU c0fcu;
        if (this.LLJJJJLIIL != null) {
            return this.LLJJJJLIIL;
        }
        synchronized (this) {
            if (this.LLJJJJLIIL == null) {
                this.LLJJJJLIIL = new C0F9U(this) { // from class: X.0FCU
                    public final 00Jo LIZ;
                    public final C0FCV LIZIZ;
                    public final C0FCX LIZJ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0FCV] */
                    /* JADX WARN: Type inference failed for: r0v2, types: [X.0FCX] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<C42930FDz>(this) { // from class: X.0FCV
                            public final void bind(01ja r4, Object obj) {
                                C42930FDz c42930FDz = (C42930FDz) obj;
                                r4.LJIIJJI(1, c42930FDz.LIZ);
                                if (c42930FDz.LIZIZ == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJJI(2, r0.intValue());
                                }
                                Double d = c42930FDz.LIZJ;
                                if (d == null) {
                                    r4.LJIIZILJ(3);
                                } else {
                                    r4.LJJIIJ(d.doubleValue(), 3);
                                }
                                Long l = c42930FDz.LIZLLL;
                                if (l == null) {
                                    r4.LJIIZILJ(4);
                                } else {
                                    r4.LJIIJJI(4, l.longValue());
                                }
                                String str = c42930FDz.LJ;
                                if (str == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str);
                                }
                                String str2 = c42930FDz.LJFF;
                                if (str2 == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIIJ(6, str2);
                                }
                                String str3 = c42930FDz.LJI;
                                if (str3 == null) {
                                    r4.LJIIZILJ(7);
                                } else {
                                    r4.LJIIJ(7, str3);
                                }
                                if (c42930FDz.LJII == null) {
                                    r4.LJIIZILJ(8);
                                } else {
                                    r4.LJIIJJI(8, r0.intValue());
                                }
                                String str4 = c42930FDz.LJIIIIZZ;
                                if (str4 == null) {
                                    r4.LJIIZILJ(9);
                                } else {
                                    r4.LJIIJ(9, str4);
                                }
                                if (c42930FDz.LJIIIZ == null) {
                                    r4.LJIIZILJ(10);
                                } else {
                                    r4.LJIIJJI(10, r0.intValue());
                                }
                                Long l2 = c42930FDz.LJIIJ;
                                if (l2 == null) {
                                    r4.LJIIZILJ(11);
                                } else {
                                    r4.LJIIJJI(11, l2.longValue());
                                }
                                String str5 = c42930FDz.LJIIJJI;
                                if (str5 == null) {
                                    r4.LJIIZILJ(12);
                                } else {
                                    r4.LJIIJ(12, str5);
                                }
                                String str6 = c42930FDz.LJIIL;
                                if (str6 == null) {
                                    r4.LJIIZILJ(13);
                                } else {
                                    r4.LJIIJ(13, str6);
                                }
                                String str7 = c42930FDz.LJIILIIL;
                                if (str7 == null) {
                                    r4.LJIIZILJ(14);
                                } else {
                                    r4.LJIIJ(14, str7);
                                }
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `IM_USER_BIZ_INFO` (`UID`,`SHARE_FILTER_TYPE`,`AFFINITY_SCORE`,`UPDATE_TIME`,`USER_B2C_ACCOUNT_INFO`,`CHAT_BOT_INFO`,`CAMERA_INFO`,`ALLOW_SINGLE_CHAT_SCREENSHOT`,`GROUP_CHAT_PERMISSION_INFO`,`ACTIVITY_STATUS_SETTING`,`CHAT_BUBBLE_ID`,`UNLOCKED_BUBBLE_IDS`,`VOICE_CALL_INFO`,`CANVAS_INFO`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
                            }
                        };
                        new 01ap<C42930FDz>(this) { // from class: X.0FCW
                            public final void bind(01ja r4, Object obj) {
                                C42930FDz c42930FDz = (C42930FDz) obj;
                                r4.LJIIJJI(1, c42930FDz.LIZ);
                                if (c42930FDz.LIZIZ == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJJI(2, r0.intValue());
                                }
                                Double d = c42930FDz.LIZJ;
                                if (d == null) {
                                    r4.LJIIZILJ(3);
                                } else {
                                    r4.LJJIIJ(d.doubleValue(), 3);
                                }
                                Long l = c42930FDz.LIZLLL;
                                if (l == null) {
                                    r4.LJIIZILJ(4);
                                } else {
                                    r4.LJIIJJI(4, l.longValue());
                                }
                                String str = c42930FDz.LJ;
                                if (str == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str);
                                }
                                String str2 = c42930FDz.LJFF;
                                if (str2 == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIIJ(6, str2);
                                }
                                String str3 = c42930FDz.LJI;
                                if (str3 == null) {
                                    r4.LJIIZILJ(7);
                                } else {
                                    r4.LJIIJ(7, str3);
                                }
                                if (c42930FDz.LJII == null) {
                                    r4.LJIIZILJ(8);
                                } else {
                                    r4.LJIIJJI(8, r0.intValue());
                                }
                                String str4 = c42930FDz.LJIIIIZZ;
                                if (str4 == null) {
                                    r4.LJIIZILJ(9);
                                } else {
                                    r4.LJIIJ(9, str4);
                                }
                                if (c42930FDz.LJIIIZ == null) {
                                    r4.LJIIZILJ(10);
                                } else {
                                    r4.LJIIJJI(10, r0.intValue());
                                }
                                Long l2 = c42930FDz.LJIIJ;
                                if (l2 == null) {
                                    r4.LJIIZILJ(11);
                                } else {
                                    r4.LJIIJJI(11, l2.longValue());
                                }
                                String str5 = c42930FDz.LJIIJJI;
                                if (str5 == null) {
                                    r4.LJIIZILJ(12);
                                } else {
                                    r4.LJIIJ(12, str5);
                                }
                                String str6 = c42930FDz.LJIIL;
                                if (str6 == null) {
                                    r4.LJIIZILJ(13);
                                } else {
                                    r4.LJIIJ(13, str6);
                                }
                                String str7 = c42930FDz.LJIILIIL;
                                if (str7 == null) {
                                    r4.LJIIZILJ(14);
                                } else {
                                    r4.LJIIJ(14, str7);
                                }
                                r4.LJIIJJI(15, c42930FDz.LIZ);
                            }

                            public final String createQuery() {
                                return "UPDATE OR ABORT `IM_USER_BIZ_INFO` SET `UID` = ?,`SHARE_FILTER_TYPE` = ?,`AFFINITY_SCORE` = ?,`UPDATE_TIME` = ?,`USER_B2C_ACCOUNT_INFO` = ?,`CHAT_BOT_INFO` = ?,`CAMERA_INFO` = ?,`ALLOW_SINGLE_CHAT_SCREENSHOT` = ?,`GROUP_CHAT_PERMISSION_INFO` = ?,`ACTIVITY_STATUS_SETTING` = ?,`CHAT_BUBBLE_ID` = ?,`UNLOCKED_BUBBLE_IDS` = ?,`VOICE_CALL_INFO` = ?,`CANVAS_INFO` = ? WHERE `UID` = ?";
                            }
                        };
                        this.LIZJ = new 00JR(this) { // from class: X.0FCX
                            public final String createQuery() {
                                return "DELETE FROM IM_USER_BIZ_INFO WHERE UID = ?";
                            }
                        };
                        new 00JR(this) { // from class: X.0FCY
                            public final String createQuery() {
                                return "DELETE FROM IM_USER_BIZ_INFO";
                            }
                        };
                    }

                    @Override // X.C0F9U
                    public final void LIZ(List<C42930FDz> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0F9U
                    public final void LIZIZ(long j) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        r2.LJIIJJI(1, j);
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.C0F9U
                    public final void LIZJ(C42930FDz c42930FDz) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(c42930FDz);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0F9U
                    public final C42930FDz LIZLLL(long j) {
                        01aw r15 = 01aw.LIZLLL(1, "SELECT * FROM IM_USER_BIZ_INFO WHERE UID = ?");
                        r15.LJIIJJI(1, j);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r15, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "SHARE_FILTER_TYPE");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "AFFINITY_SCORE");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_TIME");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "USER_B2C_ACCOUNT_INFO");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "CHAT_BOT_INFO");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "CAMERA_INFO");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "ALLOW_SINGLE_CHAT_SCREENSHOT");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "GROUP_CHAT_PERMISSION_INFO");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ACTIVITY_STATUS_SETTING");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "CHAT_BUBBLE_ID");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "UNLOCKED_BUBBLE_IDS");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "VOICE_CALL_INFO");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "CANVAS_INFO");
                            C42930FDz c42930FDz = null;
                            if (cursorLIZIZ.moveToFirst()) {
                                c42930FDz = new C42930FDz(cursorLIZIZ.getLong(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ2)), cursorLIZIZ.isNull(iLIZIZ3) ? null : Double.valueOf(cursorLIZIZ.getDouble(iLIZIZ3)), cursorLIZIZ.isNull(iLIZIZ4) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ4)), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6), cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ8)), cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9), cursorLIZIZ.isNull(iLIZIZ10) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ10)), cursorLIZIZ.isNull(iLIZIZ11) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ11)), cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12), cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13), cursorLIZIZ.isNull(iLIZIZ14) ? null : cursorLIZIZ.getString(iLIZIZ14));
                            }
                            return c42930FDz;
                        } finally {
                            cursorLIZIZ.close();
                            r15.release();
                        }
                    }

                    @Override // X.C0F9U
                    public final List<0N6U> LJ(int i) {
                        01aw r8 = 01aw.LIZLLL(1, "SELECT IM_USER_BASE_INFO.UID, IM_USER_BIZ_INFO.AFFINITY_SCORE FROM IM_USER_BASE_INFO INNER JOIN IM_USER_BIZ_INFO ON IM_USER_BASE_INFO.UID = IM_USER_BIZ_INFO.UID WHERE FOLLOW_STATUS = 2 ORDER BY IM_USER_BIZ_INFO.AFFINITY_SCORE DESC LIMIT ?");
                        r8.LJIIJJI(1, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r8, false);
                        try {
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                arrayList.add(new 0N6U(cursorLIZIZ.getDouble(1), cursorLIZIZ.getLong(0)));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r8.release();
                        }
                    }

                    @Override // X.C0F9U
                    public final List<C42930FDz> LJFF(List<Long> list) throws Throwable {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT * FROM IM_USER_BIZ_INFO WHERE UID IN (");
                        int size = list.size();
                        00ae.LIZ(sb, size);
                        sb.append(")");
                        01aw r15 = 01aw.LIZLLL(size, sb.toString());
                        Iterator<Long> it = list.iterator();
                        int i = 1;
                        while (it.hasNext()) {
                            r15.LJIIJJI(i, it.next().longValue());
                            i++;
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r15, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "SHARE_FILTER_TYPE");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "AFFINITY_SCORE");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_TIME");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "USER_B2C_ACCOUNT_INFO");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "CHAT_BOT_INFO");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "CAMERA_INFO");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "ALLOW_SINGLE_CHAT_SCREENSHOT");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "GROUP_CHAT_PERMISSION_INFO");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ACTIVITY_STATUS_SETTING");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "CHAT_BUBBLE_ID");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "UNLOCKED_BUBBLE_IDS");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "VOICE_CALL_INFO");
                            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "CANVAS_INFO");
                            try {
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    long j = cursorLIZIZ.getLong(iLIZIZ);
                                    String string = null;
                                    Integer numValueOf = cursorLIZIZ.isNull(iLIZIZ2) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ2));
                                    Double dValueOf = cursorLIZIZ.isNull(iLIZIZ3) ? null : Double.valueOf(cursorLIZIZ.getDouble(iLIZIZ3));
                                    Long lValueOf = cursorLIZIZ.isNull(iLIZIZ4) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ4));
                                    String string2 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                    String string3 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                    String string4 = cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7);
                                    Integer numValueOf2 = cursorLIZIZ.isNull(iLIZIZ8) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ8));
                                    String string5 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                    Integer numValueOf3 = cursorLIZIZ.isNull(iLIZIZ10) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ10));
                                    Long lValueOf2 = cursorLIZIZ.isNull(iLIZIZ11) ? null : Long.valueOf(cursorLIZIZ.getLong(iLIZIZ11));
                                    String string6 = cursorLIZIZ.isNull(iLIZIZ12) ? null : cursorLIZIZ.getString(iLIZIZ12);
                                    String string7 = cursorLIZIZ.isNull(iLIZIZ13) ? null : cursorLIZIZ.getString(iLIZIZ13);
                                    if (!cursorLIZIZ.isNull(iLIZIZ14)) {
                                        string = cursorLIZIZ.getString(iLIZIZ14);
                                    }
                                    arrayList.add(new C42930FDz(j, numValueOf, dValueOf, lValueOf, string2, string3, string4, numValueOf2, string5, numValueOf3, lValueOf2, string6, string7, string));
                                }
                                cursorLIZIZ.close();
                                r15.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r15.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    @Override // X.C0F9U
                    public final void LJI(List<Long> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        StringBuilder sb = new StringBuilder();
                        sb.append("DELETE FROM IM_USER_BIZ_INFO WHERE UID IN (");
                        00ae.LIZ(sb, list.size());
                        sb.append(")");
                        01ja r4 = this.LIZ.compileStatement(sb.toString());
                        Iterator<Long> it = list.iterator();
                        int i = 1;
                        while (it.hasNext()) {
                            r4.LJIIJJI(i, it.next().longValue());
                            i++;
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r4.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }
                };
            }
            c0fcu = this.LLJJJJLIIL;
        }
        return c0fcu;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0F9Z] */
    @Override // com.ss.android.ugc.aweme.im.contacts.impl.data.base.IMContactDatabase
    public final C0F9S LIZJ() {
        C0F9Z c0f9z;
        if (this.LLJJJJJIL != null) {
            return this.LLJJJJJIL;
        }
        synchronized (this) {
            if (this.LLJJJJJIL == null) {
                this.LLJJJJJIL = new C0F9S(this) { // from class: X.0F9Z
                    public final 00Jo LIZ;
                    public final C41660F9c LIZIZ;
                    public final C41690F9f LIZJ;
                    public final C41710F9h LIZLLL;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0F9c] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.0F9f] */
                    /* JADX WARN: Type inference failed for: r0v2, types: [X.0F9h] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<0HlL>(this) { // from class: X.0F9c
                            public final void bind(01ja r4, Object obj) {
                                0HlL r5 = (0HlL) obj;
                                r4.LJIIJJI(1, r5.LIZ);
                                if (r5.LIZIZ == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJJI(2, r0.intValue());
                                }
                                if (r5.LIZJ == null) {
                                    r4.LJIIZILJ(3);
                                } else {
                                    r4.LJIIJJI(3, r0.intValue());
                                }
                                r4.LJIIJJI(4, r5.LIZLLL);
                                String str = r5.LJ;
                                if (str == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str);
                                }
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `SHARE_PERMISSION` (`UID`,`COLUMN_USER_SHARE_STATUS`,`TTN_SHARE_STATUS`,`UPDATE_TIME`,`EXTRA`) VALUES (?,?,?,?,?)";
                            }
                        };
                        this.LIZJ = new 01ap<0HlL>(this) { // from class: X.0F9f
                            public final void bind(01ja r4, Object obj) {
                                0HlL r5 = (0HlL) obj;
                                r4.LJIIJJI(1, r5.LIZ);
                                if (r5.LIZIZ == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJJI(2, r0.intValue());
                                }
                                if (r5.LIZJ == null) {
                                    r4.LJIIZILJ(3);
                                } else {
                                    r4.LJIIJJI(3, r0.intValue());
                                }
                                r4.LJIIJJI(4, r5.LIZLLL);
                                String str = r5.LJ;
                                if (str == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str);
                                }
                                r4.LJIIJJI(6, r5.LIZ);
                            }

                            public final String createQuery() {
                                return "UPDATE OR ABORT `SHARE_PERMISSION` SET `UID` = ?,`COLUMN_USER_SHARE_STATUS` = ?,`TTN_SHARE_STATUS` = ?,`UPDATE_TIME` = ?,`EXTRA` = ? WHERE `UID` = ?";
                            }
                        };
                        this.LIZLLL = new 00JR(this) { // from class: X.0F9h
                            public final String createQuery() {
                                return "DELETE FROM SHARE_PERMISSION WHERE UID = ?";
                            }
                        };
                        new 00JR(this) { // from class: X.0F9i
                            public final String createQuery() {
                                return "DELETE FROM SHARE_PERMISSION";
                            }
                        };
                    }

                    @Override // X.C0F9S
                    public final void LIZ(List<0HlL> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0F9S
                    public final void LIZIZ(long j) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        r2.LJIIJJI(1, j);
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.C0F9S
                    public final List<C0FBY> LIZJ(int i) {
                        01aw r5 = 01aw.LIZLLL(1, "\n        SELECT IM_USER_BASE_INFO.UID,\n        AVATAR_THUMB, AVATAR_MEDIUM, \n        NICK_NAME, UNIQUE_ID, \n        FOLLOW_STATUS, \n        FOLLOWER_COUNT, FOLLOWING_COUNT,\n        MAF_STATUS, REC_TYPE,\n        IM_USER_BASE_INFO.UPDATE_TIME,\n        SORT_WEIGHT, INITIAL_LETTER,\n        IM_USER_BASE_INFO.EXTRA,\n        FOLLOWER_STATUS, BLOCK, BLOCKED_BY, \n        RECOMMEND_REASON, ENTERPRISE_USER_VERIFY_REASON, \n        USER_VERIFY_REASON, USER_VERIFY_TYPE,\n        AVATAR_CHOICE, SOCIAL_AVATAR_STYLE_SELECTION,\n        COLUMN_USER_SHARE_STATUS FROM IM_USER_BASE_INFO\n        INNER JOIN SHARE_PERMISSION ON IM_USER_BASE_INFO.UID = SHARE_PERMISSION.UID WHERE\n     MAF_STATUS = 1 AND FOLLOW_STATUS != 2 LIMIT ?");
                        r5.LJIIJJI(1, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r5, false);
                        try {
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                long j = cursorLIZIZ.getLong(0);
                                Integer numValueOf = null;
                                String string = cursorLIZIZ.isNull(1) ? null : cursorLIZIZ.getString(1);
                                String string2 = cursorLIZIZ.isNull(2) ? null : cursorLIZIZ.getString(2);
                                String string3 = cursorLIZIZ.isNull(3) ? null : cursorLIZIZ.getString(3);
                                String string4 = cursorLIZIZ.isNull(4) ? null : cursorLIZIZ.getString(4);
                                Integer numValueOf2 = cursorLIZIZ.isNull(5) ? null : Integer.valueOf(cursorLIZIZ.getInt(5));
                                Integer numValueOf3 = cursorLIZIZ.isNull(6) ? null : Integer.valueOf(cursorLIZIZ.getInt(6));
                                Integer numValueOf4 = cursorLIZIZ.isNull(7) ? null : Integer.valueOf(cursorLIZIZ.getInt(7));
                                Integer numValueOf5 = cursorLIZIZ.isNull(8) ? null : Integer.valueOf(cursorLIZIZ.getInt(8));
                                String string5 = cursorLIZIZ.isNull(9) ? null : cursorLIZIZ.getString(9);
                                long j2 = cursorLIZIZ.getLong(10);
                                String string6 = cursorLIZIZ.isNull(11) ? null : cursorLIZIZ.getString(11);
                                String string7 = cursorLIZIZ.isNull(12) ? null : cursorLIZIZ.getString(12);
                                if (!cursorLIZIZ.isNull(13)) {
                                    cursorLIZIZ.getString(13);
                                }
                                Integer numValueOf6 = cursorLIZIZ.isNull(14) ? null : Integer.valueOf(cursorLIZIZ.getInt(14));
                                Integer numValueOf7 = cursorLIZIZ.isNull(15) ? null : Integer.valueOf(cursorLIZIZ.getInt(15));
                                Integer numValueOf8 = cursorLIZIZ.isNull(16) ? null : Integer.valueOf(cursorLIZIZ.getInt(16));
                                String string8 = cursorLIZIZ.isNull(17) ? null : cursorLIZIZ.getString(17);
                                String string9 = cursorLIZIZ.isNull(18) ? null : cursorLIZIZ.getString(18);
                                String string10 = cursorLIZIZ.isNull(19) ? null : cursorLIZIZ.getString(19);
                                Integer numValueOf9 = cursorLIZIZ.isNull(20) ? null : Integer.valueOf(cursorLIZIZ.getInt(20));
                                Integer numValueOf10 = cursorLIZIZ.isNull(21) ? null : Integer.valueOf(cursorLIZIZ.getInt(21));
                                Integer numValueOf11 = cursorLIZIZ.isNull(22) ? null : Integer.valueOf(cursorLIZIZ.getInt(22));
                                if (!cursorLIZIZ.isNull(23)) {
                                    numValueOf = Integer.valueOf(cursorLIZIZ.getInt(23));
                                }
                                arrayList.add(new C0FBY(j, string, string2, string3, string4, numValueOf2, numValueOf3, numValueOf4, numValueOf5, string5, j2, string6, string7, numValueOf6, numValueOf7, numValueOf8, string8, string9, string10, numValueOf9, numValueOf10, numValueOf11, numValueOf));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r5.release();
                        }
                    }

                    @Override // X.C0F9S
                    public final int LIZLLL() {
                        01aw r2 = 01aw.LIZLLL(0, "\n        SELECT COUNT(*) FROM IM_USER_BASE_INFO\n        INNER JOIN SHARE_PERMISSION ON IM_USER_BASE_INFO.UID = SHARE_PERMISSION.UID\n        WHERE FOLLOW_STATUS != 0\n        AND COLUMN_USER_SHARE_STATUS != 2\n    ");
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }

                    @Override // X.C0F9S
                    public final List<C0FBY> LJ() {
                        int i = 0;
                        01aw r3 = 01aw.LIZLLL(0, "\n        SELECT IM_USER_BASE_INFO.UID,\n        AVATAR_THUMB, AVATAR_MEDIUM, \n        NICK_NAME, UNIQUE_ID, \n        FOLLOW_STATUS, \n        FOLLOWER_COUNT, FOLLOWING_COUNT,\n        MAF_STATUS, REC_TYPE,\n        IM_USER_BASE_INFO.UPDATE_TIME,\n        SORT_WEIGHT, INITIAL_LETTER,\n        IM_USER_BASE_INFO.EXTRA,\n        FOLLOWER_STATUS, BLOCK, BLOCKED_BY, \n        RECOMMEND_REASON, ENTERPRISE_USER_VERIFY_REASON, \n        USER_VERIFY_REASON, USER_VERIFY_TYPE,\n        AVATAR_CHOICE, SOCIAL_AVATAR_STYLE_SELECTION,\n        COLUMN_USER_SHARE_STATUS FROM IM_USER_BASE_INFO\n        INNER JOIN SHARE_PERMISSION ON IM_USER_BASE_INFO.UID = SHARE_PERMISSION.UID WHERE\n     FOLLOW_STATUS = 2");
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                long j = cursorLIZIZ.getLong(i);
                                Integer numValueOf = null;
                                String string = cursorLIZIZ.isNull(1) ? null : cursorLIZIZ.getString(1);
                                String string2 = cursorLIZIZ.isNull(2) ? null : cursorLIZIZ.getString(2);
                                String string3 = cursorLIZIZ.isNull(3) ? null : cursorLIZIZ.getString(3);
                                String string4 = cursorLIZIZ.isNull(4) ? null : cursorLIZIZ.getString(4);
                                Integer numValueOf2 = cursorLIZIZ.isNull(5) ? null : Integer.valueOf(cursorLIZIZ.getInt(5));
                                Integer numValueOf3 = cursorLIZIZ.isNull(6) ? null : Integer.valueOf(cursorLIZIZ.getInt(6));
                                Integer numValueOf4 = cursorLIZIZ.isNull(7) ? null : Integer.valueOf(cursorLIZIZ.getInt(7));
                                Integer numValueOf5 = cursorLIZIZ.isNull(8) ? null : Integer.valueOf(cursorLIZIZ.getInt(8));
                                String string5 = cursorLIZIZ.isNull(9) ? null : cursorLIZIZ.getString(9);
                                long j2 = cursorLIZIZ.getLong(10);
                                String string6 = cursorLIZIZ.isNull(11) ? null : cursorLIZIZ.getString(11);
                                String string7 = cursorLIZIZ.isNull(12) ? null : cursorLIZIZ.getString(12);
                                if (!cursorLIZIZ.isNull(13)) {
                                    cursorLIZIZ.getString(13);
                                }
                                Integer numValueOf6 = cursorLIZIZ.isNull(14) ? null : Integer.valueOf(cursorLIZIZ.getInt(14));
                                Integer numValueOf7 = cursorLIZIZ.isNull(15) ? null : Integer.valueOf(cursorLIZIZ.getInt(15));
                                Integer numValueOf8 = cursorLIZIZ.isNull(16) ? null : Integer.valueOf(cursorLIZIZ.getInt(16));
                                String string8 = cursorLIZIZ.isNull(17) ? null : cursorLIZIZ.getString(17);
                                String string9 = cursorLIZIZ.isNull(18) ? null : cursorLIZIZ.getString(18);
                                String string10 = cursorLIZIZ.isNull(19) ? null : cursorLIZIZ.getString(19);
                                Integer numValueOf9 = cursorLIZIZ.isNull(20) ? null : Integer.valueOf(cursorLIZIZ.getInt(20));
                                Integer numValueOf10 = cursorLIZIZ.isNull(21) ? null : Integer.valueOf(cursorLIZIZ.getInt(21));
                                Integer numValueOf11 = cursorLIZIZ.isNull(22) ? null : Integer.valueOf(cursorLIZIZ.getInt(22));
                                if (!cursorLIZIZ.isNull(23)) {
                                    numValueOf = Integer.valueOf(cursorLIZIZ.getInt(23));
                                }
                                arrayList.add(new C0FBY(j, string, string2, string3, string4, numValueOf2, numValueOf3, numValueOf4, numValueOf5, string5, j2, string6, string7, numValueOf6, numValueOf7, numValueOf8, string8, string9, string10, numValueOf9, numValueOf10, numValueOf11, numValueOf));
                                i = 0;
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r3.release();
                        }
                    }

                    @Override // X.C0F9S
                    public final List<C0FBY> LJFF(List<Long> list) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("\n        SELECT IM_USER_BASE_INFO.UID,\n        AVATAR_THUMB, AVATAR_MEDIUM, \n        NICK_NAME, UNIQUE_ID, \n        FOLLOW_STATUS, \n        FOLLOWER_COUNT, FOLLOWING_COUNT,\n        MAF_STATUS, REC_TYPE,\n        IM_USER_BASE_INFO.UPDATE_TIME,\n        SORT_WEIGHT, INITIAL_LETTER,\n        IM_USER_BASE_INFO.EXTRA,\n        FOLLOWER_STATUS, BLOCK, BLOCKED_BY, \n        RECOMMEND_REASON, ENTERPRISE_USER_VERIFY_REASON, \n        USER_VERIFY_REASON, USER_VERIFY_TYPE,\n        AVATAR_CHOICE, SOCIAL_AVATAR_STYLE_SELECTION,\n        COLUMN_USER_SHARE_STATUS FROM IM_USER_BASE_INFO\n        INNER JOIN SHARE_PERMISSION ON IM_USER_BASE_INFO.UID = SHARE_PERMISSION.UID WHERE\n     SHARE_PERMISSION.UID IN (");
                        ArrayList arrayList = (ArrayList) list;
                        int size = arrayList.size();
                        00ae.LIZ(sb, size);
                        sb.append(")");
                        01aw r4 = 01aw.LIZLLL(size, sb.toString());
                        Iterator it = arrayList.iterator();
                        int i = 1;
                        while (it.hasNext()) {
                            r4.LJIIJJI(i, ((Long) it.next()).longValue());
                            i++;
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            ArrayList arrayList2 = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                long j = cursorLIZIZ.getLong(0);
                                Integer numValueOf = null;
                                String string = cursorLIZIZ.isNull(1) ? null : cursorLIZIZ.getString(1);
                                String string2 = cursorLIZIZ.isNull(2) ? null : cursorLIZIZ.getString(2);
                                String string3 = cursorLIZIZ.isNull(3) ? null : cursorLIZIZ.getString(3);
                                String string4 = cursorLIZIZ.isNull(4) ? null : cursorLIZIZ.getString(4);
                                Integer numValueOf2 = cursorLIZIZ.isNull(5) ? null : Integer.valueOf(cursorLIZIZ.getInt(5));
                                Integer numValueOf3 = cursorLIZIZ.isNull(6) ? null : Integer.valueOf(cursorLIZIZ.getInt(6));
                                Integer numValueOf4 = cursorLIZIZ.isNull(7) ? null : Integer.valueOf(cursorLIZIZ.getInt(7));
                                Integer numValueOf5 = cursorLIZIZ.isNull(8) ? null : Integer.valueOf(cursorLIZIZ.getInt(8));
                                String string5 = cursorLIZIZ.isNull(9) ? null : cursorLIZIZ.getString(9);
                                long j2 = cursorLIZIZ.getLong(10);
                                String string6 = cursorLIZIZ.isNull(11) ? null : cursorLIZIZ.getString(11);
                                String string7 = cursorLIZIZ.isNull(12) ? null : cursorLIZIZ.getString(12);
                                if (!cursorLIZIZ.isNull(13)) {
                                    cursorLIZIZ.getString(13);
                                }
                                Integer numValueOf6 = cursorLIZIZ.isNull(14) ? null : Integer.valueOf(cursorLIZIZ.getInt(14));
                                Integer numValueOf7 = cursorLIZIZ.isNull(15) ? null : Integer.valueOf(cursorLIZIZ.getInt(15));
                                Integer numValueOf8 = cursorLIZIZ.isNull(16) ? null : Integer.valueOf(cursorLIZIZ.getInt(16));
                                String string8 = cursorLIZIZ.isNull(17) ? null : cursorLIZIZ.getString(17);
                                String string9 = cursorLIZIZ.isNull(18) ? null : cursorLIZIZ.getString(18);
                                String string10 = cursorLIZIZ.isNull(19) ? null : cursorLIZIZ.getString(19);
                                Integer numValueOf9 = cursorLIZIZ.isNull(20) ? null : Integer.valueOf(cursorLIZIZ.getInt(20));
                                Integer numValueOf10 = cursorLIZIZ.isNull(21) ? null : Integer.valueOf(cursorLIZIZ.getInt(21));
                                Integer numValueOf11 = cursorLIZIZ.isNull(22) ? null : Integer.valueOf(cursorLIZIZ.getInt(22));
                                if (!cursorLIZIZ.isNull(23)) {
                                    numValueOf = Integer.valueOf(cursorLIZIZ.getInt(23));
                                }
                                arrayList2.add(new C0FBY(j, string, string2, string3, string4, numValueOf2, numValueOf3, numValueOf4, numValueOf5, string5, j2, string6, string7, numValueOf6, numValueOf7, numValueOf8, string8, string9, string10, numValueOf9, numValueOf10, numValueOf11, numValueOf));
                            }
                            return arrayList2;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.C0F9S
                    public final void LJI(0HlL r3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(r3);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0F9S
                    public final C0FBY LJII(long j) {
                        01aw r2 = 01aw.LIZLLL(1, "\n        SELECT IM_USER_BASE_INFO.UID,\n        AVATAR_THUMB, AVATAR_MEDIUM, \n        NICK_NAME, UNIQUE_ID, \n        FOLLOW_STATUS, \n        FOLLOWER_COUNT, FOLLOWING_COUNT,\n        MAF_STATUS, REC_TYPE,\n        IM_USER_BASE_INFO.UPDATE_TIME,\n        SORT_WEIGHT, INITIAL_LETTER,\n        IM_USER_BASE_INFO.EXTRA,\n        FOLLOWER_STATUS, BLOCK, BLOCKED_BY, \n        RECOMMEND_REASON, ENTERPRISE_USER_VERIFY_REASON, \n        USER_VERIFY_REASON, USER_VERIFY_TYPE,\n        AVATAR_CHOICE, SOCIAL_AVATAR_STYLE_SELECTION,\n        COLUMN_USER_SHARE_STATUS FROM IM_USER_BASE_INFO\n        INNER JOIN SHARE_PERMISSION ON IM_USER_BASE_INFO.UID = SHARE_PERMISSION.UID WHERE\n     SHARE_PERMISSION.UID = ? AND MAF_STATUS = 1 AND FOLLOW_STATUS != 2");
                        r2.LJIIJJI(1, j);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            C0FBY c0fby = null;
                            if (cursorLIZIZ.moveToFirst()) {
                                long j2 = cursorLIZIZ.getLong(0);
                                String string = cursorLIZIZ.isNull(1) ? null : cursorLIZIZ.getString(1);
                                String string2 = cursorLIZIZ.isNull(2) ? null : cursorLIZIZ.getString(2);
                                String string3 = cursorLIZIZ.isNull(3) ? null : cursorLIZIZ.getString(3);
                                String string4 = cursorLIZIZ.isNull(4) ? null : cursorLIZIZ.getString(4);
                                Integer numValueOf = cursorLIZIZ.isNull(5) ? null : Integer.valueOf(cursorLIZIZ.getInt(5));
                                Integer numValueOf2 = cursorLIZIZ.isNull(6) ? null : Integer.valueOf(cursorLIZIZ.getInt(6));
                                Integer numValueOf3 = cursorLIZIZ.isNull(7) ? null : Integer.valueOf(cursorLIZIZ.getInt(7));
                                Integer numValueOf4 = cursorLIZIZ.isNull(8) ? null : Integer.valueOf(cursorLIZIZ.getInt(8));
                                String string5 = cursorLIZIZ.isNull(9) ? null : cursorLIZIZ.getString(9);
                                long j3 = cursorLIZIZ.getLong(10);
                                String string6 = cursorLIZIZ.isNull(11) ? null : cursorLIZIZ.getString(11);
                                String string7 = cursorLIZIZ.isNull(12) ? null : cursorLIZIZ.getString(12);
                                if (!cursorLIZIZ.isNull(13)) {
                                    cursorLIZIZ.getString(13);
                                }
                                c0fby = new C0FBY(j2, string, string2, string3, string4, numValueOf, numValueOf2, numValueOf3, numValueOf4, string5, j3, string6, string7, cursorLIZIZ.isNull(14) ? null : Integer.valueOf(cursorLIZIZ.getInt(14)), cursorLIZIZ.isNull(15) ? null : Integer.valueOf(cursorLIZIZ.getInt(15)), cursorLIZIZ.isNull(16) ? null : Integer.valueOf(cursorLIZIZ.getInt(16)), cursorLIZIZ.isNull(17) ? null : cursorLIZIZ.getString(17), cursorLIZIZ.isNull(18) ? null : cursorLIZIZ.getString(18), cursorLIZIZ.isNull(19) ? null : cursorLIZIZ.getString(19), cursorLIZIZ.isNull(20) ? null : Integer.valueOf(cursorLIZIZ.getInt(20)), cursorLIZIZ.isNull(21) ? null : Integer.valueOf(cursorLIZIZ.getInt(21)), cursorLIZIZ.isNull(22) ? null : Integer.valueOf(cursorLIZIZ.getInt(22)), cursorLIZIZ.isNull(23) ? null : Integer.valueOf(cursorLIZIZ.getInt(23)));
                            }
                            return c0fby;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }

                    @Override // X.C0F9S
                    public final void LJIIIIZZ(0HlL r3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            handle(r3);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0F9S
                    public final 0HlL LJIIIZ(long j) {
                        01aw r2 = 01aw.LIZLLL(1, "SELECT * FROM SHARE_PERMISSION WHERE UID = ?");
                        r2.LJIIJJI(1, j);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "UID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "COLUMN_USER_SHARE_STATUS");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "TTN_SHARE_STATUS");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "UPDATE_TIME");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "EXTRA");
                            if (cursorLIZIZ.moveToFirst()) {
                                str = new 0HlL(cursorLIZIZ.getLong(iLIZIZ), cursorLIZIZ.getLong(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ2) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ2)), cursorLIZIZ.isNull(iLIZIZ3) ? null : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ3)), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5));
                            }
                            return str;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }

                    @Override // X.C0F9S
                    public final void LJIIJ(List<Long> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        StringBuilder sb = new StringBuilder();
                        sb.append("DELETE FROM SHARE_PERMISSION WHERE UID IN (");
                        00ae.LIZ(sb, list.size());
                        sb.append(")");
                        01ja r4 = this.LIZ.compileStatement(sb.toString());
                        Iterator<Long> it = list.iterator();
                        int i = 1;
                        while (it.hasNext()) {
                            r4.LJIIJJI(i, it.next().longValue());
                            i++;
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r4.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0F9S
                    public final C0FBY LJIIJJI(long j) {
                        01aw r2 = 01aw.LIZLLL(1, "\n        SELECT IM_USER_BASE_INFO.UID,\n        AVATAR_THUMB, AVATAR_MEDIUM, \n        NICK_NAME, UNIQUE_ID, \n        FOLLOW_STATUS, \n        FOLLOWER_COUNT, FOLLOWING_COUNT,\n        MAF_STATUS, REC_TYPE,\n        IM_USER_BASE_INFO.UPDATE_TIME,\n        SORT_WEIGHT, INITIAL_LETTER,\n        IM_USER_BASE_INFO.EXTRA,\n        FOLLOWER_STATUS, BLOCK, BLOCKED_BY, \n        RECOMMEND_REASON, ENTERPRISE_USER_VERIFY_REASON, \n        USER_VERIFY_REASON, USER_VERIFY_TYPE,\n        AVATAR_CHOICE, SOCIAL_AVATAR_STYLE_SELECTION,\n        COLUMN_USER_SHARE_STATUS FROM IM_USER_BASE_INFO\n        INNER JOIN SHARE_PERMISSION ON IM_USER_BASE_INFO.UID = SHARE_PERMISSION.UID WHERE\n     SHARE_PERMISSION.UID = ?");
                        r2.LJIIJJI(1, j);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            C0FBY c0fby = null;
                            if (cursorLIZIZ.moveToFirst()) {
                                long j2 = cursorLIZIZ.getLong(0);
                                String string = cursorLIZIZ.isNull(1) ? null : cursorLIZIZ.getString(1);
                                String string2 = cursorLIZIZ.isNull(2) ? null : cursorLIZIZ.getString(2);
                                String string3 = cursorLIZIZ.isNull(3) ? null : cursorLIZIZ.getString(3);
                                String string4 = cursorLIZIZ.isNull(4) ? null : cursorLIZIZ.getString(4);
                                Integer numValueOf = cursorLIZIZ.isNull(5) ? null : Integer.valueOf(cursorLIZIZ.getInt(5));
                                Integer numValueOf2 = cursorLIZIZ.isNull(6) ? null : Integer.valueOf(cursorLIZIZ.getInt(6));
                                Integer numValueOf3 = cursorLIZIZ.isNull(7) ? null : Integer.valueOf(cursorLIZIZ.getInt(7));
                                Integer numValueOf4 = cursorLIZIZ.isNull(8) ? null : Integer.valueOf(cursorLIZIZ.getInt(8));
                                String string5 = cursorLIZIZ.isNull(9) ? null : cursorLIZIZ.getString(9);
                                long j3 = cursorLIZIZ.getLong(10);
                                String string6 = cursorLIZIZ.isNull(11) ? null : cursorLIZIZ.getString(11);
                                String string7 = cursorLIZIZ.isNull(12) ? null : cursorLIZIZ.getString(12);
                                if (!cursorLIZIZ.isNull(13)) {
                                    cursorLIZIZ.getString(13);
                                }
                                c0fby = new C0FBY(j2, string, string2, string3, string4, numValueOf, numValueOf2, numValueOf3, numValueOf4, string5, j3, string6, string7, cursorLIZIZ.isNull(14) ? null : Integer.valueOf(cursorLIZIZ.getInt(14)), cursorLIZIZ.isNull(15) ? null : Integer.valueOf(cursorLIZIZ.getInt(15)), cursorLIZIZ.isNull(16) ? null : Integer.valueOf(cursorLIZIZ.getInt(16)), cursorLIZIZ.isNull(17) ? null : cursorLIZIZ.getString(17), cursorLIZIZ.isNull(18) ? null : cursorLIZIZ.getString(18), cursorLIZIZ.isNull(19) ? null : cursorLIZIZ.getString(19), cursorLIZIZ.isNull(20) ? null : Integer.valueOf(cursorLIZIZ.getInt(20)), cursorLIZIZ.isNull(21) ? null : Integer.valueOf(cursorLIZIZ.getInt(21)), cursorLIZIZ.isNull(22) ? null : Integer.valueOf(cursorLIZIZ.getInt(22)), cursorLIZIZ.isNull(23) ? null : Integer.valueOf(cursorLIZIZ.getInt(23)));
                            }
                            return c0fby;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }
                };
            }
            c0f9z = this.LLJJJJJIL;
        }
        return c0f9z;
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.impl.data.base.IMContactDatabase
    public final C0F9W LJI() {
        0FrH r0;
        if (this.LLJJL != null) {
            return this.LLJJL;
        }
        synchronized (this) {
            if (this.LLJJL == null) {
                this.LLJJL = new 0FrH(this);
            }
            r0 = this.LLJJL;
        }
        return r0;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `IM_USER_BASE_INFO`");
            r2.LJJI("DELETE FROM `SHARE_PERMISSION`");
            r2.LJJI("DELETE FROM `USER_INTERACTION`");
            r2.LJJI("DELETE FROM `IM_USER_BIZ_INFO`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"IM_USER_BASE_INFO", "SHARE_PERMISSION", "USER_INTERACTION", "IM_USER_BIZ_INFO"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0F9P
            {
                super(18);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `IM_USER_BASE_INFO` (`UID` INTEGER NOT NULL, `AVATAR_THUMB` TEXT, `AVATAR_MEDIUM` TEXT, `NICK_NAME` TEXT, `UNIQUE_ID` TEXT, `FOLLOW_STATUS` INTEGER, `FOLLOWER_COUNT` INTEGER, `FOLLOWING_COUNT` INTEGER, `MAF_STATUS` INTEGER, `REC_TYPE` TEXT, `UPDATE_TIME` INTEGER NOT NULL, `SORT_WEIGHT` TEXT, `INITIAL_LETTER` TEXT, `EXTRA` TEXT, `FOLLOWER_STATUS` INTEGER, `BLOCK` INTEGER, `BLOCKED_BY` INTEGER, `RECOMMEND_REASON` TEXT, `ENTERPRISE_USER_VERIFY_REASON` TEXT, `USER_VERIFY_REASON` TEXT, `USER_VERIFY_TYPE` INTEGER, `DELETED` INTEGER, `AVATAR_CHOICE` INTEGER, `SOCIAL_AVATAR_STYLE_SELECTION` INTEGER, PRIMARY KEY(`UID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `SHARE_PERMISSION` (`UID` INTEGER NOT NULL, `COLUMN_USER_SHARE_STATUS` INTEGER, `TTN_SHARE_STATUS` INTEGER, `UPDATE_TIME` INTEGER NOT NULL, `EXTRA` TEXT, PRIMARY KEY(`UID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `USER_INTERACTION` (`ID` TEXT NOT NULL, `TARGET_TYPE` INTEGER NOT NULL, `BUSINESS_TYPE` INTEGER NOT NULL, `DATA` TEXT, PRIMARY KEY(`ID`, `TARGET_TYPE`, `BUSINESS_TYPE`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `IM_USER_BIZ_INFO` (`UID` INTEGER NOT NULL, `SHARE_FILTER_TYPE` INTEGER, `AFFINITY_SCORE` REAL, `UPDATE_TIME` INTEGER, `USER_B2C_ACCOUNT_INFO` TEXT, `CHAT_BOT_INFO` TEXT, `CAMERA_INFO` TEXT, `ALLOW_SINGLE_CHAT_SCREENSHOT` INTEGER, `GROUP_CHAT_PERMISSION_INFO` TEXT, `ACTIVITY_STATUS_SETTING` INTEGER, `CHAT_BUBBLE_ID` INTEGER, `UNLOCKED_BUBBLE_IDS` TEXT, `VOICE_CALL_INFO` TEXT, `CANVAS_INFO` TEXT, PRIMARY KEY(`UID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '078cdd27517ea8d1bd1e11e1ef096121')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `IM_USER_BASE_INFO`");
                r4.LJJI("DROP TABLE IF EXISTS `SHARE_PERMISSION`");
                r4.LJJI("DROP TABLE IF EXISTS `USER_INTERACTION`");
                r4.LJJI("DROP TABLE IF EXISTS `IM_USER_BIZ_INFO`");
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

            public final 00Js onValidateSchema(00hA r29) {
                HashMap map = new HashMap(24);
                map.put("UID", new 00af(1, 1, "UID", "INTEGER", (String) null, true));
                map.put("AVATAR_THUMB", new 00af(0, 1, "AVATAR_THUMB", "TEXT", (String) null, false));
                map.put("AVATAR_MEDIUM", new 00af(0, 1, "AVATAR_MEDIUM", "TEXT", (String) null, false));
                map.put("NICK_NAME", new 00af(0, 1, "NICK_NAME", "TEXT", (String) null, false));
                map.put("UNIQUE_ID", new 00af(0, 1, "UNIQUE_ID", "TEXT", (String) null, false));
                map.put("FOLLOW_STATUS", new 00af(0, 1, "FOLLOW_STATUS", "INTEGER", (String) null, false));
                map.put("FOLLOWER_COUNT", new 00af(0, 1, "FOLLOWER_COUNT", "INTEGER", (String) null, false));
                map.put("FOLLOWING_COUNT", new 00af(0, 1, "FOLLOWING_COUNT", "INTEGER", (String) null, false));
                map.put("MAF_STATUS", new 00af(0, 1, "MAF_STATUS", "INTEGER", (String) null, false));
                map.put("REC_TYPE", new 00af(0, 1, "REC_TYPE", "TEXT", (String) null, false));
                map.put("UPDATE_TIME", new 00af(0, 1, "UPDATE_TIME", "INTEGER", (String) null, true));
                map.put("SORT_WEIGHT", new 00af(0, 1, "SORT_WEIGHT", "TEXT", (String) null, false));
                map.put("INITIAL_LETTER", new 00af(0, 1, "INITIAL_LETTER", "TEXT", (String) null, false));
                map.put("EXTRA", new 00af(0, 1, "EXTRA", "TEXT", (String) null, false));
                map.put("FOLLOWER_STATUS", new 00af(0, 1, "FOLLOWER_STATUS", "INTEGER", (String) null, false));
                map.put("BLOCK", new 00af(0, 1, "BLOCK", "INTEGER", (String) null, false));
                map.put("BLOCKED_BY", new 00af(0, 1, "BLOCKED_BY", "INTEGER", (String) null, false));
                map.put("RECOMMEND_REASON", new 00af(0, 1, "RECOMMEND_REASON", "TEXT", (String) null, false));
                map.put("ENTERPRISE_USER_VERIFY_REASON", new 00af(0, 1, "ENTERPRISE_USER_VERIFY_REASON", "TEXT", (String) null, false));
                map.put("USER_VERIFY_REASON", new 00af(0, 1, "USER_VERIFY_REASON", "TEXT", (String) null, false));
                map.put("USER_VERIFY_TYPE", new 00af(0, 1, "USER_VERIFY_TYPE", "INTEGER", (String) null, false));
                map.put("DELETED", new 00af(0, 1, "DELETED", "INTEGER", (String) null, false));
                map.put("AVATAR_CHOICE", new 00af(0, 1, "AVATAR_CHOICE", "INTEGER", (String) null, false));
                map.put("SOCIAL_AVATAR_STYLE_SELECTION", new 00af(0, 1, "SOCIAL_AVATAR_STYLE_SELECTION", "INTEGER", (String) null, false));
                00aj r7 = new 00aj("IM_USER_BASE_INFO", map, new HashSet(0), new HashSet(0));
                00aj r4 = 00aj.LIZ(r29, "IM_USER_BASE_INFO");
                if (!r7.equals(r4)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("IM_USER_BASE_INFO(com.ss.android.ugc.aweme.im.contacts.impl.data.entity.IMUserBaseInfoEntity).\n Expected:\n");
                    sbLIZ.append(r7);
                    sbLIZ.append("\n Found:\n");
                    sbLIZ.append(r4);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ));
                }
                HashMap map2 = new HashMap(5);
                map2.put("UID", new 00af(1, 1, "UID", "INTEGER", (String) null, true));
                map2.put("COLUMN_USER_SHARE_STATUS", new 00af(0, 1, "COLUMN_USER_SHARE_STATUS", "INTEGER", (String) null, false));
                map2.put("TTN_SHARE_STATUS", new 00af(0, 1, "TTN_SHARE_STATUS", "INTEGER", (String) null, false));
                map2.put("UPDATE_TIME", new 00af(0, 1, "UPDATE_TIME", "INTEGER", (String) null, true));
                map2.put("EXTRA", new 00af(0, 1, "EXTRA", "TEXT", (String) null, false));
                00aj r72 = new 00aj("SHARE_PERMISSION", map2, new HashSet(0), new HashSet(0));
                00aj r42 = 00aj.LIZ(r29, "SHARE_PERMISSION");
                if (!r72.equals(r42)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SHARE_PERMISSION(com.ss.android.ugc.aweme.im.contacts.impl.data.entity.SharePermissionEntity).\n Expected:\n");
                    sbLIZ2.append(r72);
                    sbLIZ2.append("\n Found:\n");
                    sbLIZ2.append(r42);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ2));
                }
                HashMap map3 = new HashMap(4);
                map3.put("ID", new 00af(1, 1, "ID", "TEXT", (String) null, true));
                map3.put("TARGET_TYPE", new 00af(2, 1, "TARGET_TYPE", "INTEGER", (String) null, true));
                map3.put("BUSINESS_TYPE", new 00af(3, 1, "BUSINESS_TYPE", "INTEGER", (String) null, true));
                map3.put("DATA", new 00af(0, 1, "DATA", "TEXT", (String) null, false));
                00aj r8 = new 00aj("USER_INTERACTION", map3, new HashSet(0), new HashSet(0));
                00aj r73 = 00aj.LIZ(r29, "USER_INTERACTION");
                if (!r8.equals(r73)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("USER_INTERACTION(com.ss.android.ugc.aweme.im.contacts.impl.data.entity.UserInteractionEntity).\n Expected:\n");
                    sbLIZ3.append(r8);
                    sbLIZ3.append("\n Found:\n");
                    sbLIZ3.append(r73);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ3));
                }
                HashMap map4 = new HashMap(14);
                map4.put("UID", new 00af(1, 1, "UID", "INTEGER", (String) null, true));
                map4.put("SHARE_FILTER_TYPE", new 00af(0, 1, "SHARE_FILTER_TYPE", "INTEGER", (String) null, false));
                map4.put("AFFINITY_SCORE", new 00af(0, 1, "AFFINITY_SCORE", "REAL", (String) null, false));
                map4.put("UPDATE_TIME", new 00af(0, 1, "UPDATE_TIME", "INTEGER", (String) null, false));
                map4.put("USER_B2C_ACCOUNT_INFO", new 00af(0, 1, "USER_B2C_ACCOUNT_INFO", "TEXT", (String) null, false));
                map4.put("CHAT_BOT_INFO", new 00af(0, 1, "CHAT_BOT_INFO", "TEXT", (String) null, false));
                map4.put("CAMERA_INFO", new 00af(0, 1, "CAMERA_INFO", "TEXT", (String) null, false));
                map4.put("ALLOW_SINGLE_CHAT_SCREENSHOT", new 00af(0, 1, "ALLOW_SINGLE_CHAT_SCREENSHOT", "INTEGER", (String) null, false));
                map4.put("GROUP_CHAT_PERMISSION_INFO", new 00af(0, 1, "GROUP_CHAT_PERMISSION_INFO", "TEXT", (String) null, false));
                map4.put("ACTIVITY_STATUS_SETTING", new 00af(0, 1, "ACTIVITY_STATUS_SETTING", "INTEGER", (String) null, false));
                map4.put("CHAT_BUBBLE_ID", new 00af(0, 1, "CHAT_BUBBLE_ID", "INTEGER", (String) null, false));
                map4.put("UNLOCKED_BUBBLE_IDS", new 00af(0, 1, "UNLOCKED_BUBBLE_IDS", "TEXT", (String) null, false));
                map4.put("VOICE_CALL_INFO", new 00af(0, 1, "VOICE_CALL_INFO", "TEXT", (String) null, false));
                map4.put("CANVAS_INFO", new 00af(0, 1, "CANVAS_INFO", "TEXT", (String) null, false));
                00aj r6 = new 00aj("IM_USER_BIZ_INFO", map4, new HashSet(0), new HashSet(0));
                00aj r52 = 00aj.LIZ(r29, "IM_USER_BIZ_INFO");
                if (r6.equals(r52)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("IM_USER_BIZ_INFO(com.ss.android.ugc.aweme.im.contacts.impl.data.entity.IMUserBizInfoEntity).\n Expected:\n");
                sbLIZ4.append(r6);
                sbLIZ4.append("\n Found:\n");
                sbLIZ4.append(r52);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ4));
            }
        }, "078cdd27517ea8d1bd1e11e1ef096121", "819fa11cb409df9ffc87ed1ff603d7b6");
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
        map.put(C0F9R.class, Collections.emptyList());
        map.put(C0F9S.class, Collections.emptyList());
        map.put(C0F9U.class, Collections.emptyList());
        map.put(C0F9W.class, Collections.emptyList());
        return map;
    }
}
