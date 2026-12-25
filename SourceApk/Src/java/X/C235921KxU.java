package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.1KxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235921KxU {
    public final ViewGroup LIZ;
    public final LifecycleOwner LIZIZ;
    public final InterfaceC236021Kxe LIZJ;
    public C235961KxY LIZLLL;
    public ViewGroup LJ;
    public final HashMap<Class<? extends InterfaceC235781KxG>, C235991Kxb> LJFF = new HashMap<>();
    public C235991Kxb LJI;
    public InterfaceC235751KxD LJII;

    public C235921KxU(ViewGroup viewGroup, LifecycleOwner lifecycleOwner, C235831KxL c235831KxL) {
        this.LIZ = viewGroup;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = c235831KxL;
    }

    public final void LIZ() {
        Iterator<T> it = this.LJFF.values().iterator();
        while (it.hasNext()) {
            ((C235991Kxb) it.next()).LIZ.LIZLLL();
        }
        this.LJFF.clear();
        this.LJI = null;
        this.LIZLLL = null;
        this.LJ = null;
        00fM.LJJJI(this.LIZ);
        0H7a.LJIILL(this.LIZ);
    }
}
