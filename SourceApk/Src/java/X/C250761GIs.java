package X;

import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import com.bytedance.pipo.ttpay.transfer.network.TransferOrderInfoConfiguration;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferViewModel$resumeOrderPollingIfNeeded$2", f = "TransferViewModel.kt", l = {964, 1001}, m = "invokeSuspend")
/* renamed from: X.1GIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250761GIs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ TransferViewModel LLJJIJIIJIL;
    public final /* synthetic */ C250731GIp LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ TransferOrderInfoConfiguration LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250761GIs(TransferViewModel transferViewModel, C250731GIp c250731GIp, String str, TransferOrderInfoConfiguration transferOrderInfoConfiguration, 03z4<? super C250761GIs> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = transferViewModel;
        this.LLJJIJIL = c250731GIp;
        this.LLJJJ = str;
        this.LLJJJIL = transferOrderInfoConfiguration;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C250761GIs(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:40:0x0090, B:53:0x00be], limit reached: 74 */
    /* JADX WARN: Path cross not found for [B:53:0x00be, B:40:0x0090], limit reached: 74 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fc  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x00f0 -> B:10:0x0026). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250761GIs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
