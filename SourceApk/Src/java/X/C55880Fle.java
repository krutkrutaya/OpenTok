package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;

/* renamed from: X.0Fle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55880Fle {
    public static final C55890Flf LIZ = new 0BIR() { // from class: X.0Flf
    };

    public static final 033M LIZ(Context context, 0BIR r2) {
        LifecycleOwner lifecycleOwner;
        033M r0;
        return (r2 == null || (r0 = r2.coroutineScope) == null) ? (!(context instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) context) == null) ? 066Z.LL : LifecycleOwnerKt.getLifecycleScope(lifecycleOwner) : r0;
    }
}
