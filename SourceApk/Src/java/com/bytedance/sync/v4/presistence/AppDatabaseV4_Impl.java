package com.bytedance.sync.v4.presistence;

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
import X.0I7E;
import X.1bB1;
import X.C41570Hfo;
import X.C42310Hh0;
import X.InterfaceC41520Hfj;
import X.InterfaceC41530Hfk;
import X.InterfaceC41540Hfl;
import X.InterfaceC41550Hfm;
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
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AppDatabaseV4_Impl extends AppDatabaseV4 {
    public volatile C41570Hfo LL;
    public volatile C42310Hh0 LLJJIJI;
    public volatile 0I7E LLJJIJIIJIL;
    public volatile 1bB1 LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Hfo] */
    @Override // com.bytedance.sync.v4.presistence.AppDatabaseV4
    public final InterfaceC41520Hfj LIZ() {
        C41570Hfo c41570Hfo;
        if (this.LL != null) {
            return this.LL;
        }
        synchronized (this) {
            if (this.LL == null) {
                this.LL = new InterfaceC41520Hfj(this) { // from class: X.0Hfo
                    public final 00Jo LIZ;
                    public final C41580Hfp LIZIZ;
                    public final C41600Hfr LIZJ;
                    public final C41620Hft LIZLLL;
                    public final C41630Hfu LJ;
                    public final C41640Hfv LJFF;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Hfp] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Hfr] */
                    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Hft] */
                    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Hfu] */
                    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Hfv] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<0I6l>(this) { // from class: X.0Hfp
                            public final void bind(01ja r4, Object obj) {
                                0I6l r5 = (0I6l) obj;
                                r4.LJIIJJI(1, r5.LIZ);
                                r4.LJIIJJI(2, r5.LIZIZ.getValue());
                                r4.LJIIJJI(3, C43080HiF.LIZ(r5.LIZJ));
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `t_business` (`id`,`consume_type`,`bucket`) VALUES (?,?,?)";
                            }
                        };
                        this.LIZJ = new 01aq<C41680Hfz>(this) { // from class: X.0Hfr
                            public final void bind(01ja r4, Object obj) {
                                C41680Hfz c41680Hfz = (C41680Hfz) obj;
                                String str = c41680Hfz.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = c41680Hfz.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                String str3 = c41680Hfz.LIZJ;
                                if (str3 == null) {
                                    r4.LJIIZILJ(3);
                                } else {
                                    r4.LJIIJ(3, str3);
                                }
                                r4.LJIIJJI(4, C43040HiB.LIZ(c41680Hfz.LIZLLL));
                                r4.LJIIJJI(5, C43080HiF.LIZ(c41680Hfz.LJ));
                                r4.LJIIJJI(6, c41680Hfz.LJFF);
                                r4.LJIIJJI(7, c41680Hfz.LJI);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `t_sync_cursor` (`sync_id`,`did`,`uid`,`topic_type`,`bucket`,`recv_cursor`,`report_cursor`) VALUES (?,?,?,?,?,?,?)";
                            }
                        };
                        new 00JR(this) { // from class: X.0Hfs
                            public final String createQuery() {
                                return "UPDATE t_sync_cursor SET report_cursor = ?,did=?,uid=?,bucket=? WHERE sync_id = ? ";
                            }
                        };
                        this.LIZLLL = new 00JR(this) { // from class: X.0Hft
                            public final String createQuery() {
                                return "UPDATE t_sync_cursor SET report_cursor = ? WHERE sync_id = ? ";
                            }
                        };
                        this.LJ = new 00JR(this) { // from class: X.0Hfu
                            public final String createQuery() {
                                return "UPDATE t_sync_cursor SET recv_cursor = 0 WHERE sync_id=?";
                            }
                        };
                        this.LJFF = new 00JR(this) { // from class: X.0Hfv
                            public final String createQuery() {
                                return "UPDATE t_sync_cursor set recv_cursor = 0";
                            }
                        };
                    }

                    @Override // X.InterfaceC41520Hfj
                    public final int LIZ(long j, String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        r2.LJIIJJI(1, j);
                        if (str == null) {
                            r2.LJIIZILJ(2);
                        } else {
                            r2.LJIIJ(2, str);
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

                    @Override // X.InterfaceC41520Hfj
                    public final C41680Hfz LIZIZ(long j) {
                        01aw r2 = 01aw.LIZLLL(1, "SELECT * FROM t_sync_cursor WHERE sync_id = ?");
                        r2.LJIIJJI(1, j);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sync_id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "did");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "topic_type");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "bucket");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "recv_cursor");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "report_cursor");
                            C41680Hfz c41680Hfz = null;
                            if (cursorLIZIZ.moveToFirst()) {
                                C41680Hfz c41680Hfz2 = new C41680Hfz();
                                if (cursorLIZIZ.isNull(iLIZIZ)) {
                                    c41680Hfz2.LIZ = null;
                                } else {
                                    c41680Hfz2.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ2)) {
                                    c41680Hfz2.LIZIZ = null;
                                } else {
                                    c41680Hfz2.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ3)) {
                                    c41680Hfz2.LIZJ = null;
                                } else {
                                    c41680Hfz2.LIZJ = cursorLIZIZ.getString(iLIZIZ3);
                                }
                                c41680Hfz2.LIZLLL = C43040HiB.LIZIZ(cursorLIZIZ.getInt(iLIZIZ4));
                                c41680Hfz2.LJ = C43080HiF.LIZIZ(cursorLIZIZ.getInt(iLIZIZ5));
                                c41680Hfz2.LJFF = cursorLIZIZ.getLong(iLIZIZ6);
                                c41680Hfz2.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                                c41680Hfz = c41680Hfz2;
                            }
                            return c41680Hfz;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }

                    @Override // X.InterfaceC41520Hfj
                    public final void LIZJ(List<String> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        StringBuilder sb = new StringBuilder();
                        sb.append("DELETE from t_sync_cursor where sync_id in (");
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

                    @Override // X.InterfaceC41520Hfj
                    public final void LIZLLL(List<? extends 0I6l> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC41520Hfj
                    public final void LJ(String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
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
                            release(r2);
                        }
                    }

                    @Override // X.InterfaceC41520Hfj
                    public final List<C41680Hfz> LJFF(String str) {
                        01aw r10 = 01aw.LIZLLL(1, "SELECT * FROM t_sync_cursor WHERE did = ?");
                        if (str == null) {
                            r10.LJIIZILJ(1);
                        } else {
                            r10.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r10, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sync_id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "did");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "topic_type");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "bucket");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "recv_cursor");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "report_cursor");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                C41680Hfz c41680Hfz = new C41680Hfz();
                                if (cursorLIZIZ.isNull(iLIZIZ)) {
                                    c41680Hfz.LIZ = null;
                                } else {
                                    c41680Hfz.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ2)) {
                                    c41680Hfz.LIZIZ = null;
                                } else {
                                    c41680Hfz.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ3)) {
                                    c41680Hfz.LIZJ = null;
                                } else {
                                    c41680Hfz.LIZJ = cursorLIZIZ.getString(iLIZIZ3);
                                }
                                c41680Hfz.LIZLLL = C43040HiB.LIZIZ(cursorLIZIZ.getInt(iLIZIZ4));
                                c41680Hfz.LJ = C43080HiF.LIZIZ(cursorLIZIZ.getInt(iLIZIZ5));
                                c41680Hfz.LJFF = cursorLIZIZ.getLong(iLIZIZ6);
                                c41680Hfz.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                                arrayList.add(c41680Hfz);
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r10.release();
                        }
                    }

                    @Override // X.InterfaceC41520Hfj
                    public final void LJI(List<? extends C41680Hfz> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC41520Hfj
                    public final List<C41680Hfz> LJII(List<String> list) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT * FROM t_sync_cursor WHERE sync_id IN (");
                        int size = list.size();
                        00ae.LIZ(sb, size);
                        sb.append(")");
                        01aw r11 = 01aw.LIZLLL(size, sb.toString());
                        int i = 1;
                        for (String str : list) {
                            if (str == null) {
                                r11.LJIIZILJ(i);
                            } else {
                                r11.LJIIJ(i, str);
                            }
                            i++;
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r11, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sync_id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "did");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "topic_type");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "bucket");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "recv_cursor");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "report_cursor");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                C41680Hfz c41680Hfz = new C41680Hfz();
                                if (cursorLIZIZ.isNull(iLIZIZ)) {
                                    c41680Hfz.LIZ = null;
                                } else {
                                    c41680Hfz.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ2)) {
                                    c41680Hfz.LIZIZ = null;
                                } else {
                                    c41680Hfz.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ3)) {
                                    c41680Hfz.LIZJ = null;
                                } else {
                                    c41680Hfz.LIZJ = cursorLIZIZ.getString(iLIZIZ3);
                                }
                                c41680Hfz.LIZLLL = C43040HiB.LIZIZ(cursorLIZIZ.getInt(iLIZIZ4));
                                c41680Hfz.LJ = C43080HiF.LIZIZ(cursorLIZIZ.getInt(iLIZIZ5));
                                c41680Hfz.LJFF = cursorLIZIZ.getLong(iLIZIZ6);
                                c41680Hfz.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                                arrayList.add(c41680Hfz);
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r11.release();
                        }
                    }

                    @Override // X.InterfaceC41520Hfj
                    public final void LJIIJ() {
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
                };
            }
            c41570Hfo = this.LL;
        }
        return c41570Hfo;
    }

    @Override // com.bytedance.sync.v4.presistence.AppDatabaseV4
    public final InterfaceC41550Hfm LIZIZ() {
        1bB1 r0;
        if (this.LLJJIJIL != null) {
            return this.LLJJIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = new 1bB1(this);
            }
            r0 = this.LLJJIJIL;
        }
        return r0;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Hh0] */
    @Override // com.bytedance.sync.v4.presistence.AppDatabaseV4
    public final InterfaceC41530Hfk LIZJ() {
        C42310Hh0 c42310Hh0;
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        synchronized (this) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new InterfaceC41530Hfk(this) { // from class: X.0Hh0
                    public final 00Jo LIZ;
                    public final C42320Hh1 LIZIZ;
                    public final C42330Hh2 LIZJ;
                    public final C42360Hh5 LIZLLL;
                    public final C42390Hh8 LJ;
                    public final C42420HhB LJFF;
                    public final C42440HhD LJI;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Hh1] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Hh2] */
                    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Hh5] */
                    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Hh8] */
                    /* JADX WARN: Type inference failed for: r0v4, types: [X.0HhB] */
                    /* JADX WARN: Type inference failed for: r0v5, types: [X.0HhD] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<0N2d>(this) { // from class: X.0Hh1
                            public final void bind(01ja r4, Object obj) {
                                0N2d r5 = (0N2d) obj;
                                String str = r5.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = r5.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                String str3 = r5.LIZJ;
                                if (str3 == null) {
                                    r4.LJIIZILJ(3);
                                } else {
                                    r4.LJIIJ(3, str3);
                                }
                                r4.LJIIJJI(4, r5.LIZLLL);
                                byte[] bArr = r5.LJ;
                                if (bArr == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIILLIIL(5, bArr);
                                }
                                String str4 = r5.LJFF;
                                if (str4 == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIIJ(6, str4);
                                }
                                r4.LJIIJJI(7, r5.LJI);
                                r4.LJIIJJI(8, r5.LJII.getValue());
                                r4.LJIIJJI(9, r5.LJIIIIZZ == null ? 0N2e.ORIGIN.getValue() : r0.getValue());
                                r4.LJIIJJI(10, r5.LJIIIZ);
                                r4.LJIIJJI(11, r5.LJIIJ);
                                r4.LJIIJJI(12, C43080HiF.LIZ(r5.LJIIJJI));
                                String str5 = r5.LJIIL;
                                if (str5 == null) {
                                    r4.LJIIZILJ(13);
                                } else {
                                    r4.LJIIJ(13, str5);
                                }
                                r4.LJIIJJI(14, C43040HiB.LIZ(r5.LJIILIIL));
                                r4.LJIIJJI(15, r5.LJIILJJIL == null ? EnumC42610HhU.Full.getValue() : r0.getValue());
                                r4.LJIIJJI(16, r5.LJIILL);
                                r4.LJIIJJI(17, r5.LJIILLIIL == null ? EnumC42670Hha.Noop.getValue() : r0.getValue());
                                Map map = r5.LJIIZILJ;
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
                                return "INSERT OR REPLACE INTO `t_synclog` (`sync_id`,`did`,`uid`,`sync_cursor`,`data`,`md5`,`business`,`consume_type`,`data_type`,`publish_ts`,`receive_ts`,`bucket`,`req_id`,`topic_type`,`packet_status`,`expire_ts`,`packet_ctrl`,`extra`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
                            }
                        };
                        this.LIZJ = new 01aq<0N2Y>(this) { // from class: X.0Hh2
                            public final void bind(01ja r4, Object obj) {
                                0N2Y r5 = (0N2Y) obj;
                                String str = r5.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                r4.LJIIJJI(2, r5.LIZIZ);
                                String str2 = r5.LIZJ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(3);
                                } else {
                                    r4.LJIIJ(3, str2);
                                }
                                String str3 = r5.LIZLLL;
                                if (str3 == null) {
                                    r4.LJIIZILJ(4);
                                } else {
                                    r4.LJIIJ(4, str3);
                                }
                                r4.LJIIJJI(5, r5.LJ);
                                byte[] bArr = r5.LJFF;
                                if (bArr == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIILLIIL(6, bArr);
                                }
                                r4.LJIIJJI(7, r5.LJI);
                                r4.LJIIJJI(8, C43080HiF.LIZ(r5.LJII));
                                r4.LJIIJJI(9, r5.LJIIIIZZ == null ? 0N2e.ORIGIN.getValue() : r0.getValue());
                                r4.LJIIJJI(10, r5.LJIIIZ);
                                r4.LJIIJJI(11, r5.LJIIJ);
                                r4.LJIIJJI(12, r5.LJIIJJI.getValue());
                                r4.LJIIJJI(13, r5.LJIIL);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `t_snapshot` (`sync_id`,`business`,`uid`,`did`,`cursor`,`data`,`notified`,`bucket`,`data_type`,`publish_ts`,`receive_ts`,`consume_type`,`patch_cnt`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)";
                            }
                        };
                        this.LIZLLL = new 01ap<0N2d>(this) { // from class: X.0Hh5
                            public final void bind(01ja r4, Object obj) {
                                0N2d r5 = (0N2d) obj;
                                String str = r5.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                r4.LJIIJJI(2, r5.LIZLLL);
                            }

                            public final String createQuery() {
                                return "DELETE FROM `t_synclog` WHERE `sync_id` = ? AND `sync_cursor` = ?";
                            }
                        };
                        this.LJ = new 00JR(this) { // from class: X.0Hh8
                            public final String createQuery() {
                                return "DELETE FROM t_synclog WHERE sync_id = ?";
                            }
                        };
                        this.LJFF = new 00JR(this) { // from class: X.0HhB
                            public final String createQuery() {
                                return "DELETE FROM t_snapshot WHERE sync_id = ?";
                            }
                        };
                        this.LJI = new 00JR(this) { // from class: X.0HhD
                            public final String createQuery() {
                                return "DELETE FROM t_synclog WHERE expire_ts < ?";
                            }
                        };
                    }

                    @Override // X.InterfaceC41530Hfk
                    public final List<0N2Y> LIZ(int i, int i2) throws Throwable {
                        01aw r7 = 01aw.LIZLLL(2, "SELECT * FROM t_snapshot WHERE notified < cursor ORDER BY sync_id,business LIMIT ? offset ?");
                        r7.LJIIJJI(1, i);
                        r7.LJIIJJI(2, i2);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sync_id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "business");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "did");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "cursor");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "data");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "notified");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "bucket");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "data_type");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "publish_ts");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "receive_ts");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "consume_type");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "patch_cnt");
                            try {
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    0N2Y r2 = new 0N2Y();
                                    if (cursorLIZIZ.isNull(iLIZIZ)) {
                                        r2.LIZ = null;
                                    } else {
                                        r2.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                    }
                                    r2.LIZIZ = cursorLIZIZ.getLong(iLIZIZ2);
                                    if (cursorLIZIZ.isNull(iLIZIZ3)) {
                                        r2.LIZJ = null;
                                    } else {
                                        r2.LIZJ = cursorLIZIZ.getString(iLIZIZ3);
                                    }
                                    if (cursorLIZIZ.isNull(iLIZIZ4)) {
                                        r2.LIZLLL = null;
                                    } else {
                                        r2.LIZLLL = cursorLIZIZ.getString(iLIZIZ4);
                                    }
                                    r2.LJ = cursorLIZIZ.getLong(iLIZIZ5);
                                    if (cursorLIZIZ.isNull(iLIZIZ6)) {
                                        r2.LJFF = null;
                                    } else {
                                        r2.LJFF = cursorLIZIZ.getBlob(iLIZIZ6);
                                    }
                                    r2.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                                    r2.LJII = C43080HiF.LIZIZ(cursorLIZIZ.getInt(iLIZIZ8));
                                    r2.LJIIIIZZ = 0N2G.LIZ(cursorLIZIZ.getInt(iLIZIZ9));
                                    r2.LJIIIZ = cursorLIZIZ.getLong(iLIZIZ10);
                                    r2.LJIIJ = cursorLIZIZ.getLong(iLIZIZ11);
                                    r2.LJIIJJI = 0N2F.LIZ(cursorLIZIZ.getInt(iLIZIZ12));
                                    r2.LJIIL = cursorLIZIZ.getInt(iLIZIZ13);
                                    arrayList.add(r2);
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

                    @Override // X.InterfaceC41530Hfk
                    public final void LIZIZ(ArrayList<0N2d> arrayList) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(arrayList);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC41530Hfk
                    public final List<0N2d> LIZJ(long j, int i, EnumC42720Hhf enumC42720Hhf, int i2, long j2) throws Throwable {
                        01aw r7 = 01aw.LIZLLL(5, "SELECT * FROM t_synclog WHERE business = ? AND consume_type = ? AND expire_ts >= ? ORDER BY sync_cursor ASC limit ? offset ?");
                        r7.LJIIJJI(1, j);
                        r7.LJIIJJI(2, enumC42720Hhf.getValue());
                        r7.LJIIJJI(3, j2);
                        r7.LJIIJJI(4, i);
                        r7.LJIIJJI(5, i2);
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
                                    0N2d r2 = new 0N2d();
                                    if (cursorLIZIZ.isNull(iLIZIZ)) {
                                        r2.LIZ = null;
                                    } else {
                                        r2.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                    }
                                    if (cursorLIZIZ.isNull(iLIZIZ2)) {
                                        r2.LIZIZ = null;
                                    } else {
                                        r2.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                                    }
                                    if (cursorLIZIZ.isNull(iLIZIZ3)) {
                                        r2.LIZJ = null;
                                    } else {
                                        r2.LIZJ = cursorLIZIZ.getString(iLIZIZ3);
                                    }
                                    r2.LIZLLL = cursorLIZIZ.getLong(iLIZIZ4);
                                    if (cursorLIZIZ.isNull(iLIZIZ5)) {
                                        r2.LJ = null;
                                    } else {
                                        r2.LJ = cursorLIZIZ.getBlob(iLIZIZ5);
                                    }
                                    if (cursorLIZIZ.isNull(iLIZIZ6)) {
                                        r2.LJFF = null;
                                    } else {
                                        r2.LJFF = cursorLIZIZ.getString(iLIZIZ6);
                                    }
                                    r2.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                                    r2.LJII = 0N2F.LIZ(cursorLIZIZ.getInt(iLIZIZ8));
                                    r2.LJIIIIZZ = 0N2G.LIZ(cursorLIZIZ.getInt(iLIZIZ9));
                                    r2.LJIIIZ = cursorLIZIZ.getLong(iLIZIZ10);
                                    r2.LJIIJ = cursorLIZIZ.getLong(iLIZIZ11);
                                    r2.LJIIJJI = C43080HiF.LIZIZ(cursorLIZIZ.getInt(iLIZIZ12));
                                    if (cursorLIZIZ.isNull(iLIZIZ13)) {
                                        r2.LJIIL = null;
                                    } else {
                                        r2.LJIIL = cursorLIZIZ.getString(iLIZIZ13);
                                    }
                                    r2.LJIILIIL = C43040HiB.LIZIZ(cursorLIZIZ.getInt(iLIZIZ14));
                                    EnumC42610HhU enumC42610HhUFromValue = EnumC42610HhU.fromValue(cursorLIZIZ.getInt(iLIZIZ15));
                                    if (enumC42610HhUFromValue == null) {
                                        enumC42610HhUFromValue = EnumC42610HhU.Full;
                                    }
                                    r2.LJIILJJIL = enumC42610HhUFromValue;
                                    r2.LJIILL = cursorLIZIZ.getLong(iLIZIZ16);
                                    EnumC42670Hha enumC42670HhaFromValue = EnumC42670Hha.fromValue(cursorLIZIZ.getInt(iLIZIZ17));
                                    if (enumC42670HhaFromValue == null) {
                                        enumC42670HhaFromValue = EnumC42670Hha.Noop;
                                    }
                                    r2.LJIILLIIL = enumC42670HhaFromValue;
                                    r2.LJIIZILJ = 0N2H.LIZ(cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18));
                                    arrayList.add(r2);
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

                    @Override // X.InterfaceC41530Hfk
                    public final void LIZLLL(String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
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
                            release(r2);
                        }
                    }

                    @Override // X.InterfaceC41530Hfk
                    public final List<0N2d> LJ(Set<Long> set, EnumC42610HhU enumC42610HhU, int i, int i2, long j) throws Throwable {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT * FROM t_synclog WHERE sync_id in (");
                        int size = set.size();
                        00ae.LIZ(sb, size);
                        sb.append(") AND packet_status =? AND expire_ts >= (?) ORDER BY sync_id, business, sync_cursor ASC LIMIT ? offset ?");
                        int i3 = size + 4;
                        01aw r6 = 01aw.LIZLLL(i3, sb.toString());
                        int i4 = 1;
                        for (Long l : set) {
                            if (l == null) {
                                r6.LJIIZILJ(i4);
                            } else {
                                r6.LJIIJJI(i4, l.longValue());
                            }
                            i4++;
                        }
                        r6.LJIIJJI(size + 1, enumC42610HhU == null ? EnumC42610HhU.Full.getValue() : enumC42610HhU.getValue());
                        r6.LJIIJJI(size + 2, j);
                        r6.LJIIJJI(size + 3, i);
                        r6.LJIIJJI(i3, i2);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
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
                                    0N2d r2 = new 0N2d();
                                    if (cursorLIZIZ.isNull(iLIZIZ)) {
                                        r2.LIZ = null;
                                    } else {
                                        r2.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                    }
                                    if (cursorLIZIZ.isNull(iLIZIZ2)) {
                                        r2.LIZIZ = null;
                                    } else {
                                        r2.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                                    }
                                    if (cursorLIZIZ.isNull(iLIZIZ3)) {
                                        r2.LIZJ = null;
                                    } else {
                                        r2.LIZJ = cursorLIZIZ.getString(iLIZIZ3);
                                    }
                                    r2.LIZLLL = cursorLIZIZ.getLong(iLIZIZ4);
                                    if (cursorLIZIZ.isNull(iLIZIZ5)) {
                                        r2.LJ = null;
                                    } else {
                                        r2.LJ = cursorLIZIZ.getBlob(iLIZIZ5);
                                    }
                                    if (cursorLIZIZ.isNull(iLIZIZ6)) {
                                        r2.LJFF = null;
                                    } else {
                                        r2.LJFF = cursorLIZIZ.getString(iLIZIZ6);
                                    }
                                    r2.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                                    r2.LJII = 0N2F.LIZ(cursorLIZIZ.getInt(iLIZIZ8));
                                    r2.LJIIIIZZ = 0N2G.LIZ(cursorLIZIZ.getInt(iLIZIZ9));
                                    r2.LJIIIZ = cursorLIZIZ.getLong(iLIZIZ10);
                                    r2.LJIIJ = cursorLIZIZ.getLong(iLIZIZ11);
                                    r2.LJIIJJI = C43080HiF.LIZIZ(cursorLIZIZ.getInt(iLIZIZ12));
                                    if (cursorLIZIZ.isNull(iLIZIZ13)) {
                                        r2.LJIIL = null;
                                    } else {
                                        r2.LJIIL = cursorLIZIZ.getString(iLIZIZ13);
                                    }
                                    r2.LJIILIIL = C43040HiB.LIZIZ(cursorLIZIZ.getInt(iLIZIZ14));
                                    EnumC42610HhU enumC42610HhUFromValue = EnumC42610HhU.fromValue(cursorLIZIZ.getInt(iLIZIZ15));
                                    if (enumC42610HhUFromValue == null) {
                                        enumC42610HhUFromValue = EnumC42610HhU.Full;
                                    }
                                    r2.LJIILJJIL = enumC42610HhUFromValue;
                                    r2.LJIILL = cursorLIZIZ.getLong(iLIZIZ16);
                                    EnumC42670Hha enumC42670HhaFromValue = EnumC42670Hha.fromValue(cursorLIZIZ.getInt(iLIZIZ17));
                                    if (enumC42670HhaFromValue == null) {
                                        enumC42670HhaFromValue = EnumC42670Hha.Noop;
                                    }
                                    r2.LJIILLIIL = enumC42670HhaFromValue;
                                    r2.LJIIZILJ = 0N2H.LIZ(cursorLIZIZ.isNull(iLIZIZ18) ? null : cursorLIZIZ.getString(iLIZIZ18));
                                    arrayList.add(r2);
                                }
                                cursorLIZIZ.close();
                                r6.release();
                                return arrayList;
                            } catch (Throwable th) {
                                th = th;
                                cursorLIZIZ.close();
                                r6.release();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }

                    @Override // X.InterfaceC41530Hfk
                    public final 0N2Y LJFF(long j, String str) {
                        0N2Y r0;
                        01aw r8 = 01aw.LIZLLL(2, "SELECT * FROM t_snapshot WHERE sync_id = ? AND business = ? ");
                        if (str == null) {
                            r8.LJIIZILJ(1);
                        } else {
                            r8.LJIIJ(1, str);
                        }
                        r8.LJIIJJI(2, j);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r8, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "sync_id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "business");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "did");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "cursor");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "data");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "notified");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "bucket");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "data_type");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "publish_ts");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "receive_ts");
                            int iLIZIZ12 = 00ac.LIZIZ(cursorLIZIZ, "consume_type");
                            int iLIZIZ13 = 00ac.LIZIZ(cursorLIZIZ, "patch_cnt");
                            if (cursorLIZIZ.moveToFirst()) {
                                r0 = new 0N2Y();
                                if (cursorLIZIZ.isNull(iLIZIZ)) {
                                    r0.LIZ = null;
                                } else {
                                    r0.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                }
                                r0.LIZIZ = cursorLIZIZ.getLong(iLIZIZ2);
                                if (cursorLIZIZ.isNull(iLIZIZ3)) {
                                    r0.LIZJ = null;
                                } else {
                                    r0.LIZJ = cursorLIZIZ.getString(iLIZIZ3);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ4)) {
                                    r0.LIZLLL = null;
                                } else {
                                    r0.LIZLLL = cursorLIZIZ.getString(iLIZIZ4);
                                }
                                r0.LJ = cursorLIZIZ.getLong(iLIZIZ5);
                                if (cursorLIZIZ.isNull(iLIZIZ6)) {
                                    r0.LJFF = null;
                                } else {
                                    r0.LJFF = cursorLIZIZ.getBlob(iLIZIZ6);
                                }
                                r0.LJI = cursorLIZIZ.getLong(iLIZIZ7);
                                r0.LJII = C43080HiF.LIZIZ(cursorLIZIZ.getInt(iLIZIZ8));
                                r0.LJIIIIZZ = 0N2G.LIZ(cursorLIZIZ.getInt(iLIZIZ9));
                                r0.LJIIIZ = cursorLIZIZ.getLong(iLIZIZ10);
                                r0.LJIIJ = cursorLIZIZ.getLong(iLIZIZ11);
                                r0.LJIIJJI = 0N2F.LIZ(cursorLIZIZ.getInt(iLIZIZ12));
                                r0.LJIIL = cursorLIZIZ.getInt(iLIZIZ13);
                            } else {
                                r0 = null;
                            }
                            return r0;
                        } finally {
                            cursorLIZIZ.close();
                            r8.release();
                        }
                    }

                    @Override // X.InterfaceC41530Hfk
                    public final long LJI(0N2Y r4) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            long jInsertAndReturnId = insertAndReturnId(r4);
                            this.LIZ.setTransactionSuccessful();
                            return jInsertAndReturnId;
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC41530Hfk
                    public final void LJII(long j) {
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

                    @Override // X.InterfaceC41530Hfk
                    public final int LJIIIIZZ(List<? extends 0N2d> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            int iHandleMultiple = handleMultiple(list);
                            this.LIZ.setTransactionSuccessful();
                            return iHandleMultiple;
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC41530Hfk
                    public final void LJIIIZ(String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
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
                            release(r2);
                        }
                    }

                    @Override // X.InterfaceC41530Hfk
                    public final void LJIILIIL(0N2Y r3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(r3);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }
                };
            }
            c42310Hh0 = this.LLJJIJI;
        }
        return c42310Hh0;
    }

    @Override // com.bytedance.sync.v4.presistence.AppDatabaseV4
    public final InterfaceC41540Hfl LJI() {
        0I7E r0;
        if (this.LLJJIJIIJIL != null) {
            return this.LLJJIJIIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new 0I7E(this);
            }
            r0 = this.LLJJIJIIJIL;
        }
        return r0;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `t_business`");
            r2.LJJI("DELETE FROM `t_report_synclog`");
            r2.LJJI("DELETE FROM `t_sync_cursor`");
            r2.LJJI("DELETE FROM `t_synclog`");
            r2.LJJI("DELETE FROM `t_snapshot`");
            r2.LJJI("DELETE FROM `t_history_synclog`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"t_business", "t_report_synclog", "t_sync_cursor", "t_synclog", "t_snapshot", "t_history_synclog"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0Hfi
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `t_business` (`id` INTEGER NOT NULL, `consume_type` INTEGER, `bucket` INTEGER, PRIMARY KEY(`id`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `t_report_synclog` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `sync_id` TEXT, `business` INTEGER NOT NULL, `did` TEXT, `uid` TEXT, `bucket` INTEGER, `cursor` INTEGER NOT NULL, `data` BLOB, `md5` TEXT, `msg_id` TEXT)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `t_sync_cursor` (`sync_id` TEXT NOT NULL, `did` TEXT, `uid` TEXT, `topic_type` INTEGER, `bucket` INTEGER, `recv_cursor` INTEGER NOT NULL, `report_cursor` INTEGER NOT NULL, PRIMARY KEY(`sync_id`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `t_synclog` (`sync_id` TEXT NOT NULL, `did` TEXT, `uid` TEXT, `sync_cursor` INTEGER NOT NULL, `data` BLOB, `md5` TEXT, `business` INTEGER NOT NULL, `consume_type` INTEGER, `data_type` INTEGER, `publish_ts` INTEGER NOT NULL, `receive_ts` INTEGER NOT NULL, `bucket` INTEGER, `req_id` TEXT, `topic_type` INTEGER NOT NULL, `packet_status` INTEGER NOT NULL, `expire_ts` INTEGER NOT NULL, `packet_ctrl` INTEGER NOT NULL, `extra` TEXT, PRIMARY KEY(`sync_id`, `sync_cursor`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `t_snapshot` (`sync_id` TEXT NOT NULL, `business` INTEGER NOT NULL, `uid` TEXT, `did` TEXT, `cursor` INTEGER NOT NULL, `data` BLOB, `notified` INTEGER NOT NULL, `bucket` INTEGER, `data_type` INTEGER, `publish_ts` INTEGER NOT NULL, `receive_ts` INTEGER NOT NULL, `consume_type` INTEGER, `patch_cnt` INTEGER NOT NULL, PRIMARY KEY(`sync_id`, `business`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `t_history_synclog` (`sync_id` TEXT NOT NULL, `did` TEXT, `uid` TEXT, `sync_cursor` INTEGER NOT NULL, `data` BLOB, `md5` TEXT, `business` INTEGER NOT NULL, `consume_type` INTEGER, `data_type` INTEGER, `publish_ts` INTEGER NOT NULL, `receive_ts` INTEGER NOT NULL, `bucket` INTEGER, `req_id` TEXT, `topic_type` INTEGER, `packet_status` INTEGER, `expire_ts` INTEGER NOT NULL, `packet_ctrl` INTEGER NOT NULL, `extra` TEXT, PRIMARY KEY(`sync_id`, `sync_cursor`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '6d03e4e34642405367b0801527728f44')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `t_business`");
                r4.LJJI("DROP TABLE IF EXISTS `t_report_synclog`");
                r4.LJJI("DROP TABLE IF EXISTS `t_sync_cursor`");
                r4.LJJI("DROP TABLE IF EXISTS `t_synclog`");
                r4.LJJI("DROP TABLE IF EXISTS `t_snapshot`");
                r4.LJJI("DROP TABLE IF EXISTS `t_history_synclog`");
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

            public final 00Js onValidateSchema(00hA r54) {
                HashMap map = new HashMap(3);
                map.put("id", new 00af(1, 1, "id", "INTEGER", (String) null, true));
                map.put("consume_type", new 00af(0, 1, "consume_type", "INTEGER", (String) null, false));
                map.put("bucket", new 00af(0, 1, "bucket", "INTEGER", (String) null, false));
                00aj r4 = new 00aj("t_business", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r54, "t_business");
                if (!r4.equals(r32)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("t_business(com.bytedance.sync.v4.presistence.table.Business).\n Expected:\n");
                    sbLIZ.append(r4);
                    sbLIZ.append("\n Found:\n");
                    sbLIZ.append(r32);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ));
                }
                HashMap map2 = new HashMap(10);
                map2.put("id", new 00af(1, 1, "id", "INTEGER", (String) null, true));
                map2.put("sync_id", new 00af(0, 1, "sync_id", "TEXT", (String) null, false));
                map2.put("business", new 00af(0, 1, "business", "INTEGER", (String) null, true));
                map2.put("did", new 00af(0, 1, "did", "TEXT", (String) null, false));
                map2.put("uid", new 00af(0, 1, "uid", "TEXT", (String) null, false));
                map2.put("bucket", new 00af(0, 1, "bucket", "INTEGER", (String) null, false));
                map2.put("cursor", new 00af(0, 1, "cursor", "INTEGER", (String) null, true));
                map2.put("data", new 00af(0, 1, "data", "BLOB", (String) null, false));
                map2.put("md5", new 00af(0, 1, "md5", "TEXT", (String) null, false));
                map2.put("msg_id", new 00af(0, 1, "msg_id", "TEXT", (String) null, false));
                00aj r33 = new 00aj("t_report_synclog", map2, new HashSet(0), new HashSet(0));
                00aj r6 = 00aj.LIZ(r54, "t_report_synclog");
                if (!r33.equals(r6)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("t_report_synclog(com.bytedance.sync.v4.presistence.table.UploadItemV4).\n Expected:\n");
                    sbLIZ2.append(r33);
                    sbLIZ2.append("\n Found:\n");
                    sbLIZ2.append(r6);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ2));
                }
                HashMap map3 = new HashMap(7);
                map3.put("sync_id", new 00af(1, 1, "sync_id", "TEXT", (String) null, true));
                map3.put("did", new 00af(0, 1, "did", "TEXT", (String) null, false));
                map3.put("uid", new 00af(0, 1, "uid", "TEXT", (String) null, false));
                map3.put("topic_type", new 00af(0, 1, "topic_type", "INTEGER", (String) null, false));
                map3.put("bucket", new 00af(0, 1, "bucket", "INTEGER", (String) null, false));
                map3.put("recv_cursor", new 00af(0, 1, "recv_cursor", "INTEGER", (String) null, true));
                map3.put("report_cursor", new 00af(0, 1, "report_cursor", "INTEGER", (String) null, true));
                00aj r62 = new 00aj("t_sync_cursor", map3, new HashSet(0), new HashSet(0));
                00aj r9 = 00aj.LIZ(r54, "t_sync_cursor");
                if (!r62.equals(r9)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("t_sync_cursor(com.bytedance.sync.v4.presistence.table.SyncCursor).\n Expected:\n");
                    sbLIZ3.append(r62);
                    sbLIZ3.append("\n Found:\n");
                    sbLIZ3.append(r9);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ3));
                }
                HashMap map4 = new HashMap(18);
                map4.put("sync_id", new 00af(1, 1, "sync_id", "TEXT", (String) null, true));
                map4.put("did", new 00af(0, 1, "did", "TEXT", (String) null, false));
                map4.put("uid", new 00af(0, 1, "uid", "TEXT", (String) null, false));
                map4.put("sync_cursor", new 00af(2, 1, "sync_cursor", "INTEGER", (String) null, true));
                map4.put("data", new 00af(0, 1, "data", "BLOB", (String) null, false));
                map4.put("md5", new 00af(0, 1, "md5", "TEXT", (String) null, false));
                map4.put("business", new 00af(0, 1, "business", "INTEGER", (String) null, true));
                map4.put("consume_type", new 00af(0, 1, "consume_type", "INTEGER", (String) null, false));
                map4.put("data_type", new 00af(0, 1, "data_type", "INTEGER", (String) null, false));
                map4.put("publish_ts", new 00af(0, 1, "publish_ts", "INTEGER", (String) null, true));
                map4.put("receive_ts", new 00af(0, 1, "receive_ts", "INTEGER", (String) null, true));
                map4.put("bucket", new 00af(0, 1, "bucket", "INTEGER", (String) null, false));
                map4.put("req_id", new 00af(0, 1, "req_id", "TEXT", (String) null, false));
                map4.put("topic_type", new 00af(0, 1, "topic_type", "INTEGER", (String) null, true));
                map4.put("packet_status", new 00af(0, 1, "packet_status", "INTEGER", (String) null, true));
                map4.put("expire_ts", new 00af(0, 1, "expire_ts", "INTEGER", (String) null, true));
                map4.put("packet_ctrl", new 00af(0, 1, "packet_ctrl", "INTEGER", (String) null, true));
                map4.put("extra", new 00af(0, 1, "extra", "TEXT", (String) null, false));
                00aj r92 = new 00aj("t_synclog", map4, new HashSet(0), new HashSet(0));
                00aj r11 = 00aj.LIZ(r54, "t_synclog");
                if (!r92.equals(r11)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("t_synclog(com.bytedance.sync.v4.presistence.table.SyncLogV4).\n Expected:\n");
                    sbLIZ4.append(r92);
                    sbLIZ4.append("\n Found:\n");
                    sbLIZ4.append(r11);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ4));
                }
                HashMap map5 = new HashMap(13);
                map5.put("sync_id", new 00af(1, 1, "sync_id", "TEXT", (String) null, true));
                map5.put("business", new 00af(2, 1, "business", "INTEGER", (String) null, true));
                map5.put("uid", new 00af(0, 1, "uid", "TEXT", (String) null, false));
                map5.put("did", new 00af(0, 1, "did", "TEXT", (String) null, false));
                map5.put("cursor", new 00af(0, 1, "cursor", "INTEGER", (String) null, true));
                map5.put("data", new 00af(0, 1, "data", "BLOB", (String) null, false));
                map5.put("notified", new 00af(0, 1, "notified", "INTEGER", (String) null, true));
                map5.put("bucket", new 00af(0, 1, "bucket", "INTEGER", (String) null, false));
                map5.put("data_type", new 00af(0, 1, "data_type", "INTEGER", (String) null, false));
                map5.put("publish_ts", new 00af(0, 1, "publish_ts", "INTEGER", (String) null, true));
                map5.put("receive_ts", new 00af(0, 1, "receive_ts", "INTEGER", (String) null, true));
                map5.put("consume_type", new 00af(0, 1, "consume_type", "INTEGER", (String) null, false));
                map5.put("patch_cnt", new 00af(0, 1, "patch_cnt", "INTEGER", (String) null, true));
                00aj r12 = new 00aj("t_snapshot", map5, new HashSet(0), new HashSet(0));
                00aj r112 = 00aj.LIZ(r54, "t_snapshot");
                if (!r12.equals(r112)) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("t_snapshot(com.bytedance.sync.v4.presistence.table.Snapshot).\n Expected:\n");
                    sbLIZ5.append(r12);
                    sbLIZ5.append("\n Found:\n");
                    sbLIZ5.append(r112);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ5));
                }
                HashMap map6 = new HashMap(18);
                map6.put("sync_id", new 00af(1, 1, "sync_id", "TEXT", (String) null, true));
                map6.put("did", new 00af(0, 1, "did", "TEXT", (String) null, false));
                map6.put("uid", new 00af(0, 1, "uid", "TEXT", (String) null, false));
                map6.put("sync_cursor", new 00af(2, 1, "sync_cursor", "INTEGER", (String) null, true));
                map6.put("data", new 00af(0, 1, "data", "BLOB", (String) null, false));
                map6.put("md5", new 00af(0, 1, "md5", "TEXT", (String) null, false));
                map6.put("business", new 00af(0, 1, "business", "INTEGER", (String) null, true));
                map6.put("consume_type", new 00af(0, 1, "consume_type", "INTEGER", (String) null, false));
                map6.put("data_type", new 00af(0, 1, "data_type", "INTEGER", (String) null, false));
                map6.put("publish_ts", new 00af(0, 1, "publish_ts", "INTEGER", (String) null, true));
                map6.put("receive_ts", new 00af(0, 1, "receive_ts", "INTEGER", (String) null, true));
                map6.put("bucket", new 00af(0, 1, "bucket", "INTEGER", (String) null, false));
                map6.put("req_id", new 00af(0, 1, "req_id", "TEXT", (String) null, false));
                map6.put("topic_type", new 00af(0, 1, "topic_type", "INTEGER", (String) null, false));
                map6.put("packet_status", new 00af(0, 1, "packet_status", "INTEGER", (String) null, false));
                map6.put("expire_ts", new 00af(0, 1, "expire_ts", "INTEGER", (String) null, true));
                map6.put("packet_ctrl", new 00af(0, 1, "packet_ctrl", "INTEGER", (String) null, true));
                map6.put("extra", new 00af(0, 1, "extra", "TEXT", (String) null, false));
                00aj r52 = new 00aj("t_history_synclog", map6, new HashSet(0), new HashSet(0));
                00aj r42 = 00aj.LIZ(r54, "t_history_synclog");
                if (r52.equals(r42)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("t_history_synclog(com.bytedance.sync.v4.presistence.table.SyncHistoryLogV4).\n Expected:\n");
                sbLIZ6.append(r52);
                sbLIZ6.append("\n Found:\n");
                sbLIZ6.append(r42);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ6));
            }
        }, "6d03e4e34642405367b0801527728f44", "3d169a4e9b45d6f96877cb9348070b8e");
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
        map.put(InterfaceC41520Hfj.class, Collections.emptyList());
        map.put(InterfaceC41530Hfk.class, Collections.emptyList());
        map.put(InterfaceC41540Hfl.class, Collections.emptyList());
        map.put(InterfaceC41550Hfm.class, Collections.emptyList());
        return map;
    }
}
