package X;

import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import com.bytedance.pipo.ttpay.transfer.network.TransferInitiateRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferViewModel$submitTransfer$3$initiateResultCatching$1$request$1", f = "TransferViewModel.kt", l = {463}, m = "invokeSuspend")
/* renamed from: X.1GIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250781GIu extends 03z8 implements Function2<033M, 03z4<? super TransferInitiateRequest>, Object> {
    public int LL;
    public final /* synthetic */ TransferViewModel LLJJIJI;
    public final /* synthetic */ C250731GIp LLJJIJIIJIL;
    public final /* synthetic */ 0tbR LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250781GIu(TransferViewModel transferViewModel, C250731GIp c250731GIp, 0tbR r4, String str, 03z4<? super C250781GIu> r6) {
        super(2, r6);
        this.LLJJIJI = transferViewModel;
        this.LLJJIJIIJIL = c250731GIp;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C250781GIu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        C751802xm.LIZ("TransferViewModel@11f9.submitTransfer$3$initiateResultCatching$1$request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TransferViewModel transferViewModel = this.LLJJIJI;
            C250731GIp c250731GIp = this.LLJJIJIIJIL;
            0tbR r0 = this.LLJJIJIL;
            String str = r0.LLJJJIL;
            String str2 = this.LLJJJ;
            String str3 = r0.LLJJLIIIJLLLLLLLZ;
            this.LL = 1;
            obj = transferViewModel.Na3(c250731GIp, str, str2, str3, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("TransferViewModel@11f9.submitTransfer$3$initiateResultCatching$1$request$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("TransferViewModel@11f9.submitTransfer$3$initiateResultCatching$1$request$1");
        return obj;
    }
}
