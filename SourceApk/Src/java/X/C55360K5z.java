package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55360K5z {
    public static /* synthetic */ void LIZ(03G7 r7, String str, Object obj, LifecycleOwner lifecycleOwner, boolean z, Function1 function1, int i) {
        Function1 function12 = function1;
        boolean z2 = z;
        if ((i & 16) != 0) {
            z2 = true;
        }
        if ((i & 32) != 0) {
            function12 = null;
        }
        r7.LIZIZ(lifecycleOwner, obj, str, function12, false, z2);
    }
}
