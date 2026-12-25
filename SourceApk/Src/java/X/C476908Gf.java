package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C476908Gf extends C02zD implements Function0<HandlerThread> {
    public C476908Gf() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final HandlerThread invoke() {
        HandlerThread handlerThread = new HandlerThread("CLAThread", ((Number) C477808Go.LIZ.getValue()).intValue());
        handlerThread.start();
        return handlerThread;
    }
}
