package X;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01bO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C358201bO implements InterfaceC053700Kf {
    public final List<InterfaceC053700Kf> LIZ = new ArrayList();

    @Override // X.InterfaceC053700Kf
    public final void LIZ(View view, float f) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC053700Kf) it.next()).LIZ(view, f);
        }
    }
}
