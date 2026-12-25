package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0OvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52860OvG implements 0MHk {
    public final 00Jo LIZ;
    public final C55030Oyl LIZIZ;
    public final C53490OwH LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Oyl] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0OwH] */
    public C52860OvG(final 00Jo r2) {
        this.LIZ = r2;
        this.LIZIZ = new 01aq<0KS8>(r2) { // from class: X.0Oyl
            public final void bind(01ja r4, Object obj) {
                0KS8 r5 = (0KS8) obj;
                r4.LJIIJJI(1, r5.LIZ);
                String str = r5.LIZIZ;
                if (str == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, str);
                }
                String str2 = r5.LIZJ;
                if (str2 == null) {
                    r4.LJIIZILJ(3);
                } else {
                    r4.LJIIJ(3, str2);
                }
                r4.LJIIJJI(4, r5.LIZLLL ? 1L : 0L);
                r4.LJIIJJI(5, r5.LJ ? 1L : 0L);
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `following_hvr_user` (`id`,`uid`,`author_id`,`frequently_watch`,`frequently_interact`) VALUES (nullif(?, 0),?,?,?,?)";
            }
        };
        this.LIZJ = new 00JR(r2) { // from class: X.0OwH
            public final String createQuery() {
                return "DELETE FROM following_hvr_user where uid = ?";
            }
        };
    }

    public final void LIZ(List<0KS8> list) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert(list);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final void LIZIZ(String str) {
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

    public final List LIZJ(String str) {
        01aw r6 = 01aw.LIZLLL(2, "SELECT * FROM following_hvr_user where uid = ? ORDER BY id DESC LIMIT ?");
        if (str == null) {
            r6.LJIIZILJ(1);
        } else {
            r6.LJIIJ(1, str);
        }
        r6.LJIIJJI(2, 10);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
        try {
            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "id");
            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "uid");
            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "author_id");
            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "frequently_watch");
            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "frequently_interact");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(new 0KS8(cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.getLong(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3), cursorLIZIZ.getInt(iLIZIZ4) != 0, cursorLIZIZ.getInt(iLIZIZ5) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            r6.release();
        }
    }
}
