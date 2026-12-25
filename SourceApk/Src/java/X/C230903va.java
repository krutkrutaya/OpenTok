package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.03va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C230903va implements InterfaceC230603vX {
    public final C213403sl LIZ;
    public final CopyOnWriteArraySet<InterfaceC230603vX> LIZIZ = new CopyOnWriteArraySet<>();

    public C230903va(C213403sl c213403sl) {
        this.LIZ = c213403sl;
    }

    @Override // X.InterfaceC230603vX
    public final void LIZ(long j, String str, boolean z) {
        Iterator<InterfaceC230603vX> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            try {
                it.next().LIZ(j, str, z);
            } catch (Throwable th) {
                this.LIZ.LJLI.LJIIZILJ(Collections.singletonList("LaunchObserverHolder"), "invoke onLaunch callback failed", th, new Object[0]);
            }
        }
    }
}
