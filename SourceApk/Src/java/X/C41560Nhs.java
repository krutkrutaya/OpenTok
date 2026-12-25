package X;

import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41560Nhs extends 02zD implements Function0<HandlerThread> {
    public C41560Nhs() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        HandlerThread handlerThread = new HandlerThread("live_applog_flush");
        handlerThread.start();
        return handlerThread;
    }
}
