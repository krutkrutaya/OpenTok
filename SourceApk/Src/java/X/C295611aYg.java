package X;

import android.app.Activity;
import android.app.Fragment;
import android.os.SystemClock;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1aYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C295611aYg implements InterfaceC295641aYj {
    public final /* synthetic */ C295601aYf LIZ;

    public final void LIZ(Object obj) {
        C295601aYf c295601aYf = this.LIZ;
        if (!c295601aYf.LIZIZ || obj == null) {
            return;
        }
        String name = obj.getClass().getName();
        if (!(obj instanceof Activity) || c295601aYf.LJ.isEmpty() || c295601aYf.LJ.contains(name)) {
            if ((!(obj instanceof Fragment) && !(obj instanceof androidx.fragment.app.Fragment)) || c295601aYf.LIZLLL.isEmpty() || c295601aYf.LIZLLL.contains(name)) {
                C295621aYh c295621aYh = c295601aYf.LIZ;
                c295621aYh.getClass();
                String string = UUID.randomUUID().toString();
                ((ConcurrentHashMap) c295621aYh.LIZ).put(string, new 0prj(obj, string, SystemClock.elapsedRealtime(), c295621aYh.LIZIZ));
            }
        }
    }
}
