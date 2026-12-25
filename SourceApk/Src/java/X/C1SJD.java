package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.donation.DonateResponse;
import com.ss.android.ugc.aweme.donation.DonorStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SJD extends 07bu<DonorStruct, DonateResponse> {
    public final String LL;
    public final Integer LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Long LLJJJIL;
    public final Integer LLJJJJ;
    public final String LLJJJJJIL;
    public final 1JC6 LLJJJJLIIL;
    public final 1JC6 LLJJL;

    public C1SJD(String str, String str2, String str3, String str4, Integer num, Integer num2, String str5, Long l) {
        this.LL = str;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = l;
        this.LLJJJJ = num2;
        this.LLJJJJJIL = str5;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        String str6 = 04kL.LIZJ;
        this.LLJJJJLIIL = (1JC6) iRetrofitFactory.createBuilder(str6).build().retrofit.LIZ(1JC6.class);
        this.LLJJL = (1JC6) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str6).build().retrofit.LIZ(1JC6.class);
    }

    public final boolean checkParams(Object... objArr) {
        return true;
    }

    public final List<DonorStruct> getItems() {
        List<DonorStruct> list;
        DonateResponse donateResponse = (DonateResponse) ((07ZW) this).mData;
        if (donateResponse == null || (list = donateResponse.donorList) == null) {
            return null;
        }
        return new ArrayList(list);
    }

    public final void handleData(Object obj) {
        DonateResponse donateResponse = (DonateResponse) obj;
        if (((07bu) this).mListQueryType != 4) {
            super/*X.07ZW*/.handleData(donateResponse);
            return;
        }
        if (donateResponse != null) {
            Object obj2 = ((07ZW) this).mData;
            if (obj2 == null) {
                ((07ZW) this).mData = donateResponse;
                return;
            }
            if (donateResponse.donorList != null) {
                Collection arrayList = ((DonateResponse) obj2).donorList;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                03FD r0 = donateResponse.donorList;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                arrayList2.addAll(r0);
                DonateResponse donateResponse2 = (DonateResponse) ((07ZW) this).mData;
                ((07ZW) this).mData = new DonateResponse(donateResponse2.ngo, arrayList2, donateResponse.cursor, donateResponse.hasMore, donateResponse2.banner, donateResponse2.donationSummary);
            }
        }
    }

    public final boolean isHasMore() {
        DonateResponse donateResponse = (DonateResponse) ((07ZW) this).mData;
        if (donateResponse != null) {
            return Intrinsics.LJI(donateResponse.hasMore, Boolean.TRUE);
        }
        return false;
    }

    public final void loadMoreList(Object... objArr) {
        Integer num = ((DonateResponse) getData()).cursor;
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new C1SJE(this, num != null ? num.intValue() : 0), 0);
    }

    public final void refreshList(Object... objArr) {
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new C1SJE(this, 0), 0);
    }
}
