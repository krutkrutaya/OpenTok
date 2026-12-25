package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C427901md implements InterfaceC191500pb {
    public final AbstractC052000Jo LIZ;
    public final C029P LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.029P] */
    public C427901md(final AbstractC052000Jo abstractC052000Jo) {
        this.LIZ = abstractC052000Jo;
        this.LIZIZ = new AbstractC354801aq<C191400pa>(abstractC052000Jo) { // from class: X.029P
            @Override // X.AbstractC354801aq
            public final void bind(InterfaceC409001ja interfaceC409001ja, C191400pa c191400pa) {
                C191400pa c191400pa2 = c191400pa;
                String str = c191400pa2.LIZ;
                if (str == null) {
                    interfaceC409001ja.LJIIZILJ(1);
                } else {
                    interfaceC409001ja.LJIIJ(1, str);
                }
                String str2 = c191400pa2.LIZIZ;
                if (str2 == null) {
                    interfaceC409001ja.LJIIZILJ(2);
                } else {
                    interfaceC409001ja.LJIIJ(2, str2);
                }
            }

            @Override // X.C00JR
            public final String createQuery() {
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
            }
        };
    }

    public final List<String> LIZ(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(cursorLIZIZ.getString(0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }
}
