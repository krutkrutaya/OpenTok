package X;

import android.database.Cursor;

/* renamed from: X.01mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C427401mY implements InterfaceC190500pR {
    public final AbstractC052000Jo LIZ;
    public final C029L LIZIZ;
    public final C758002ym LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.029L] */
    public C427401mY(final AbstractC052000Jo abstractC052000Jo) {
        this.LIZ = abstractC052000Jo;
        this.LIZIZ = new AbstractC354801aq<C190400pQ>(abstractC052000Jo) { // from class: X.029L
            @Override // X.AbstractC354801aq
            public final void bind(InterfaceC409001ja interfaceC409001ja, C190400pQ c190400pQ) {
                String str = c190400pQ.LIZ;
                if (str == null) {
                    interfaceC409001ja.LJIIZILJ(1);
                } else {
                    interfaceC409001ja.LJIIJ(1, str);
                }
                interfaceC409001ja.LJIIJJI(2, r5.LIZIZ);
            }

            @Override // X.C00JR
            public final String createQuery() {
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)";
            }
        };
        this.LIZJ = new C758002ym(abstractC052000Jo, 0);
    }

    public final C190400pQ LIZ(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            return cursorLIZIZ.moveToFirst() ? new C190400pQ(cursorLIZIZ.getString(C098600ac.LIZIZ(cursorLIZIZ, "work_spec_id")), cursorLIZIZ.getInt(C098600ac.LIZIZ(cursorLIZIZ, "system_id"))) : null;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    public final void LIZIZ(C190400pQ c190400pQ) {
        this.LIZ.assertNotSuspendingTransaction();
        this.LIZ.beginTransaction();
        try {
            insert((C029L) c190400pQ);
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
        }
    }

    public final void LIZJ(String str) {
        this.LIZ.assertNotSuspendingTransaction();
        InterfaceC409001ja interfaceC409001jaAcquire = this.LIZJ.acquire();
        if (str == null) {
            interfaceC409001jaAcquire.LJIIZILJ(1);
        } else {
            interfaceC409001jaAcquire.LJIIJ(1, str);
        }
        this.LIZ.beginTransaction();
        try {
            interfaceC409001jaAcquire.LJIL();
            this.LIZ.setTransactionSuccessful();
        } finally {
            this.LIZ.endTransaction();
            this.LIZJ.release(interfaceC409001jaAcquire);
        }
    }
}
