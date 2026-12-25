package ttpobfuscated;

import X.AbstractC052000Jo;
import X.AbstractC354701ap;
import X.AbstractC354801aq;
import X.C00JR;
import X.C098600ac;
import X.C098700ad;
import X.C355401aw;
import X.InterfaceC409001ja;
import android.database.Cursor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import ttp.orbu.sdk.repository.model.DBUser;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class m3 implements l3 {
    public final AbstractC052000Jo a;
    public final AbstractC354801aq<DBUser> b;
    public final y4 c = new y4();
    public final AbstractC354701ap<DBUser> d;
    public final C00JR e;

    public class a extends AbstractC354801aq<DBUser> {
        public a(AbstractC052000Jo abstractC052000Jo) {
            super(abstractC052000Jo);
        }

        @Override // X.AbstractC354801aq
        public void bind(InterfaceC409001ja interfaceC409001ja, DBUser dBUser) {
            String str = dBUser.a;
            if (str == null) {
                interfaceC409001ja.LJIIZILJ(1);
            } else {
                interfaceC409001ja.LJIIJ(1, str);
            }
            String str2 = dBUser.b;
            if (str2 == null) {
                interfaceC409001ja.LJIIZILJ(2);
            } else {
                interfaceC409001ja.LJIIJ(2, str2);
            }
            String str3 = dBUser.c;
            if (str3 == null) {
                interfaceC409001ja.LJIIZILJ(3);
            } else {
                interfaceC409001ja.LJIIJ(3, str3);
            }
            interfaceC409001ja.LJIIJJI(4, dBUser.d);
            String str4 = dBUser.e;
            if (str4 == null) {
                interfaceC409001ja.LJIIZILJ(5);
            } else {
                interfaceC409001ja.LJIIJ(5, str4);
            }
            String str5 = dBUser.f;
            if (str5 == null) {
                interfaceC409001ja.LJIIZILJ(6);
            } else {
                interfaceC409001ja.LJIIJ(6, str5);
            }
            String strA = m3.this.c.a(dBUser.g);
            if (strA == null) {
                interfaceC409001ja.LJIIZILJ(7);
            } else {
                interfaceC409001ja.LJIIJ(7, strA);
            }
            interfaceC409001ja.LJIIJJI(8, dBUser.h ? 1L : 0L);
        }

        @Override // X.C00JR
        public String createQuery() {
            return "INSERT OR REPLACE INTO `users` (`userId`,`deviceId`,`region`,`lastUpdateTime`,`clientIdentifier`,`regionStatus`,`exRegions`,`activated`) VALUES (?,?,?,?,?,?,?,?)";
        }
    }

    public class b extends AbstractC354701ap<DBUser> {
        public b(AbstractC052000Jo abstractC052000Jo) {
            super(abstractC052000Jo);
        }

        @Override // X.AbstractC354701ap
        public void bind(InterfaceC409001ja interfaceC409001ja, DBUser dBUser) {
            String str = dBUser.a;
            if (str == null) {
                interfaceC409001ja.LJIIZILJ(1);
            } else {
                interfaceC409001ja.LJIIJ(1, str);
            }
            String str2 = dBUser.b;
            if (str2 == null) {
                interfaceC409001ja.LJIIZILJ(2);
            } else {
                interfaceC409001ja.LJIIJ(2, str2);
            }
            String str3 = dBUser.c;
            if (str3 == null) {
                interfaceC409001ja.LJIIZILJ(3);
            } else {
                interfaceC409001ja.LJIIJ(3, str3);
            }
            interfaceC409001ja.LJIIJJI(4, dBUser.d);
            String str4 = dBUser.e;
            if (str4 == null) {
                interfaceC409001ja.LJIIZILJ(5);
            } else {
                interfaceC409001ja.LJIIJ(5, str4);
            }
            String str5 = dBUser.f;
            if (str5 == null) {
                interfaceC409001ja.LJIIZILJ(6);
            } else {
                interfaceC409001ja.LJIIJ(6, str5);
            }
            String strA = m3.this.c.a(dBUser.g);
            if (strA == null) {
                interfaceC409001ja.LJIIZILJ(7);
            } else {
                interfaceC409001ja.LJIIJ(7, strA);
            }
            interfaceC409001ja.LJIIJJI(8, dBUser.h ? 1L : 0L);
            String str6 = dBUser.a;
            if (str6 == null) {
                interfaceC409001ja.LJIIZILJ(9);
            } else {
                interfaceC409001ja.LJIIJ(9, str6);
            }
        }

        @Override // X.AbstractC354701ap, X.C00JR
        public String createQuery() {
            return "UPDATE OR ABORT `users` SET `userId` = ?,`deviceId` = ?,`region` = ?,`lastUpdateTime` = ?,`clientIdentifier` = ?,`regionStatus` = ?,`exRegions` = ?,`activated` = ? WHERE `userId` = ?";
        }
    }

    public class c extends C00JR {
        public c(AbstractC052000Jo abstractC052000Jo) {
            super(abstractC052000Jo);
        }

        @Override // X.C00JR
        public String createQuery() {
            return "DELETE FROM users WHERE `userId` = ?";
        }
    }

    public m3(AbstractC052000Jo abstractC052000Jo) {
        this.a = abstractC052000Jo;
        this.b = new a(abstractC052000Jo);
        this.d = new b(abstractC052000Jo);
        this.e = new c(abstractC052000Jo);
    }

    public static List<Class<?>> b() {
        return Collections.emptyList();
    }

    @Override // ttpobfuscated.l3
    public long a(DBUser dBUser) {
        this.a.assertNotSuspendingTransaction();
        this.a.beginTransaction();
        try {
            long jInsertAndReturnId = this.b.insertAndReturnId(dBUser);
            this.a.setTransactionSuccessful();
            return jInsertAndReturnId;
        } finally {
            this.a.endTransaction();
        }
    }

    @Override // ttpobfuscated.l3
    public List<DBUser> a() {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(0, "SELECT * FROM users");
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "userId");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "deviceId");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "region");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "lastUpdateTime");
            int iLIZIZ5 = C098600ac.LIZIZ(cursorLIZIZ, "clientIdentifier");
            int iLIZIZ6 = C098600ac.LIZIZ(cursorLIZIZ, "regionStatus");
            int iLIZIZ7 = C098600ac.LIZIZ(cursorLIZIZ, "exRegions");
            int iLIZIZ8 = C098600ac.LIZIZ(cursorLIZIZ, "activated");
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(new DBUser(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3), cursorLIZIZ.getLong(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6), this.c.a(cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7)), cursorLIZIZ.getInt(iLIZIZ8) != 0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // ttpobfuscated.l3
    public DBUser a(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT * FROM users WHERE `userId` = ?");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "userId");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "deviceId");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "region");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "lastUpdateTime");
            int iLIZIZ5 = C098600ac.LIZIZ(cursorLIZIZ, "clientIdentifier");
            int iLIZIZ6 = C098600ac.LIZIZ(cursorLIZIZ, "regionStatus");
            int iLIZIZ7 = C098600ac.LIZIZ(cursorLIZIZ, "exRegions");
            int iLIZIZ8 = C098600ac.LIZIZ(cursorLIZIZ, "activated");
            DBUser dBUser = null;
            if (cursorLIZIZ.moveToFirst()) {
                dBUser = new DBUser(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3), cursorLIZIZ.getLong(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6), this.c.a(cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7)), cursorLIZIZ.getInt(iLIZIZ8) != 0);
            }
            return dBUser;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    @Override // ttpobfuscated.l3
    public int b(String str) {
        this.a.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.e.acquire();
        if (str == null) {
            interfaceC409001jaAcquire.LJIIZILJ(1);
        } else {
            interfaceC409001jaAcquire.LJIIJ(1, str);
        }
        this.a.beginTransaction();
        try {
            int iLJIL = interfaceC409001jaAcquire.LJIL();
            this.a.setTransactionSuccessful();
            return iLJIL;
        } finally {
            this.a.endTransaction();
            this.e.release(interfaceC409001jaAcquire);
        }
    }

    @Override // ttpobfuscated.l3
    public int b(DBUser dBUser) {
        this.a.assertNotSuspendingTransaction();
        this.a.beginTransaction();
        try {
            int iHandle = this.d.handle(dBUser);
            this.a.setTransactionSuccessful();
            return iHandle;
        } finally {
            this.a.endTransaction();
        }
    }

    @Override // ttpobfuscated.l3
    public DBUser c() {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(0, "SELECT * FROM users ORDER BY `lastUpdateTime` DESC LIMIT 1");
        this.a.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.a, c355401awLIZLLL, false);
        try {
            int iLIZIZ = C098600ac.LIZIZ(cursorLIZIZ, "userId");
            int iLIZIZ2 = C098600ac.LIZIZ(cursorLIZIZ, "deviceId");
            int iLIZIZ3 = C098600ac.LIZIZ(cursorLIZIZ, "region");
            int iLIZIZ4 = C098600ac.LIZIZ(cursorLIZIZ, "lastUpdateTime");
            int iLIZIZ5 = C098600ac.LIZIZ(cursorLIZIZ, "clientIdentifier");
            int iLIZIZ6 = C098600ac.LIZIZ(cursorLIZIZ, "regionStatus");
            int iLIZIZ7 = C098600ac.LIZIZ(cursorLIZIZ, "exRegions");
            int iLIZIZ8 = C098600ac.LIZIZ(cursorLIZIZ, "activated");
            DBUser dBUser = null;
            if (cursorLIZIZ.moveToFirst()) {
                dBUser = new DBUser(cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3), cursorLIZIZ.getLong(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6), this.c.a(cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7)), cursorLIZIZ.getInt(iLIZIZ8) != 0);
            }
            return dBUser;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }
}
