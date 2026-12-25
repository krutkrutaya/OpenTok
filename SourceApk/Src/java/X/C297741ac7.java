package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ac7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C297741ac7 extends 03Js implements Function0<Unit> {
    public C297741ac7(C297751ac8 c297751ac8) {
        super(0, c297751ac8, C297751ac8.class, "onContentReady", "onContentReady()V", 0);
    }

    public final Object invoke() {
        C297751ac8 c297751ac8 = (C297751ac8) ((02zp) this).receiver;
        synchronized (c297751ac8) {
            if (c297751ac8.LIZIZ("content_ready_enabled")) {
                if (c297751ac8.LIZJ == null) {
                    c297751ac8.LIZLLL = true;
                }
            }
        }
        return Unit.LIZ;
    }
}
