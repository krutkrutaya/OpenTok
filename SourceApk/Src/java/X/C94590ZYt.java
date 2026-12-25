package X;

import com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.ISearchReinforceInterestApi;
import com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestPointReportInfo;
import com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.InterestPointResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.reinforceinterest.repo.SearchReinforceInterestDataSource$fetchInterestInfo$1", f = "SearchReinforceInterestDataSource.kt", l = {36}, m = "invokeSuspend")
/* renamed from: X.0ZYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94590ZYt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<InterestPointReportInfo> LLJJIJIIJIL;
    public final /* synthetic */ Function1<InterestPointResponse, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94590ZYt(List list, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C94590ZYt c94590ZYt = new C94590ZYt(this.LLJJIJIIJIL, r5, this.LLJJIJIL);
        c94590ZYt.LLJJIJI = obj;
        return c94590ZYt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterestPointResponse interestPointResponse;
        02xm.LIZ("SearchReinforceInterestDataSource@e548.fetchInterestInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ArrayList arrayList = new ArrayList();
                List<InterestPointReportInfo> list = this.LLJJIJIIJIL;
                if (list != null) {
                    for (Object obj2 : list) {
                        04Ua.LIZ.getClass();
                        String strLJI = 04Ua.LJI(obj2);
                        if (strLJI == null) {
                            strLJI = "";
                        }
                        arrayList.add(strLJI);
                    }
                }
                04Ua.LIZ.getClass();
                String strLJI2 = 04Ua.LJI(arrayList);
                ISearchReinforceInterestApi iSearchReinforceInterestApi = (ISearchReinforceInterestApi) C94600ZYu.LIZIZ.getValue();
                String str = strLJI2 != null ? strLJI2 : "";
                this.LL = 1;
                obj = iSearchReinforceInterestApi.getInterestPoint(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SearchReinforceInterestDataSource@e548.fetchInterestInfo$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            interestPointResponse = (InterestPointResponse) obj;
            030D.constructor-impl(interestPointResponse);
        } catch (Throwable th) {
            interestPointResponse = new 030F(th);
            030D.constructor-impl(interestPointResponse);
        }
        Function1<InterestPointResponse, Unit> function1 = this.LLJJIJIL;
        if (030D.isSuccess-impl(interestPointResponse)) {
            function1.invoke(interestPointResponse);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(interestPointResponse);
        if (th2 != null) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FetchInterestInfo: ");
            sbLIZ.append(th2.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("SearchReinforceInterestDataSourceTAG", strLIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchReinforceInterestDataSource@e548.fetchInterestInfo$1");
        return unit;
    }
}
