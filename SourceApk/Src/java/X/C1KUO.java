package X;

import com.bytedance.android.livesdkapi.host.IHostIM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.startlive.interceptor.impl.VoiceCallInterceptor", f = "VoiceCallInterceptor.kt", l = {78, 67}, m = "intercept")
/* renamed from: X.1KUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KUO extends AbstractC252703z6 {
    public 0gep LL;
    public IHostIM LLJJIJI;
    public boolean LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1KUN LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KUO(C1KUN c1kun, InterfaceC252503z4<? super C1KUO> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = c1kun;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceCallInterceptor@651b.intercept$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZJ = this.LLJJJ.LIZJ(null, false, this);
        02xm.LIZIZ("VoiceCallInterceptor@651b.intercept$1");
        return objLIZJ;
    }
}
