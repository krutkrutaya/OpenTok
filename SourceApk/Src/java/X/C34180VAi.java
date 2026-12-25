package X;

import com.bytedance.bpea.basics.CertProviderManagerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C34180VAi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C00340Tee LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34180VAi(C00340Tee c00340Tee) {
        super(0);
        this.LL = c00340Tee;
    }

    public final Object invoke() {
        InterfaceC00390Tej interfaceC00390Tej = this.LL.LLJJIJIIJIL;
        if (interfaceC00390Tej != null) {
            interfaceC00390Tej.release(CertProviderManagerKt.findCert("bpea-voice-linkmic_guestpre_releaselivevideoclient", 1476788484));
        }
        this.LL.LLJJIJIIJIL = null;
        return Unit.LIZ;
    }
}
