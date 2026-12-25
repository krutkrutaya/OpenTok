package X;

import android.view.View;
import android.view.ViewStub;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0NuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49410NuX {
    public InterfaceC49430NuZ LIZ;
    public final List<InterfaceC294081aDb> LIZIZ = new ArrayList();

    public C49410NuX(C49450Nub c49450Nub) {
        this.LIZ = c49450Nub;
    }

    public final void LIZ(View view, 02LM r5) {
        if (!((ArrayList) this.LIZIZ).isEmpty()) {
            return;
        }
        ((ArrayList) this.LIZIZ).add(new C1aDT(this, (ViewStub) view.findViewById(2131364250), r5, true));
        ((ArrayList) this.LIZIZ).add(new C1aDT(this, (ViewStub) view.findViewById(2131364252), r5, false));
    }

    public final void LIZIZ(String str) {
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC294081aDb) it2.next()).LLLLIIL(str);
        }
    }
}
