package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyJoinGroupResult;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1KKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217281KKi extends C02zD implements Function2<String, C1KL7, CancelApplyJoinGroupResult> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ 0VXK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217281KKi(0TXp r2, 0VXK r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final CancelApplyJoinGroupResult invoke(String str, C1KL7 c1kl7) {
        List<InterfaceC217301KKk> listLLFF;
        String str2 = str;
        0PnZ r0 = this.LL.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            0VXK r2 = this.LLJJIJI;
            for (InterfaceC217301KKk interfaceC217301KKk : listLLFF) {
                if (interfaceC217301KKk != null) {
                    interfaceC217301KKk.LIZIZ(r2, str2);
                }
            }
        }
        this.LL.LJIJ();
        return new CancelApplyJoinGroupResult(str2);
    }
}
