package X;

import android.view.View;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.1TDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1TDB {
    public final String LL;
    public final C1TD7 LLJJIJI;
    public List<Effect> LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public C1TD9 LLJJJIL;
    public boolean LLJJJJ;

    public C1TDB(C1TD7 c1td7, String str, List list) {
        this.LL = str;
        this.LLJJIJI = c1td7;
        this.LLJJIJIIJIL = list;
    }

    public C1TD7 LIZ() {
        return this.LLJJIJI;
    }

    public abstract int LIZIZ();

    public final C1TD9 LIZJ() {
        C1TD9 c1td9 = this.LLJJJIL;
        if (c1td9 != null) {
            return c1td9;
        }
        return null;
    }

    public abstract String LIZLLL();

    public final View LJ() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        return null;
    }

    public void LJFF() {
    }

    public abstract View LJI();

    public boolean LJII() {
        return this.LLJJJ;
    }

    public void LJIIIIZZ() {
    }

    public void LJIIIZ(boolean z) {
        if (this.LLJJJJ == z || this.LLJJIJIL == null) {
            return;
        }
        this.LLJJJJ = z;
        if (z) {
            LJFF();
        }
    }
}
