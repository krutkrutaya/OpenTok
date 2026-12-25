package X;

import android.database.Cursor;
import com.bytedance.sync.v4.presistence.AppDatabaseV4;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1bB1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C319381bB1 implements 0Hfm {
    public final 00Jo LIZ;
    public final C319391bB2 LIZIZ;
    public final C319371bB0 LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1bB2] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1bB0] */
    public C319381bB1(final AppDatabaseV4 appDatabaseV4) {
        this.LIZ = appDatabaseV4;
        this.LIZIZ = new 01aq<C319401bB3>(appDatabaseV4) { // from class: X.1bB2
            public final void bind(01ja r4, Object obj) {
                C319401bB3 c319401bB3 = (C319401bB3) obj;
                String str = c319401bB3.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                String str2 = c319401bB3.LIZIZ;
                if (str2 == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, str2);
                }
                String str3 = c319401bB3.LIZJ;
                if (str3 == null) {
                    r4.LJIIZILJ(3);
                } else {
                    r4.LJIIJ(3, str3);
                }
                r4.LJIIJJI(4, c319401bB3.LIZLLL);
                byte[] bArr = c319401bB3.LJ;
                if (bArr == null) {
                    r4.LJIIZILJ(5);
                } else {
                    r4.LJIILLIIL(5, bArr);
                }
                String str4 = c319401bB3.LJFF;
                if (str4 == null) {
                    r4.LJIIZILJ(6);
                } else {
                    r4.LJIIJ(6, str4);
                }
                r4.LJIIJJI(7, c319401bB3.LJI);
                r4.LJIIJJI(8, c319401bB3.LJII.getValue());
                r4.LJIIJJI(9, c319401bB3.LJIIIIZZ == null ? 0N2e.ORIGIN.getValue() : r0.getValue());
                r4.LJIIJJI(10, c319401bB3.LJIIIZ);
                r4.LJIIJJI(11, c319401bB3.LJIIJ);
                r4.LJIIJJI(12, 0HiF.LIZ(c319401bB3.LJIIJJI));
                String str5 = c319401bB3.LJIIL;
                if (str5 == null) {
                    r4.LJIIZILJ(13);
                } else {
                    r4.LJIIJ(13, str5);
                }
                r4.LJIIJJI(14, 0HiB.LIZ(c319401bB3.LJIILIIL));
                r4.LJIIJJI(15, c319401bB3.LJIILJJIL == null ? 0HhU.Full.getValue() : r0.getValue());
                r4.LJIIJJI(16, c319401bB3.LJIILL);
                r4.LJIIJJI(17, c319401bB3.LJIILLIIL == null ? 0Hha.Noop.getValue() : r0.getValue());
                Map<String, String> map = c319401bB3.LJIIZILJ;
                String strI3 = "";
                if (map != null) {
                    try {
                        strI3 = 00fM.I3(new JSONObject(map));
                    } catch (Exception unused) {
                    }
                }
                if (strI3 == null) {
                    r4.LJIIZILJ(18);
                } else {
                    r4.LJIIJ(18, strI3);
                }
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `t_history_synclog` (`sync_id`,`did`,`uid`,`sync_cursor`,`data`,`md5`,`business`,`consume_type`,`data_type`,`publish_ts`,`receive_ts`,`bucket`,`req_id`,`topic_type`,`packet_status`,`expire_ts`,`packet_ctrl`,`extra`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            }
        };
        this.LIZJ = new 01ap<C319401bB3>(appDatabaseV4) { // from class: X.1bB0
            public final void bind(01ja r4, Object obj) {
                C319401bB3 c319401bB3 = (C319401bB3) obj;
                String str = c319401bB3.LIZ;
                if (str == null) {
                    r4.LJIIZILJ(1);
                } else {
                    r4.LJIIJ(1, str);
                }
                r4.LJIIJJI(2, c319401bB3.LIZLLL);
            }

            public final String createQuery() {
                return "DELETE FROM `t_history_synclog` WHERE `sync_id` = ? AND `sync_cursor` = ?";
            }
        };
    }

    public final List<C319401bB3> LIZ(String str, String str2, long j, 0Hg0 r29, int i) throws Throwable {
        01aw r7 = 01aw.LIZLLL(5, "SELECT * FROM t_history_synclog  WHERE did=? AND uid in (0, ?) AND business =?  AND topic_type = ? ORDER BY sync_cursor DESC  LIMIT ?");
        if (str == null) {
            r7.LJIIZILJ(1);
        } else {
            r7.LJIIJ(1, str);
        }
        if (str2 == null) {
            r7.LJIIZILJ(2);
        } else {
            r7.LJIIJ(2, str2);
        }
        r7.LJIIJJI(3, j);
        r7.LJIIJJI(4, 0HiB.LIZ(r29));
        r7.LJIIJJI(5, i);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sync_id");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "did");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "sync_cursor");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "data");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "md5");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "business");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "consume_type");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "data_type");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "publish_ts");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "receive_ts");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "bucket");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "req_id");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "topic_type");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "packet_status");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "expire_ts");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "packet_ctrl");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "extra");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    C319401bB3 c319401bB3 = new C319401bB3();
                    if (cursorLIZIZ.isNull(iLIZIZ)) {
                        c319401bB3.LIZ = null;
                    } else {
                        c319401bB3.LIZ = cursorLIZIZ.getString(iLIZIZ);
                    }
                    if (cursorLIZIZ.isNull(iLIZIZ2)) {
                        c319401bB3.LIZIZ = null;
                    } else {
                        c319401bB3.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                    }
                    if (cursorLIZIZ.isNull(iLIZIZ3)) {
                        c319401bB3.LIZJ = null;
                    } else {
                        c319401bB3.LIZJ = cursorLIZIZ.getString(iLIZIZ3);
                    }
                    c319401bB3.LIZLLL = cursorLIZIZ.getLong(iLIZIZ4);
                    if (cursorLIZIZ.isNull(iLIZIZ5)) {
                        c319401bB3.LJ = null;
                    } else {
                        c319401bB3.LJ = cursorLIZIZ.getBlob(iLIZIZ5);
                    }
                    if (cursorLIZIZ.isNull(iLIZIZ6)) {
                        c319401bB3.LJFF = null;
                    } else {
                        c319401bB3.LJFF = cursorLIZIZ.getString(iLIZIZ6);
                    }
                    c319401bB3.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                    c319401bB3.LJII = 0N2F.LIZ(cursorLIZIZ.getInt(iLIZIZ8));
                    c319401bB3.LJIIIIZZ = 0N2G.LIZ(cursorLIZIZ.getInt(iLIZIZ9));
                    c319401bB3.LJIIIZ = cursorLIZIZ.getLong(iLIZIZ10);
                    c319401bB3.LJIIJ = cursorLIZIZ.getLong(iLIZIZ11);
                    c319401bB3.LJIIJJI = 0HiF.LIZIZ(cursorLIZIZ.getInt(iLIZIZ12));
                    if (cursorLIZIZ.isNull(iLIZIZ13)) {
                        c319401bB3.LJIIL = null;
                    } else {
                        c319401bB3.LJIIL = cursorLIZIZ.getString(iLIZIZ13);
                    }
                    c319401bB3.LJIILIIL = 0HiB.LIZIZ(cursorLIZIZ.getInt(iLIZIZ14));
                    0HhU r0 = 0HhU.fromValue(cursorLIZIZ.getInt(iLIZIZ15));
                    if (r0 == null) {
                        r0 = 0HhU.Full;
                    }
                    c319401bB3.LJIILJJIL = r0;
                    c319401bB3.LJIILL = cursorLIZIZ.getLong(iLIZIZ16);
                    0Hha r02 = 0Hha.fromValue(cursorLIZIZ.getInt(iLIZIZ17));
                    if (r02 == null) {
                        r02 = 0Hha.Noop;
                    }
                    c319401bB3.LJIILLIIL = r02;
                    c319401bB3.LJIIZILJ = 0N2H.LIZ(cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18));
                    arrayList.add(c319401bB3);
                }
                cursorLIZIZ.close();
                r7.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r7.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void LIZIZ(List<? extends C319401bB3> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            handleMultiple(list);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final List<C319401bB3> LIZJ(String str, String str2, long j, 0Hg0 r29, String str3, int i) throws Throwable {
        01aw r7 = 01aw.LIZLLL(6, "SELECT * FROM t_history_synclog  WHERE did=? AND uid in (0, ?) AND business =?  AND topic_type = ? AND req_id = ? ORDER BY sync_cursor DESC LIMIT ?");
        if (str == null) {
            r7.LJIIZILJ(1);
        } else {
            r7.LJIIJ(1, str);
        }
        if (str2 == null) {
            r7.LJIIZILJ(2);
        } else {
            r7.LJIIJ(2, str2);
        }
        r7.LJIIJJI(3, j);
        r7.LJIIJJI(4, 0HiB.LIZ(r29));
        if (str3 == null) {
            r7.LJIIZILJ(5);
        } else {
            r7.LJIIJ(5, str3);
        }
        r7.LJIIJJI(6, i);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sync_id");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "did");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "sync_cursor");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "data");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "md5");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "business");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "consume_type");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "data_type");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "publish_ts");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "receive_ts");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "bucket");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "req_id");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "topic_type");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "packet_status");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "expire_ts");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "packet_ctrl");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "extra");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    C319401bB3 c319401bB3 = new C319401bB3();
                    if (cursorLIZIZ.isNull(iLIZIZ)) {
                        c319401bB3.LIZ = null;
                    } else {
                        c319401bB3.LIZ = cursorLIZIZ.getString(iLIZIZ);
                    }
                    if (cursorLIZIZ.isNull(iLIZIZ2)) {
                        c319401bB3.LIZIZ = null;
                    } else {
                        c319401bB3.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                    }
                    if (cursorLIZIZ.isNull(iLIZIZ3)) {
                        c319401bB3.LIZJ = null;
                    } else {
                        c319401bB3.LIZJ = cursorLIZIZ.getString(iLIZIZ3);
                    }
                    c319401bB3.LIZLLL = cursorLIZIZ.getLong(iLIZIZ4);
                    if (cursorLIZIZ.isNull(iLIZIZ5)) {
                        c319401bB3.LJ = null;
                    } else {
                        c319401bB3.LJ = cursorLIZIZ.getBlob(iLIZIZ5);
                    }
                    if (cursorLIZIZ.isNull(iLIZIZ6)) {
                        c319401bB3.LJFF = null;
                    } else {
                        c319401bB3.LJFF = cursorLIZIZ.getString(iLIZIZ6);
                    }
                    c319401bB3.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                    c319401bB3.LJII = 0N2F.LIZ(cursorLIZIZ.getInt(iLIZIZ8));
                    c319401bB3.LJIIIIZZ = 0N2G.LIZ(cursorLIZIZ.getInt(iLIZIZ9));
                    c319401bB3.LJIIIZ = cursorLIZIZ.getLong(iLIZIZ10);
                    c319401bB3.LJIIJ = cursorLIZIZ.getLong(iLIZIZ11);
                    c319401bB3.LJIIJJI = 0HiF.LIZIZ(cursorLIZIZ.getInt(iLIZIZ12));
                    if (cursorLIZIZ.isNull(iLIZIZ13)) {
                        c319401bB3.LJIIL = null;
                    } else {
                        c319401bB3.LJIIL = cursorLIZIZ.getString(iLIZIZ13);
                    }
                    c319401bB3.LJIILIIL = 0HiB.LIZIZ(cursorLIZIZ.getInt(iLIZIZ14));
                    0HhU r0 = 0HhU.fromValue(cursorLIZIZ.getInt(iLIZIZ15));
                    if (r0 == null) {
                        r0 = 0HhU.Full;
                    }
                    c319401bB3.LJIILJJIL = r0;
                    c319401bB3.LJIILL = cursorLIZIZ.getLong(iLIZIZ16);
                    0Hha r02 = 0Hha.fromValue(cursorLIZIZ.getInt(iLIZIZ17));
                    if (r02 == null) {
                        r02 = 0Hha.Noop;
                    }
                    c319401bB3.LJIILLIIL = r02;
                    c319401bB3.LJIIZILJ = 0N2H.LIZ(cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18));
                    arrayList.add(c319401bB3);
                }
                cursorLIZIZ.close();
                r7.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r7.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final List<C319401bB3> LIZLLL(String str, String str2, long j, 0Hg0 r29, int i) throws Throwable {
        01aw r7 = 01aw.LIZLLL(5, "SELECT * FROM t_history_synclog  WHERE did=? AND uid in (0, ?) AND business =?  AND topic_type = ? ORDER BY publish_ts DESC  LIMIT ?");
        if (str == null) {
            r7.LJIIZILJ(1);
        } else {
            r7.LJIIJ(1, str);
        }
        if (str2 == null) {
            r7.LJIIZILJ(2);
        } else {
            r7.LJIIJ(2, str2);
        }
        r7.LJIIJJI(3, j);
        r7.LJIIJJI(4, 0HiB.LIZ(r29));
        r7.LJIIJJI(5, i);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sync_id");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "did");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "sync_cursor");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "data");
            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "md5");
            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "business");
            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "consume_type");
            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "data_type");
            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "publish_ts");
            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "receive_ts");
            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "bucket");
            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "req_id");
            int iLIZIZ14 = 00ac.LIZIZ(cursorLIZIZ, "topic_type");
            try {
                int iLIZIZ15 = 00ac.LIZIZ(cursorLIZIZ, "packet_status");
                int iLIZIZ16 = 00ac.LIZIZ(cursorLIZIZ, "expire_ts");
                int iLIZIZ17 = 00ac.LIZIZ(cursorLIZIZ, "packet_ctrl");
                int iLIZIZ18 = 00ac.LIZIZ(cursorLIZIZ, "extra");
                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                while (cursorLIZIZ.moveToNext()) {
                    C319401bB3 c319401bB3 = new C319401bB3();
                    if (cursorLIZIZ.isNull(iLIZIZ)) {
                        c319401bB3.LIZ = null;
                    } else {
                        c319401bB3.LIZ = cursorLIZIZ.getString(iLIZIZ);
                    }
                    if (cursorLIZIZ.isNull(iLIZIZ2)) {
                        c319401bB3.LIZIZ = null;
                    } else {
                        c319401bB3.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                    }
                    if (cursorLIZIZ.isNull(iLIZIZ3)) {
                        c319401bB3.LIZJ = null;
                    } else {
                        c319401bB3.LIZJ = cursorLIZIZ.getString(iLIZIZ3);
                    }
                    c319401bB3.LIZLLL = cursorLIZIZ.getLong(iLIZIZ4);
                    if (cursorLIZIZ.isNull(iLIZIZ5)) {
                        c319401bB3.LJ = null;
                    } else {
                        c319401bB3.LJ = cursorLIZIZ.getBlob(iLIZIZ5);
                    }
                    if (cursorLIZIZ.isNull(iLIZIZ6)) {
                        c319401bB3.LJFF = null;
                    } else {
                        c319401bB3.LJFF = cursorLIZIZ.getString(iLIZIZ6);
                    }
                    c319401bB3.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                    c319401bB3.LJII = 0N2F.LIZ(cursorLIZIZ.getInt(iLIZIZ8));
                    c319401bB3.LJIIIIZZ = 0N2G.LIZ(cursorLIZIZ.getInt(iLIZIZ9));
                    c319401bB3.LJIIIZ = cursorLIZIZ.getLong(iLIZIZ10);
                    c319401bB3.LJIIJ = cursorLIZIZ.getLong(iLIZIZ11);
                    c319401bB3.LJIIJJI = 0HiF.LIZIZ(cursorLIZIZ.getInt(iLIZIZ12));
                    if (cursorLIZIZ.isNull(iLIZIZ13)) {
                        c319401bB3.LJIIL = null;
                    } else {
                        c319401bB3.LJIIL = cursorLIZIZ.getString(iLIZIZ13);
                    }
                    c319401bB3.LJIILIIL = 0HiB.LIZIZ(cursorLIZIZ.getInt(iLIZIZ14));
                    0HhU r0 = 0HhU.fromValue(cursorLIZIZ.getInt(iLIZIZ15));
                    if (r0 == null) {
                        r0 = 0HhU.Full;
                    }
                    c319401bB3.LJIILJJIL = r0;
                    c319401bB3.LJIILL = cursorLIZIZ.getLong(iLIZIZ16);
                    0Hha r02 = 0Hha.fromValue(cursorLIZIZ.getInt(iLIZIZ17));
                    if (r02 == null) {
                        r02 = 0Hha.Noop;
                    }
                    c319401bB3.LJIILLIIL = r02;
                    c319401bB3.LJIIZILJ = 0N2H.LIZ(cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18));
                    arrayList.add(c319401bB3);
                }
                cursorLIZIZ.close();
                r7.release();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorLIZIZ.close();
                r7.release();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final void LJ(ArrayList<C319401bB3> arrayList) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(arrayList);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }
}
