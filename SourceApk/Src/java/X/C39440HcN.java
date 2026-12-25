package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39440HcN extends 02zD implements Function0<Handler> {
    public final /* synthetic */ C39390HcI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39440HcN(C39390HcI c39390HcI) {
        super(0);
        this.LL = c39390HcI;
    }

    public final Object invoke() {
        return new BPEAHandler(((InterfaceC39840Hd1) 03fh.LIZ(InterfaceC39840Hd1.class)).get(), this.LL);
    }
}
