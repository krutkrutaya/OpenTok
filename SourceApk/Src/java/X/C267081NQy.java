package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.trigger.SeaTriggerHandler$handleCheckPopUp$1", f = "SeaTrigger.kt", l = {89, 104}, m = "invokeSuspend")
/* renamed from: X.1NQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267081NQy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public SeaPdpViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ SeaPdpViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ List<Region> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267081NQy(SeaPdpViewModel seaPdpViewModel, String str, Integer num, String str2, List<Region> list, String str3, String str4, 03z4<? super C267081NQy> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = seaPdpViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = num;
        this.LLJJJIL = str2;
        this.LLJJJJ = list;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C267081NQy(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SeaPdpViewModel seaPdpViewModel;
        String strLJIIIIZZ;
        Integer num;
        Object objLIZIZ = obj;
        02xm.LIZ("SeaTriggerHandler@1bc9.handleCheckPopUp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            seaPdpViewModel = this.LLJJIJIIJIL;
            ProductPackStruct productPackStruct = seaPdpViewModel.LLJLIL;
            if (productPackStruct != null) {
                String str = this.LLJJIJIL;
                Integer num2 = this.LLJJJ;
                String str2 = this.LLJJJIL;
                List<Region> list = this.LLJJJJ;
                String str3 = this.LLJJJJJIL;
                String str4 = this.LLJJJJLIIL;
                C1NR2 c1nr2 = PdpApi.LIZ;
                String str5 = productPackStruct.productId;
                String str6 = "";
                if (str5 == null) {
                    str5 = "";
                }
                PageSourceInfo pageSourceInfoLJFF = 06eF.LJFF((String) null, 3);
                if (pageSourceInfoLJFF != null && (strLJIIIIZZ = 06ke.LJIIIIZZ(pageSourceInfoLJFF)) != null) {
                    str6 = strLJIIIIZZ;
                }
                CheckPopUpRequest checkPopUpRequest = new CheckPopUpRequest(str5, str, num2, str2, list, str3, str6, str4, (List) null);
                this.LL = seaPdpViewModel;
                this.LLJJIJI = 1;
                objLIZIZ = c1nr2.LIZIZ(checkPopUpRequest, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("SeaTriggerHandler@1bc9.handleCheckPopUp$1");
                    return objLJFF;
                }
                CheckPopUpResponse checkPopUpResponse = (CheckPopUpResponse) objLIZIZ;
                num = checkPopUpResponse.code;
                if (num != null) {
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SeaTriggerHandler@1bc9.handleCheckPopUp$1");
                return unit;
            }
        } else if (i == 1) {
            seaPdpViewModel = this.LL;
            042g.LIZIZ(objLIZIZ);
            CheckPopUpResponse checkPopUpResponse2 = (CheckPopUpResponse) objLIZIZ;
            num = checkPopUpResponse2.code;
            if (num != null || num.intValue() != 0) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SeaTriggerHandler@1bc9.handleCheckPopUp$1");
                return unit2;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C1NS4 c1ns4 = new C1NS4(checkPopUpResponse2, seaPdpViewModel, null);
            this.LL = null;
            this.LLJJIJI = 2;
            if (040A.LJI(this, r2, c1ns4) == objLJFF) {
                02xm.LIZIZ("SeaTriggerHandler@1bc9.handleCheckPopUp$1");
                return objLJFF;
            }
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SeaTriggerHandler@1bc9.handleCheckPopUp$1");
        return unit3;
    }
}
