package X;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.01n5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C430701n5 extends AbstractRunnableC203000rS {
    public final /* synthetic */ C370601dO LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C430701n5(C370601dO c370601dO, String str, boolean z) {
        this.LLJJIJI = c370601dO;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    @Override // X.AbstractRunnableC203000rS
    public final void LIZIZ() {
        WorkDatabase workDatabase = this.LLJJIJI.LIZJ;
        workDatabase.beginTransaction();
        try {
            Iterator it = ((ArrayList) ((C427801mc) workDatabase.LJIIIZ()).LJI(this.LLJJIJIIJIL)).iterator();
            while (it.hasNext()) {
                AbstractRunnableC203000rS.LIZ(this.LLJJIJI, (String) it.next());
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            if (this.LLJJIJIL) {
                C370601dO c370601dO = this.LLJJIJI;
                C067400Pm.LIZ(c370601dO.LIZIZ, c370601dO.LIZJ, c370601dO.LJ);
            }
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }
}
