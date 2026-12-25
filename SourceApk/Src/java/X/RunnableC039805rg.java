package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC039805rg implements Runnable {
    public final /* synthetic */ Function1<InterfaceC041705rz, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC039805rg(Function1<? super InterfaceC041705rz, Unit> function1) {
        this.LL = function1;
    }

    public final void LIZ() {
        Object fcpPageStack;
        synchronized (C05rX.LIZ) {
            fcpPageStack = (InterfaceC041705rz) 01E0.LIZ((String) C06T8.LIZ((Keva) C05rX.LIZIZ.getValue(), "{}", "page_info_stack"), FcpPageStack.class);
        }
        if (fcpPageStack == null) {
            fcpPageStack = new FcpPageStack();
        }
        this.LL.invoke(fcpPageStack);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StayTimeCache@5abe.recovery$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StayTimeCache@5abe.recovery$1");
        }
        02xm.LIZIZ("StayTimeCache@5abe.recovery$1");
    }
}
