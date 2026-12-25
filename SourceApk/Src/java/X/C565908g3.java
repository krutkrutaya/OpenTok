package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08g3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C565908g3 extends C02zD implements Function0<Handler> {
    public C565908g3() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Handler invoke() {
        C02zH c02zH = C565408fy.LIZ;
        return new BPEAHandler(00fM.Q2((HandlerThread) C565408fy.LIZ.getValue()));
    }
}
