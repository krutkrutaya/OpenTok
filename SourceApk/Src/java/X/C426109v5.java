package X;

import android.database.Cursor;
import com.ss.android.ugc.aweme.offlinemode.database.OfflineModeFeedPBDataBase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.09v5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C426109v5 implements InterfaceC426009v4 {
    public final 00Jo LIZ;
    public final C426409v8 LIZIZ = new C426409v8();
    public final C427209vG LIZJ;
    public final C428109vP LIZLLL;
    public final C429809vg LJ;
    public final C430309vl LJFF;
    public final C430909vr LJI;
    public final C431409vw LJII;
    public final C433609wI LJIIIIZZ;
    public final C434009wM LJIIIZ;
    public final C434609wS LJIIJ;
    public final C434709wT LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.09wS] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.09wT] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.09vG] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.09vP] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.09vg] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.09vl] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.09vr] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.09vw] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.09wI] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.09wM] */
    public C426109v5(final OfflineModeFeedPBDataBase offlineModeFeedPBDataBase) {
        this.LIZ = offlineModeFeedPBDataBase;
        new 01aq<1Rwb>(offlineModeFeedPBDataBase) { // from class: X.09vB
            public final void bind(01ja r4, Object obj) {
                byte[] bArrEncode;
                1Rwb r5 = (1Rwb) obj;
                String str = r5.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                r4.LJIIJJI(2, r5.LIZIZ);
                C426409v8 c426409v8 = this.LIZ.LIZIZ;
                C269205Cv c269205Cv = r5.LIZJ;
                c426409v8.getClass();
                try {
                    bArrEncode = c269205Cv.encode();
                } catch (Throwable unused) {
                    bArrEncode = new byte[0];
                }
                r4.LJIILLIIL(3, bArrEncode);
                String str2 = r5.LIZLLL;
                if (str2 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str2);
                }
                r4.LJIIJJI(5, r5.LJ ? 1L : 0L);
                r4.LJIIJJI(6, r5.LJFF ? 1L : 0L);
                r4.LJIIJJI(7, r5.LJI);
                String str3 = r5.LJII;
                if (str3 == null) {
                    r4.LJIIZILJ(8);
                } else {
                    r4.LJIIJ(8, str3);
                }
                r4.LJJIIJ(r5.LJIIIIZZ, 9);
                r4.LJIIJJI(10, r5.LJIIIZ ? 1L : 0L);
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `offline_mode_feed_pb` (`sec_uid`,`insert_time`,`aweme_struct`,`aid`,`has_cached`,`has_watched`,`cached_time`,`url_key`,`score`,`ug_approved`) VALUES (?,?,?,?,?,?,?,?,?,?)";
            }
        };
        this.LIZJ = new 01aq<1Rwb>(offlineModeFeedPBDataBase) { // from class: X.09vG
            public final void bind(01ja r4, Object obj) {
                byte[] bArrEncode;
                1Rwb r5 = (1Rwb) obj;
                String str = r5.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                r4.LJIIJJI(2, r5.LIZIZ);
                C426409v8 c426409v8 = this.LIZ.LIZIZ;
                C269205Cv c269205Cv = r5.LIZJ;
                c426409v8.getClass();
                try {
                    bArrEncode = c269205Cv.encode();
                } catch (Throwable unused) {
                    bArrEncode = new byte[0];
                }
                r4.LJIILLIIL(3, bArrEncode);
                String str2 = r5.LIZLLL;
                if (str2 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str2);
                }
                r4.LJIIJJI(5, r5.LJ ? 1L : 0L);
                r4.LJIIJJI(6, r5.LJFF ? 1L : 0L);
                r4.LJIIJJI(7, r5.LJI);
                String str3 = r5.LJII;
                if (str3 == null) {
                    r4.LJIIZILJ(8);
                } else {
                    r4.LJIIJ(8, str3);
                }
                r4.LJJIIJ(r5.LJIIIIZZ, 9);
                r4.LJIIJJI(10, r5.LJIIIZ ? 1L : 0L);
            }

            public final String createQuery() {
                return "INSERT OR IGNORE INTO `offline_mode_feed_pb` (`sec_uid`,`insert_time`,`aweme_struct`,`aid`,`has_cached`,`has_watched`,`cached_time`,`url_key`,`score`,`ug_approved`) VALUES (?,?,?,?,?,?,?,?,?,?)";
            }
        };
        this.LIZLLL = new 01ap<1Rwb>(offlineModeFeedPBDataBase) { // from class: X.09vP
            public final void bind(01ja r4, Object obj) {
                byte[] bArrEncode;
                1Rwb r5 = (1Rwb) obj;
                String str = r5.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                r4.LJIIJJI(2, r5.LIZIZ);
                C426409v8 c426409v8 = this.LIZ.LIZIZ;
                C269205Cv c269205Cv = r5.LIZJ;
                c426409v8.getClass();
                try {
                    bArrEncode = c269205Cv.encode();
                } catch (Throwable unused) {
                    bArrEncode = new byte[0];
                }
                r4.LJIILLIIL(3, bArrEncode);
                String str2 = r5.LIZLLL;
                if (str2 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str2);
                }
                r4.LJIIJJI(5, r5.LJ ? 1L : 0L);
                r4.LJIIJJI(6, r5.LJFF ? 1L : 0L);
                r4.LJIIJJI(7, r5.LJI);
                String str3 = r5.LJII;
                if (str3 == null) {
                    r4.LJIIZILJ(8);
                } else {
                    r4.LJIIJ(8, str3);
                }
                r4.LJJIIJ(r5.LJIIIIZZ, 9);
                r4.LJIIJJI(10, r5.LJIIIZ ? 1L : 0L);
                String str4 = r5.LIZ;
                if (str4 == null) {
                    r4.LJIIZILJ(11);
                } else {
                    r4.LJIIJ(11, str4);
                }
                String str5 = r5.LIZLLL;
                if (str5 == null) {
                    r4.LJIIZILJ(12);
                } else {
                    r4.LJIIJ(12, str5);
                }
            }

            public final String createQuery() {
                return "UPDATE OR ABORT `offline_mode_feed_pb` SET `sec_uid` = ?,`insert_time` = ?,`aweme_struct` = ?,`aid` = ?,`has_cached` = ?,`has_watched` = ?,`cached_time` = ?,`url_key` = ?,`score` = ?,`ug_approved` = ? WHERE `sec_uid` = ? AND `aid` = ?";
            }
        };
        this.LJ = new 00JR(offlineModeFeedPBDataBase) { // from class: X.09vg
            public final String createQuery() {
                return "DELETE FROM offline_mode_feed_pb WHERE SEC_UID = ?";
            }
        };
        this.LJFF = new 00JR(offlineModeFeedPBDataBase) { // from class: X.09vl
            public final String createQuery() {
                return "\n        UPDATE offline_mode_feed_pb\n        SET has_cached = ?, cached_time = ?\n        WHERE sec_uid = ? AND aid = ? AND has_cached != ?\n    ";
            }
        };
        this.LJI = new 00JR(offlineModeFeedPBDataBase) { // from class: X.09vr
            public final String createQuery() {
                return "\n        UPDATE offline_mode_feed_pb\n        SET url_key = ?\n        WHERE sec_uid = ? AND aid = ?\n    ";
            }
        };
        this.LJII = new 00JR(offlineModeFeedPBDataBase) { // from class: X.09vw
            public final String createQuery() {
                return "\n        UPDATE offline_mode_feed_pb\n        SET has_watched = ?\n        WHERE sec_uid = ? AND aid = ? AND has_watched != ?\n    ";
            }
        };
        this.LJIIIIZZ = new 00JR(offlineModeFeedPBDataBase) { // from class: X.09wI
            public final String createQuery() {
                return "\n        DELETE FROM offline_mode_feed_pb\n        WHERE sec_uid = ?\n        And aid = ?\n    ";
            }
        };
        this.LJIIIZ = new 00JR(offlineModeFeedPBDataBase) { // from class: X.09wM
            public final String createQuery() {
                return "\n        DELETE FROM offline_mode_feed_pb\n    ";
            }
        };
        this.LJIIJ = new 00JR(offlineModeFeedPBDataBase) { // from class: X.09wS
            public final String createQuery() {
                return "\n        UPDATE offline_mode_feed_pb\n        SET score = ?\n        WHERE sec_uid = ? AND aid = ? \n    ";
            }
        };
        this.LJIIJJI = new 00JR(offlineModeFeedPBDataBase) { // from class: X.09wT
            public final String createQuery() {
                return "\n        UPDATE offline_mode_feed_pb SET score = 0 , has_watched = 0\n    ";
            }
        };
    }

    @Override // X.InterfaceC426009v4
    public final List LIZ(long j, long j2, String str) {
        01aw r2 = 01aw.LIZLLL(3, "SELECT * FROM offline_mode_feed_pb \n        WHERE SEC_UID = ? AND aweme_struct IS NOT NULL AND (insert_time + ?) > ? And has_watched = 0\n        ORDER BY INSERT_TIME ASC");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LIZIZ(String str, String str2) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        r2.LJIIJ(1, str);
        if (str2 == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str2);
        }
        this.LIZ.beginTransaction();
        try {
            int iLJIL = r2.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LIZJ(int i, long j, long j2, String str) {
        01aw r4 = 01aw.LIZLLL(8, "\n        SELECT aid FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aid IN (\n            SELECT aid\n            FROM offline_mode_feed_pb\n            WHERE sec_uid = ? AND (insert_time + ?) > ?\n            ORDER BY ug_approved ASC, has_watched DESC, insert_time ASC\n            LIMIT MAX(\n                (SELECT COUNT(*)\n                FROM offline_mode_feed_pb\n                WHERE sec_uid = ? AND (insert_time + ?) > ?\n                ) - ?, 0)\n        )\n    ");
        r4.LJIIJ(1, str);
        r4.LJIIJ(2, str);
        r4.LJIIJJI(3, j);
        r4.LJIIJJI(4, j2);
        r4.LJIIJ(5, str);
        r4.LJIIJJI(6, j);
        r4.LJIIJJI(7, j2);
        r4.LJIIJJI(8, i);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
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

    @Override // X.InterfaceC426009v4
    public final List LIZLLL(long j, long j2, String str) {
        01aw r2 = 01aw.LIZLLL(3, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE SEC_UID = ? And has_cached != 1\n        AND aweme_struct IS NOT NULL AND (insert_time + ?) > ?\n        ORDER BY INSERT_TIME ASC\n        ");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LJ(long j, long j2, String str) {
        01aw r3 = 01aw.LIZLLL(3, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND (insert_time + ?) > ?\n    ");
        r3.LJIIJ(1, str);
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJFF(int i, long j, long j2, int i2, String str) {
        01aw r2 = 01aw.LIZLLL(5, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE SEC_UID = ?\n        AND aweme_struct IS NOT NULL\n        AND (insert_time + ?) > ?\n        ORDER BY INSERT_TIME ASC\n        LIMIT ?\n        OFFSET ?\n    ");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        r2.LJIIJJI(4, i);
        r2.LJIIJJI(5, i2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LJI(long j, long j2, String str) {
        01aw r3 = 01aw.LIZLLL(3, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND has_watched = 1 AND (insert_time + ?) > ?\n    ");
        r3.LJIIJ(1, str);
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJII(int i, long j, long j2, String str, String str2) {
        01aw r2 = 01aw.LIZLLL(8, "\n        SELECT sec_uid, insert_time, aweme_struct, aid, has_cached, has_watched, cached_time, url_key, score, ug_approved FROM(\n        SELECT * , ((SELECT cached_time FROM offline_mode_feed_pb \n            WHERE sec_uid = ? AND aweme_struct IS NOT NULL  AND has_cached = 1 AND (insert_time + ?) > ? AND aid = ?\n            ORDER BY cached_time ASC LIMIT 1) - cached_time)  as diff\n        FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aweme_struct IS NOT NULL \n        AND has_cached = 1 AND (insert_time + ?) > ? AND diff > 0\n        ORDER BY diff ASC LIMIT ?)\n        ORDER BY cached_time ASC\n    ");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        if (str2 == null) {
            r2.LJIIZILJ(4);
        } else {
            r2.LJIIJ(4, str2);
        }
        r2.LJIIJ(5, str);
        r2.LJIIJJI(6, j);
        r2.LJIIJJI(7, j2);
        r2.LJIIJJI(8, i);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0);
                long j3 = cursorLIZIZ.getLong(1);
                byte[] blob = cursorLIZIZ.isNull(2) ? null : cursorLIZIZ.getBlob(2);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(3) ? null : cursorLIZIZ.getString(3), cursorLIZIZ.getInt(4) != 0, cursorLIZIZ.getInt(5) != 0, cursorLIZIZ.getLong(6), cursorLIZIZ.isNull(7) ? null : cursorLIZIZ.getString(7), cursorLIZIZ.getFloat(8), cursorLIZIZ.getInt(9) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LJIIIIZZ(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        r2.LJIIJ(1, str);
        this.LIZ.beginTransaction();
        try {
            int iLJIL = r2.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJIIIZ(long j, long j2, String str) {
        01aw r4 = 01aw.LIZLLL(3, "\n        SELECT aid FROM offline_mode_feed_pb \n        WHERE sec_uid = ? AND (insert_time + ?) > ?\n    ");
        r4.LJIIJ(1, str);
        r4.LJIIJJI(2, j);
        r4.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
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

    @Override // X.InterfaceC426009v4
    public final List LJIIJ(long j, long j2, String str) {
        01aw r2 = 01aw.LIZLLL(4, "\n    SELECT * FROM offline_mode_feed_pb\n    WHERE sec_uid = ? \n    AND aweme_struct IS NOT NULL\n    AND has_cached = 1\n    AND has_watched = 0\n    AND (insert_time + ?) > ?\n    ORDER BY ug_approved ASC, score DESC, cached_time ASC\n    LIMIT ?\n");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        r2.LJIIJJI(4, 20);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List<Long> LJIIJJI(List<1Rwb> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            List<Long> listInsertAndReturnIdsList = insertAndReturnIdsList(list);
            this.LIZ.setTransactionSuccessful();
            return listInsertAndReturnIdsList;
        } finally {
            this.LIZ.endTransaction();
        }
    }

    @Override // X.InterfaceC426009v4
    public final Float LJIIL(long j, long j2, String str) {
        01aw r3 = 01aw.LIZLLL(3, "\n        SELECT score FROM offline_mode_feed_pb \n        WHERE sec_uid = ? AND (insert_time + ?) > ? And has_watched = 1 ORDER BY score ASC LIMIT 1\n    ");
        r3.LJIIJ(1, str);
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            return (!cursorLIZIZ.moveToFirst() || cursorLIZIZ.isNull(0)) ? null : Float.valueOf(cursorLIZIZ.getFloat(0));
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJIILIIL(int i, long j, long j2, int i2, String str) {
        01aw r2 = 01aw.LIZLLL(5, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE SEC_UID = ?\n        And has_cached != 1\n        AND aweme_struct IS NOT NULL\n        AND (insert_time + ?) > ?\n        ORDER BY INSERT_TIME ASC\n        LIMIT ?\n        OFFSET ?\n    ");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        r2.LJIIJJI(4, i);
        r2.LJIIJJI(5, i2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final void LJIILJJIL() {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    @Override // X.InterfaceC426009v4
    public final String LJIILL(long j, long j2, String str) {
        01aw r3 = 01aw.LIZLLL(3, "\n        SELECT aid FROM offline_mode_feed_pb\n        WHERE sec_uid = ?\n        AND aweme_struct IS NOT NULL\n        AND has_cached = 1\n        AND ug_approved = 1\n        AND (insert_time + ?) > ?\n        ORDER BY score DESC, cached_time ASC\n        LIMIT 1\n    ");
        r3.LJIIJ(1, str);
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            return (!cursorLIZIZ.moveToFirst() || cursorLIZIZ.isNull(0)) ? null : cursorLIZIZ.getString(0);
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJIILLIIL(int i, long j, long j2, String str) {
        01aw r4 = 01aw.LIZLLL(8, "\n        SELECT aid FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aid IN (\n            SELECT aid\n            FROM offline_mode_feed_pb\n            WHERE sec_uid = ? AND (insert_time + ?) > ?\n            ORDER BY ug_approved ASC, insert_time DESC\n            LIMIT MAX(\n                (SELECT COUNT(*)\n                FROM offline_mode_feed_pb\n                WHERE sec_uid = ? AND (insert_time + ?) > ?\n                ) - ?, 0)\n        )\n    ");
        r4.LJIIJ(1, str);
        r4.LJIIJ(2, str);
        r4.LJIIJJI(3, j);
        r4.LJIIJJI(4, j2);
        r4.LJIIJ(5, str);
        r4.LJIIJJI(6, j);
        r4.LJIIJJI(7, j2);
        r4.LJIIJJI(8, i);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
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

    @Override // X.InterfaceC426009v4
    public final List LJIIZILJ(long j, long j2, String str, List list) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM offline_mode_feed_pb \n        WHERE SEC_UID = ? AND aid NOT IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(") And has_watched = 0 AND aweme_struct IS NOT NULL AND (insert_time + ?) > ? \n        ORDER BY INSERT_TIME ASC");
        int i = size + 3;
        01aw r2 = 01aw.LIZLLL(i, sb.toString());
        r2.LJIIJ(1, str);
        Iterator it2 = list.iterator();
        int i2 = 2;
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (str2 == null) {
                r2.LJIIZILJ(i2);
            } else {
                r2.LJIIJ(i2, str2);
            }
            i2++;
        }
        r2.LJIIJJI(size + 2, j);
        r2.LJIIJJI(i, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LJIJ(long j, String str, String str2) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        r2.LJIIJJI(1, 1);
        r2.LJIIJJI(2, j);
        r2.LJIIJ(3, str);
        r2.LJIIJ(4, str2);
        r2.LJIIJJI(5, 1);
        this.LIZ.beginTransaction();
        try {
            int iLJIL = r2.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LJIJI(String str, String str2) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r3 = acquire();
        long j = 1;
        r3.LJIIJJI(1, j);
        r3.LJIIJ(2, str);
        if (str2 == null) {
            r3.LJIIZILJ(3);
        } else {
            r3.LJIIJ(3, str2);
        }
        r3.LJIIJJI(4, j);
        this.LIZ.beginTransaction();
        try {
            int iLJIL = r3.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
            release(r3);
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJIJJ(int i, int i2, String str, String str2, long j, long j2) {
        01aw r2 = 01aw.LIZLLL(9, "\n       SELECT sec_uid, insert_time, aweme_struct, aid, has_cached, has_watched, cached_time, url_key, score, ug_approved FROM(\n        SELECT * , (score - (SELECT score FROM offline_mode_feed_pb \n        WHERE sec_uid = ? AND aweme_struct IS NOT NULL  AND has_cached = 1 AND (insert_time + ?) > ? AND aid = ?\n        ORDER BY score ASC LIMIT 1))  as diff\n        FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aweme_struct IS NOT NULL \n        AND has_cached = 1 AND has_watched = 1 AND(insert_time + ?) > ? AND diff >= ?\n        ORDER BY diff ASC LIMIT ?)\n        ORDER BY score DESC, cached_time ASC\n    ");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        if (str2 == null) {
            r2.LJIIZILJ(4);
        } else {
            r2.LJIIJ(4, str2);
        }
        r2.LJIIJ(5, str);
        r2.LJIIJJI(6, j);
        r2.LJIIJJI(7, j2);
        r2.LJIIJJI(8, i2);
        r2.LJIIJJI(9, i);
        this.LIZ.assertNotSuspendingTransaction();
        int i3 = 0;
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(i3) ? null : cursorLIZIZ.getString(i3);
                long j3 = cursorLIZIZ.getLong(1);
                byte[] blob = cursorLIZIZ.isNull(2) ? null : cursorLIZIZ.getBlob(2);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(3) ? null : cursorLIZIZ.getString(3), cursorLIZIZ.getInt(4) != 0, cursorLIZIZ.getInt(5) != 0, cursorLIZIZ.getLong(6), cursorLIZIZ.isNull(7) ? null : cursorLIZIZ.getString(7), cursorLIZIZ.getFloat(8), cursorLIZIZ.getInt(9) != 0));
                i3 = 0;
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LJIJJLI(long j, long j2, String str) {
        01aw r3 = 01aw.LIZLLL(3, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb\n        WHERE sec_uid = ?\n        AND ug_approved = 1\n        AND (insert_time + ?) > ?\n    ");
        r3.LJIIJ(1, str);
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJIL(long j, long j2, String str, String str2) {
        01aw r2 = 01aw.LIZLLL(8, "\n        SELECT sec_uid, insert_time, aweme_struct, aid, has_cached, has_watched, cached_time, url_key, score, ug_approved FROM(\n        SELECT * , (cached_time - (SELECT cached_time FROM offline_mode_feed_pb \n            WHERE sec_uid = ?  AND aweme_struct IS NOT NULL  AND has_cached = 1 AND (insert_time + ?) > ? AND aid = ?\n            ORDER BY cached_time ASC LIMIT 1))  as diff\n        FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aweme_struct IS NOT NULL \n        AND has_cached = 1 AND (insert_time + ?) > ? AND diff > 0\n        ORDER BY diff ASC LIMIT ?)\n        ORDER BY cached_time ASC\n    ");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        if (str2 == null) {
            r2.LJIIZILJ(4);
        } else {
            r2.LJIIJ(4, str2);
        }
        r2.LJIIJ(5, str);
        r2.LJIIJJI(6, j);
        r2.LJIIJJI(7, j2);
        r2.LJIIJJI(8, 20);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0);
                long j3 = cursorLIZIZ.getLong(1);
                byte[] blob = cursorLIZIZ.isNull(2) ? null : cursorLIZIZ.getBlob(2);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(3) ? null : cursorLIZIZ.getString(3), cursorLIZIZ.getInt(4) != 0, cursorLIZIZ.getInt(5) != 0, cursorLIZIZ.getLong(6), cursorLIZIZ.isNull(7) ? null : cursorLIZIZ.getString(7), cursorLIZIZ.getFloat(8), cursorLIZIZ.getInt(9) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJJ(long j, long j2, String str) {
        01aw r4 = 01aw.LIZLLL(3, "SELECT aid FROM offline_mode_feed_pb\n        WHERE SEC_UID = ? AND (insert_time + ?) > ? And has_watched = 0\n        ORDER BY INSERT_TIME ASC");
        r4.LJIIJ(1, str);
        r4.LJIIJJI(2, j);
        r4.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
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

    @Override // X.InterfaceC426009v4
    public final List LJJI(long j, long j2, String str) {
        01aw r2 = 01aw.LIZLLL(3, "SELECT * FROM offline_mode_feed_pb \n        WHERE SEC_UID = ? AND aweme_struct IS NOT NULL AND (insert_time + ?) > ?\n        ORDER BY INSERT_TIME ASC");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJJIFFI(long j, long j2, String str, String str2) {
        01aw r2 = 01aw.LIZLLL(6, "\n        SELECT t.sec_uid, t.insert_time, t.aweme_struct, t.aid, t.has_cached, t.has_watched,\n               t.cached_time, t.url_key, t.score, t.ug_approved\n        FROM offline_mode_feed_pb AS t\n        INNER JOIN offline_mode_feed_pb AS a ON a.sec_uid = ? AND a.aid = ?\n        WHERE t.sec_uid = ?\n        AND t.aweme_struct IS NOT NULL\n        AND t.has_cached = 1\n        AND t.has_watched = 1\n        AND (t.insert_time + ?) > ?\n        AND (\n            t.ug_approved > a.ug_approved\n            OR (t.ug_approved = a.ug_approved AND t.score < a.score)\n            OR (t.ug_approved = a.ug_approved AND t.score = a.score AND t.cached_time > a.cached_time)\n        )\n        ORDER BY t.ug_approved ASC, t.score DESC, t.cached_time ASC\n        LIMIT ?\n    ");
        r2.LJIIJ(1, str);
        if (str2 == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str2);
        }
        r2.LJIIJ(3, str);
        r2.LJIIJJI(4, j);
        r2.LJIIJJI(5, j2);
        r2.LJIIJJI(6, 20);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0);
                long j3 = cursorLIZIZ.getLong(1);
                byte[] blob = cursorLIZIZ.isNull(2) ? null : cursorLIZIZ.getBlob(2);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(3) ? null : cursorLIZIZ.getString(3), cursorLIZIZ.getInt(4) != 0, cursorLIZIZ.getInt(5) != 0, cursorLIZIZ.getLong(6), cursorLIZIZ.isNull(7) ? null : cursorLIZIZ.getString(7), cursorLIZIZ.getFloat(8), cursorLIZIZ.getInt(9) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final 1RvT LJJII(long j, long j2, String str) {
        1RvT r0;
        01aw r3 = 01aw.LIZLLL(3, "\n        SELECT aid, cached_time FROM offline_mode_feed_pb\n        WHERE SEC_UID = ? AND aweme_struct IS NOT NULL \n        AND has_watched = 0 AND (insert_time + ?) > ?\n        AND has_cached = 1 \n        ORDER BY ug_approved ASC, score DESC, cached_time ASC\n        LIMIT 1\n    ");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            if (cursorLIZIZ.moveToFirst()) {
                if (!cursorLIZIZ.isNull(0)) {
                    cursorLIZIZ.getString(0);
                }
                cursorLIZIZ.getLong(1);
                r0 = new 1RvT();
            } else {
                r0 = null;
            }
            return r0;
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LJJIII(long j, long j2, String str) {
        01aw r3 = 01aw.LIZLLL(3, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb \n        WHERE sec_uid = ?\n        AND has_cached = 1 AND (insert_time + ?) > ?\n    ");
        r3.LJIIJ(1, str);
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final 1Rwb LJJIIJ(long j, long j2, String str, String str2) {
        01aw r2 = 01aw.LIZLLL(4, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE SEC_UID = ?\n        AND aid = ?\n        AND aweme_struct IS NOT NULL\n        AND (insert_time + ?) > ?\n        ORDER BY INSERT_TIME ASC\n        LIMIT 1\n    ");
        r2.LJIIJ(1, str);
        if (str2 == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str2);
        }
        r2.LJIIJJI(3, j);
        r2.LJIIJJI(4, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            if (cursorLIZIZ.moveToFirst()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                str = new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0);
            }
            return str;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJJIIJZLJL(long j, long j2, String str) {
        01aw r4 = 01aw.LIZLLL(3, "\n        SELECT aid FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND has_watched = 1 AND (insert_time + ?) > ?\n    ");
        r4.LJIIJ(1, str);
        r4.LJIIJJI(2, j);
        r4.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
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

    @Override // X.InterfaceC426009v4
    public final void LJJIIZ() {
        this.LIZ.beginTransaction();
        try {
            List<1Rwb> listLJJJJJ = LJJJJJ();
            Iterator it2 = ((ArrayList) listLJJJJJ).iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ((1Rwb) next).LJIIIIZZ = i;
                i = i2;
            }
            LJJJJJL(listLJJJJJ);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LJJIIZI(long j, long j2, String str) {
        01aw r3 = 01aw.LIZLLL(3, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb\n        WHERE sec_uid = ?\n        AND has_cached = 1\n        AND ug_approved = 1\n        AND (insert_time + ?) > ?\n    ");
        r3.LJIIJ(1, str);
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJJIJ(int i, long j, long j2, String str) {
        01aw r2 = 01aw.LIZLLL(4, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aweme_struct IS NOT NULL \n        AND has_cached = 1 AND (insert_time + ?) > ?\n        AND has_watched = 0\n        ORDER BY ug_approved ASC, score DESC, cached_time ASC LIMIT ?\n    ");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        r2.LJIIJJI(4, i);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final void LJJIJIIJI(float f, String str, String str2) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        r2.LJJIIJ(f, 1);
        if (str == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str);
        }
        if (str2 == null) {
            r2.LJIIZILJ(3);
        } else {
            r2.LJIIJ(3, str2);
        }
        this.LIZ.beginTransaction();
        try {
            r2.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LJJIJIIJIL(String str, String str2, String str3) {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        if (str3 == null) {
            r2.LJIIZILJ(1);
        } else {
            r2.LJIIJ(1, str3);
        }
        r2.LJIIJ(2, str);
        r2.LJIIJ(3, str2);
        this.LIZ.beginTransaction();
        try {
            int iLJIL = r2.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LJJIJIL(long j, long j2, String str) {
        01aw r3 = 01aw.LIZLLL(3, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb \n        WHERE sec_uid = ?\n        AND has_cached = 1 AND has_watched = 0 AND (insert_time + ?) > ?\n    ");
        r3.LJIIJ(1, str);
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final int LJJIJL(String str, List<String> list) {
        this.LIZ.assertNotSuspendingTransaction();
        StringBuilder sb = new StringBuilder();
        sb.append("\n        DELETE FROM offline_mode_feed_pb \n        WHERE sec_uid = ?\n        AND aid in (");
        00ae.LIZ(sb, list.size());
        sb.append(")\n    ");
        01ja r3 = this.LIZ.compileStatement(sb.toString());
        r3.LJIIJ(1, str);
        int i = 2;
        for (String str2 : list) {
            if (str2 == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str2);
            }
            i++;
        }
        this.LIZ.beginTransaction();
        try {
            int iLJIL = r3.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJJIJLIJ(long j, long j2, String str, String str2) {
        01aw r2 = 01aw.LIZLLL(5, "\n    SELECT * FROM offline_mode_feed_pb\n    WHERE sec_uid = ? \n    AND aweme_struct IS NOT NULL\n    AND has_cached = 1\n    AND has_watched = 1\n    AND (insert_time + ?) > ?\n    AND score <= (SELECT score FROM offline_mode_feed_pb WHERE aid = ? LIMIT 1)\n    ORDER BY score DESC, cached_time ASC\n    LIMIT ?\n");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        if (str2 == null) {
            r2.LJIIZILJ(4);
        } else {
            r2.LJIIJ(4, str2);
        }
        r2.LJIIJJI(5, 20);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List<String> LJJIL(String str, List<String> list) {
        StringBuilder sb = new StringBuilder();
        sb.append("\n        SELECT url_key\n        FROM offline_mode_feed_pb \n        WHERE sec_uid = ? AND aid in (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")\n    ");
        01aw r4 = 01aw.LIZLLL(size + 1, sb.toString());
        r4.LJIIJ(1, str);
        int i = 2;
        for (String str2 : list) {
            if (str2 == null) {
                r4.LJIIZILJ(i);
            } else {
                r4.LJIIJ(i, str2);
            }
            i++;
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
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

    @Override // X.InterfaceC426009v4
    public final int LJJIZ() {
        this.LIZ.assertNotSuspendingTransaction();
        01ja r2 = acquire();
        this.LIZ.beginTransaction();
        try {
            int iLJIL = r2.LJIL();
            this.LIZ.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.LIZ.endTransaction();
            release(r2);
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJJJ(long j, long j2, String str) {
        01aw r2 = 01aw.LIZLLL(4, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE SEC_UID = ?\n        AND aweme_struct IS NOT NULL\n        AND has_cached = 1 AND (insert_time + ?) > ?\n        ORDER BY score DESC, cached_time ASC\n        LIMIT ?\n    ");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        r2.LJIIJJI(4, 3);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJJJI(int i, long j, long j2, String str) {
        01aw r2 = 01aw.LIZLLL(5, "\n        SELECT * FROM offline_mode_feed_pb \n        WHERE SEC_UID = ? \n        AND aweme_struct IS NOT NULL \n        AND has_cached = 1 AND (insert_time + ?) > ?\n        ORDER BY ug_approved ASC, score DESC, cached_time ASC\n        LIMIT ?\n        OFFSET ?\n    ");
        r2.LJIIJ(1, str);
        r2.LJIIJJI(2, j);
        r2.LJIIJJI(3, j2);
        r2.LJIIJJI(4, i);
        r2.LJIIJJI(5, 0);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j3 = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List LJJJIL(long j, long j2, String str, String str2) {
        01aw r2 = 01aw.LIZLLL(6, "\n        SELECT t.sec_uid, t.insert_time, t.aweme_struct, t.aid, t.has_cached, t.has_watched,\n               t.cached_time, t.url_key, t.score, t.ug_approved\n        FROM offline_mode_feed_pb AS t\n        INNER JOIN offline_mode_feed_pb AS a ON a.sec_uid = ? AND a.aid = ?\n        WHERE t.sec_uid = ?\n        AND t.aweme_struct IS NOT NULL\n        AND t.has_cached = 1\n        AND (t.insert_time + ?) > ?\n        AND (\n            t.ug_approved > a.ug_approved\n            OR (t.ug_approved = a.ug_approved AND t.score < a.score)\n            OR (t.ug_approved = a.ug_approved AND t.score = a.score AND t.cached_time > a.cached_time)\n        )\n        ORDER BY t.ug_approved ASC, t.score DESC, t.cached_time ASC\n        LIMIT ?\n    ");
        r2.LJIIJ(1, str);
        if (str2 == null) {
            r2.LJIIZILJ(2);
        } else {
            r2.LJIIJ(2, str2);
        }
        r2.LJIIJ(3, str);
        r2.LJIIJJI(4, j);
        r2.LJIIJJI(5, j2);
        r2.LJIIJJI(6, 20);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0);
                long j3 = cursorLIZIZ.getLong(1);
                byte[] blob = cursorLIZIZ.isNull(2) ? null : cursorLIZIZ.getBlob(2);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j3, c269205CvLIZ, cursorLIZIZ.isNull(3) ? null : cursorLIZIZ.getString(3), cursorLIZIZ.getInt(4) != 0, cursorLIZIZ.getInt(5) != 0, cursorLIZIZ.getLong(6), cursorLIZIZ.isNull(7) ? null : cursorLIZIZ.getString(7), cursorLIZIZ.getFloat(8), cursorLIZIZ.getInt(9) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r2.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final float LJJJJ(String str, String str2) {
        01aw r3 = 01aw.LIZLLL(2, "\n        SELECT score FROM offline_mode_feed_pb \n        WHERE sec_uid = ?\n        AND aid = ?\n    ");
        r3.LJIIJ(1, str);
        if (str2 == null) {
            r3.LJIIZILJ(2);
        } else {
            r3.LJIIJ(2, str2);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
        try {
            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getFloat(0) : 0.0f;
        } finally {
            cursorLIZIZ.close();
            r3.release();
        }
    }

    @Override // X.InterfaceC426009v4
    public final List<String> LJJJJI(String str) {
        01aw r4 = 01aw.LIZLLL(1, "\n        SELECT url_key\n        FROM offline_mode_feed_pb \n        WHERE sec_uid = ?\n    ");
        r4.LJIIJ(1, str);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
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

    @Override // X.InterfaceC426009v4
    public final List LJJJJIZL(long j, long j2, String str) {
        01aw r4 = 01aw.LIZLLL(3, "SELECT aid FROM offline_mode_feed_pb WHERE SEC_UID = ? And (insert_time + ?) <= ?");
        r4.LJIIJ(1, str);
        r4.LJIIJJI(2, j2);
        r4.LJIIJJI(3, j);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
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

    public final List<1Rwb> LJJJJJ() {
        01aw r13 = 01aw.LIZLLL(0, "SELECT * FROM offline_mode_feed_pb WHERE has_watched = 1 ORDER BY cached_time DESC");
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r13, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sec_uid");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "insert_time");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "aweme_struct");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "aid");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "has_cached");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "has_watched");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cached_time");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "url_key");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "score");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "ug_approved");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                long j = cursorLIZIZ.getLong(iLIZIZ2);
                byte[] blob = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getBlob(iLIZIZ3);
                this.LIZIZ.getClass();
                C269205Cv c269205CvLIZ = C426409v8.LIZ(blob);
                if (c269205CvLIZ == null) {
                    throw new IllegalStateException("Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null.");
                }
                arrayList.add(new 1Rwb(string, j, c269205CvLIZ, cursorLIZIZ.isNull(iLIZIZ4) ? null : cursorLIZIZ.getString(iLIZIZ4), cursorLIZIZ.getInt(iLIZIZ5) != 0, cursorLIZIZ.getInt(iLIZIZ6) != 0, cursorLIZIZ.getLong(iLIZIZ7), cursorLIZIZ.isNull(iLIZIZ8) ? null : cursorLIZIZ.getString(iLIZIZ8), cursorLIZIZ.getFloat(iLIZIZ9), cursorLIZIZ.getInt(iLIZIZ10) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r13.release();
        }
    }

    public final void LJJJJJL(List<1Rwb> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            handleMultiple(list);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }
}
