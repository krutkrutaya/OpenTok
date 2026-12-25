package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0I7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80250I7j extends 02zD implements Function0<Handler> {
    public final /* synthetic */ C80240I7i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80250I7j(C80240I7i c80240I7i) {
        super(0);
        this.LL = c80240I7i;
    }

    public final Object invoke() {
        return new BPEAHandler(03fh.LIZ(0Hd1.class).get(), this.LL);
    }
}
