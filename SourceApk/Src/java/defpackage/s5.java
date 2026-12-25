package defpackage;

import X.033M;
import X.03D3;
import X.03FD;
import X.03wg;
import X.03z4;
import X.03z8;
import X.040y;
import X.0412;
import X.042Q;
import X.042g;
import X.046g;
import X.04oH;
import X.07Hl;
import X.09Vr;
import X.0kBQ;
import X.0kBS;
import X.0kKS;
import X.C189650iWg;
import X.C189660iWh;
import Y.AfS128S0100000_19_I1;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.SearchDistrictRequest;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.SearchDistrictsData;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "RegionCandHelper$districtSearch$1", f = "RegionCandHelper.kt", l = {473}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class s5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AddressEditViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<SearchDistrictsData, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s5(String str, AddressEditViewModel addressEditViewModel, String str2, Function1<? super SearchDistrictsData, Unit> function1, 03z4<? super s5> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = addressEditViewModel;
        this.LLJJIJIL = str2;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new s5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listSingletonList;
        String geoNameId;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                if (str == null || str.length() == 0) {
                    return Unit.LIZ;
                }
                Integer numLJ = 07Hl.LJ(1);
                Region region = this.LLJJIJIIJIL.LLJJJIL;
                if (region == null || (geoNameId = region.getGeoNameId()) == null || (listSingletonList = Collections.singletonList(geoNameId)) == null) {
                    listSingletonList = 03FD.INSTANCE;
                }
                String str2 = this.LLJJIJI;
                String str3 = this.LLJJIJIL;
                SearchDistrictRequest searchDistrictRequest = new SearchDistrictRequest(numLJ, listSingletonList, str2, 0, str3 != null ? Collections.singletonList(str3) : null, C189650iWg.LIZ);
                0kKS.LIZ.getClass();
                03D3 r1 = C189660iWh.LIZ(searchDistrictRequest);
                this.LL = 1;
                046g r6 = new 046g(1, 040y.LIZLLL(this));
                r6.LJJ();
                r6.LJIJ(new AwS540S0100000_19_I1(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(r6, 133), new AfS128S0100000_19_I1(r6, 134)), 828));
                obj = r6.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            SearchDistrictsData searchDistrictsData = (SearchDistrictsData) obj;
            if (searchDistrictsData != null) {
                this.LLJJJ.invoke(searchDistrictsData);
            }
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR76, e, (Map) null, 4);
        }
        return Unit.LIZ;
    }
}
