package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Iterator;

/* renamed from: X.07eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C327807eu implements InterfaceC327707et {
    public final C02zH LIZ = C02zF.LIZJ(new C328107ex());

    @Override // X.InterfaceC327707et
    public final void LIZ(int i) {
        Iterator it = ((ConcurrentHashSet) this.LIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((InterfaceC327707et) it.next()).LIZ(i);
        }
    }

    @Override // X.InterfaceC327707et
    public final void LIZIZ(MotionEvent motionEvent, View view) {
        Iterator it = ((ConcurrentHashSet) this.LIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((InterfaceC327707et) it.next()).LIZIZ(motionEvent, view);
        }
    }

    @Override // X.InterfaceC327707et
    public final void LIZJ(View view, MotionEvent motionEvent, MotionEvent motionEvent2) {
        Iterator it = ((ConcurrentHashSet) this.LIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((InterfaceC327707et) it.next()).LIZJ(view, motionEvent, motionEvent2);
        }
    }
}
