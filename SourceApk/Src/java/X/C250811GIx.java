package X;

import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import com.google.gson.Gson;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferViewModel", f = "TransferViewModel.kt", l = {1281}, m = "buildTransferInitiateRequest")
/* renamed from: X.1GIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250811GIx extends 03z6 {
    public C250731GIp LL;
    public Gson LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ TransferViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250811GIx(TransferViewModel transferViewModel, 03z4<? super C250811GIx> r2) {
        super(r2);
        this.LLJJIJIL = transferViewModel;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        C751802xm.LIZ("TransferViewModel@11f9.buildTransferInitiateRequest$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objNa3 = this.LLJJIJIL.Na3(null, null, null, null, this);
        C751802xm.LIZIZ("TransferViewModel@11f9.buildTransferInitiateRequest$1");
        return objNa3;
    }
}
