package X;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase;

/* renamed from: X.01mW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C427201mW implements InterfaceC190100pN {
    public final AbstractC052000Jo LIZ;
    public final C029K LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.029K] */
    public C427201mW(final WorkDatabase workDatabase) {
        this.LIZ = workDatabase;
        this.LIZIZ = new AbstractC354801aq<C190000pM>(workDatabase) { // from class: X.029K
            @Override // X.AbstractC354801aq
            public final void bind(InterfaceC409001ja interfaceC409001ja, C190000pM c190000pM) {
                C190000pM c190000pM2 = c190000pM;
                String str = c190000pM2.LIZ;
                if (str == null) {
                    interfaceC409001ja.LJIIZILJ(1);
                } else {
                    interfaceC409001ja.LJIIJ(1, str);
                }
                Long l = c190000pM2.LIZIZ;
                if (l == null) {
                    interfaceC409001ja.LJIIZILJ(2);
                } else {
                    interfaceC409001ja.LJIIJJI(2, l.longValue());
                }
            }

            @Override // X.C00JR
            public final String createQuery() {
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            }
        };
    }

    public final Long LIZ(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT long_value FROM Preference where `key`=?");
        c355401awLIZLLL.LJIIJ(1, str);
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            return (!cursorLIZIZ.moveToFirst() || cursorLIZIZ.isNull(0)) ? null : Long.valueOf(cursorLIZIZ.getLong(0));
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    public final void LIZIZ(C190000pM c190000pM) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert((C029K) c190000pM);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }
}
