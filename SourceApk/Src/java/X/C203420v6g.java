package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203420v6g extends 02zD implements Function0<HandlerThread> {
    public C203420v6g() {
        super(0);
    }

    public final Object invoke() {
        return new HandlerThread("submit-list-thread", -8);
    }
}
