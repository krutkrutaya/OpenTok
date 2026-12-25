package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06iC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C207006iC extends 02zD implements Function0<Handler> {
    public final /* synthetic */ C206706i9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207006iC(C206706i9 c206706i9) {
        super(0);
        this.LL = c206706i9;
    }

    public final Object invoke() {
        return new BPEAHandler(Looper.getMainLooper(), new 0BAV(this.LL));
    }
}
