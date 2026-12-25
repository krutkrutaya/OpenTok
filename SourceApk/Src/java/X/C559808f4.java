package X;

import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08f4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C559808f4 extends C02zD implements Function0<Thread> {
    public C559808f4() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Thread invoke() {
        return Looper.getMainLooper().getThread();
    }
}
