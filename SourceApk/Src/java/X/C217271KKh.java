package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupResult;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1KKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217271KKh extends C02zD implements Function2<String, C1KL7, ReplyInviteGroupResult> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0W4D LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217271KKh(0TXp r2, boolean z, 0W4D r4) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function2
    public final ReplyInviteGroupResult invoke(String str, C1KL7 c1kl7) {
        List<InterfaceC217301KKk> listLLFF;
        String str2 = str;
        0PnZ r0 = this.LL.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            boolean z = this.LLJJIJI;
            0W4D r2 = this.LLJJIJIIJIL;
            for (InterfaceC217301KKk interfaceC217301KKk : listLLFF) {
                if (z) {
                    if (interfaceC217301KKk != null) {
                        interfaceC217301KKk.LIZLLL(r2, str2);
                    }
                } else if (interfaceC217301KKk != null) {
                    interfaceC217301KKk.LJIIZILJ(r2, str2);
                }
            }
        }
        return new ReplyInviteGroupResult(str2);
    }
}
