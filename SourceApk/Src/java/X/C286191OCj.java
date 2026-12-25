package X;

import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1OCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286191OCj implements InterfaceC286231OCn {
    public final List<InterfaceC286231OCn> LIZ = new ArrayList();

    @Override // X.InterfaceC286231OCn
    public final void LIZ(MotionEvent motionEvent) {
        Iterator<InterfaceC286231OCn> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(motionEvent);
        }
    }
}
