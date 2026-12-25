package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08g1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C565708g1 extends C02zD implements Function0<HandlerThread> {
    public C565708g1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final HandlerThread invoke() {
        HandlerThread handlerThread = new HandlerThread("fcp-trace-writer", 10);
        handlerThread.start();
        return handlerThread;
    }
}
