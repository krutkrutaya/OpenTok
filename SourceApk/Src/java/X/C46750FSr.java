package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46750FSr<T> {
    public WeakReference<T> LIZ;

    public C46750FSr(Function0<? extends T> function0) {
        this.LIZ = new WeakReference<>(function0.invoke());
    }
}
