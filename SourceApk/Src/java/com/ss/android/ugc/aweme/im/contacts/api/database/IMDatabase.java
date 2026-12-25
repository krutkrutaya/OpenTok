package com.ss.android.ugc.aweme.im.contacts.api.database;

import X.00Jo;
import X.00Yp;
import X.0304;
import X.0Oua;
import X.0Oub;
import X.0Oud;
import X.0Ouf;
import X.0Ouk;
import X.0Ow4;
import X.0Ow6;
import X.1V8Y;
import android.database.SQLException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class IMDatabase extends 00Jo {
    public static IMDatabase LLJJIJI;
    public static final List<00Yp> LLJJIJIL;
    public static final List<00Yp> LLJJJ;
    public static final 0Oud LL = new 0Oud();
    public static final Object LLJJIJIIJIL = new Object();

    static {
        List<00Yp> listLJIIJJI = 0304.LJIIJJI(new 00Yp[]{0Ow6.LIZ, 0Oua.LIZ, 0Ouf.LIZ, 0Ow4.LIZ, new 00Yp() { // from class: X.1bBS
            public final void migrate(00hA r4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ALTER TABLE SIMPLE_USER ADD COLUMN ");
                0Pti r1 = 0Pti.COLUMN_AVATAR_MEDIUM;
                sbLIZ.append(r1.key);
                sbLIZ.append(' ');
                sbLIZ.append(r1.type);
                r4.LJJI(02y4.LIZIZ(sbLIZ));
            }
        }, new 00Yp() { // from class: X.1bBa
            public final void migrate(00hA r2) {
                1V8Y.LIZ.getClass();
                r2.LJJI(0Oui.LIZIZ);
            }
        }, new 00Yp() { // from class: X.1bBY
            public final void migrate(00hA r8) {
                StringBuilder sb = new StringBuilder("create table if not exists MAF_USER (");
                for (EnumC319691bBW enumC319691bBW : EnumC319691bBW.values()) {
                    sb.append(enumC319691bBW.key);
                    sb.append(" ");
                    sb.append(enumC319691bBW.type);
                    sb.append(",");
                }
                String string = sb.toString();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string.substring(0, string.length() - 1));
                sbLIZ.append(");");
                r8.LJJI(02y4.LIZIZ(sbLIZ));
            }
        }, 0Oub.LIZ, new 00Yp() { // from class: X.1bBb
            public final void migrate(00hA r3) {
                0Oui r1 = 1V8Y.LIZ;
                r1.getClass();
                r3.LJJI(0Oui.LIZLLL);
                r1.getClass();
                r3.LJJI(0Oui.LIZJ);
            }
        }, 0Ouk.LIZ, new 00Yp() { // from class: X.1bBc
            public final void migrate(00hA r2) {
                try {
                    r2.LJJI("DROP TABLE IF EXISTS MAF_USER");
                } catch (SQLException unused) {
                }
            }
        }, new 00Yp() { // from class: X.1bBd
            public final void migrate(00hA r2) {
                try {
                    r2.LJJI("DROP TABLE IF EXISTS FRIENDS_RELATION");
                } catch (SQLException unused) {
                }
            }
        }});
        LLJJIJIL = listLJIIJJI;
        LLJJJ = listLJIIJJI;
    }

    public abstract 1V8Y LIZ();
}
