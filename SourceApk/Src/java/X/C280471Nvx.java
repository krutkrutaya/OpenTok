package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.EnterContext;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280471Nvx<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ List<String> LIZIZ;
    public final /* synthetic */ Map<String, EnterContext> LIZJ;
    public final /* synthetic */ EcAnchorPanelViewModel LIZLLL;
    public final /* synthetic */ int LJ = 0;
    public final /* synthetic */ Function1<GetItemProductInfoResponseData, Unit> LJFF;

    public C280471Nvx(long j, List list, Map map, EcAnchorPanelViewModel ecAnchorPanelViewModel, Function1 function1) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = map;
        this.LIZLLL = ecAnchorPanelViewModel;
        this.LJFF = function1;
    }

    public final Object then(010Q r28) {
        040a r0;
        Integer num;
        String str;
        String str2;
        String str3;
        02xm.LIZ("EcAnchorPanelViewModel@377d.prefetchPanelProductInfo$4");
        GetItemProductInfoResponse getItemProductInfoResponse = (GetItemProductInfoResponse) r28.LJIIL();
        if (getItemProductInfoResponse == null || ((BaseResponse) getItemProductInfoResponse).status_code != 0) {
            0e4m r5 = 0e4m.LIZ;
            EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LIZLLL;
            ProductListModel productListModel = ecAnchorPanelViewModel.LLJJIJI;
            String str4 = productListModel != null ? productListModel.eventType : null;
            boolean z = ecAnchorPanelViewModel.LLJJJ.size() == 1;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZ;
            BaseResponse baseResponse = (BaseResponse) r28.LJIIL();
            Integer numValueOf = baseResponse != null ? Integer.valueOf(baseResponse.status_code) : null;
            r5.getClass();
            0e4m.LIZIZ(2, str4, z, jElapsedRealtime, numValueOf, -1L);
            r0 = 040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new 0ZAA(this.LJFF, (03z4) null), 3);
        } else {
            GetItemProductInfoResponseData getItemProductInfoResponseData = getItemProductInfoResponse.data;
            if (getItemProductInfoResponseData != null) {
                getItemProductInfoResponseData.LIZ = SystemClock.elapsedRealtime();
            }
            BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) getItemProductInfoResponse).extra;
            String str5 = serverTimeExtra != null ? serverTimeExtra.logid : null;
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - this.LIZ);
            Integer numValueOf2 = Integer.valueOf(((BaseResponse) getItemProductInfoResponse).status_code);
            List<String> list = this.LIZIZ;
            Iterator<Map.Entry<String, EnterContext>> it = this.LIZJ.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    num = null;
                    break;
                }
                num = it.next().getValue().reqType;
                if (num != null) {
                    break;
                }
            }
            ProductListModel productListModel2 = this.LIZLLL.LLJJIJI;
            if (productListModel2 != null) {
                str = productListModel2.eventType;
                str2 = productListModel2.authorUid;
                str3 = productListModel2.groupId;
            } else {
                str = null;
                str2 = null;
                str3 = null;
            }
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            this.LIZLLL.getClass();
            0MoI.LJJIL(2, this.LJ, numValueOf2, num, lValueOf, Long.valueOf(jElapsedRealtime2 - 0), str5, str, str2, str3, list);
            GetItemProductInfoResponseData getItemProductInfoResponseData2 = getItemProductInfoResponse.data;
            if (getItemProductInfoResponseData2 != null && Intrinsics.LJI(getItemProductInfoResponseData2.containMultiPanelResp, Boolean.TRUE)) {
                0Fgt r7 = 0Fgt.LIZ;
                ProductListModel productListModel3 = this.LIZLLL.LLJJIJI;
                String str6 = productListModel3 != null ? productListModel3.aid : null;
                GetItemProductInfoResponseData getItemProductInfoResponseData3 = getItemProductInfoResponse.data;
                r7.getClass();
                0Fgt.LJIILL(str6, "video_anchor", getItemProductInfoResponseData3);
            }
            r0 = 040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new 0uBs(this.LJFF, getItemProductInfoResponse, (03z4) null), 3);
        }
        02xm.LIZIZ("EcAnchorPanelViewModel@377d.prefetchPanelProductInfo$4");
        return r0;
    }
}
