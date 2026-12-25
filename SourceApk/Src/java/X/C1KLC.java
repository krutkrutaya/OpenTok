package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.MultiCoHostViolationException;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import java.util.List;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLC extends C02zD implements Function1<C1KM7, Throwable> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ 0W4T LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KLC(0TXp r2, 0W4T r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Throwable invoke(C1KM7 c1km7) {
        PerceptionMessage perceptionMessage;
        List<InterfaceC217301KKk> listLLFF;
        C1KM7 c1km72 = c1km7;
        0Eyp r3 = 0Tpa.LIZIZ(c1km72, _UrlKt.FRAGMENT_ENCODE_SET);
        0PnZ r0 = this.LL.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            0W4T r2 = this.LLJJIJI;
            for (InterfaceC217301KKk interfaceC217301KKk : listLLFF) {
                if (interfaceC217301KKk != null) {
                    interfaceC217301KKk.LIZ(r2, r3);
                }
            }
        }
        this.LL.getClass();
        byte[] bArr = c1km72.LIZJ;
        if (bArr == null || (perceptionMessage = (PerceptionMessage) 0Tpa.LIZ(bArr, PerceptionMessage.class)) == null) {
            return null;
        }
        return new MultiCoHostViolationException(perceptionMessage);
    }
}
