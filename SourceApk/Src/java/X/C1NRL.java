package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GenPageLinkChainKeyRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GenPageLinkChainKeyResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PageLinkInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$openShareDialog$1$ecProduct$keyChainJob$1", f = "SeaPdpViewModel.kt", l = {4818}, m = "invokeSuspend")
/* renamed from: X.1NRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NRL extends 03z8 implements Function2<033M, 03z4<? super GenPageLinkChainKeyResponse>, Object> {
    public int LL;
    public final /* synthetic */ PageLinkInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NRL(PageLinkInfo pageLinkInfo, 03z4<? super C1NRL> r3) {
        super(2, r3);
        this.LLJJIJI = pageLinkInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1NRL(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpViewModel@98e7.openShareDialog$1$ecProduct$keyChainJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1NRO c1nro = C1NRN.LIZ;
            GenPageLinkChainKeyRequest genPageLinkChainKeyRequest = new GenPageLinkChainKeyRequest(07Hl.LJ(1Eld.PDP.getScene()), this.LLJJIJI);
            this.LL = 1;
            obj = c1nro.LIZ(genPageLinkChainKeyRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SeaPdpViewModel@98e7.openShareDialog$1$ecProduct$keyChainJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SeaPdpViewModel@98e7.openShareDialog$1$ecProduct$keyChainJob$1");
        return obj;
    }
}
