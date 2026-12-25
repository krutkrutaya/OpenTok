package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.Set;

/* renamed from: X.19wZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wZ {
    public final Set<Integer> LIZ;
    public final WeakReference<Activity> LIZIZ;

    public C19wZ(Activity activity, Set<Integer> set) {
        this.LIZ = set;
        this.LIZIZ = new WeakReference<>(activity);
    }
}
