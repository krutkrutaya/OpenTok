package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.0Mpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC20960Mpk implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC20960Mpk(AwS414S0200000_42_I1 awS414S0200000_42_I1) {
        this.LL = awS414S0200000_42_I1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ThreadExtensionKt@1a9a.postAsyncOnUiThread$message$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadExtensionKt@1a9a.postAsyncOnUiThread$message$1");
        }
        02xm.LIZIZ("ThreadExtensionKt@1a9a.postAsyncOnUiThread$message$1");
    }
}
