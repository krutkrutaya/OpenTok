package X;

import android.os.Build;
import android.os.Looper;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60700PIw {
    public static final void LIZ(String str) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Method ");
        sbLIZ.append(str);
        sbLIZ.append(" must be called on the main thread");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final <T> boolean LIZIZ(Collection<T> collection, Function1<? super T, Boolean> function1) {
        if (Build.VERSION.SDK_INT >= 24) {
            return collection.removeIf(new 0yf9(function1));
        }
        Iterator<T> it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (((Boolean) function1.invoke(it.next())).booleanValue()) {
                it.remove();
                z = true;
            }
        }
        return z;
    }
}
