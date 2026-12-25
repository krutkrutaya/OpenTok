package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Z5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266741Z5x extends 02zD implements Function0<ExecutorService> {
    public C266741Z5x() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 00fM.j4(new ThreadFactory() { // from class: X.1Z5w
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return new BPEAThread(runnable, "Link-Mic-Reply");
            }
        });
    }
}
