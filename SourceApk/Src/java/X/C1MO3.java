package X;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.1MO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MO3 implements InterfaceC202381MNv {
    public final HashSet<String> LIZ = new HashSet<>();
    public final HashMap<String, List<WeakReference<InterfaceC202391MNw>>> LIZIZ = new HashMap<>();

    @Override // X.InterfaceC202381MNv
    public final void clearObservers() {
        this.LIZIZ.clear();
    }
}
