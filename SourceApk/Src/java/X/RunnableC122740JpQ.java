package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC122740JpQ implements Runnable {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC122740JpQ(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BDXBridgeInitUtils@be27.postToCoroutines$7");
        try {
            this.LL.invoke(Boolean.TRUE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BDXBridgeInitUtils@be27.postToCoroutines$7");
        }
        02xm.LIZIZ("BDXBridgeInitUtils@be27.postToCoroutines$7");
    }
}
