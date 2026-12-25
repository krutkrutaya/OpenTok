package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.08c6;
import X.C06GO;
import X.C079B;
import X.C81330j9h;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS16S0001000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS19S0200100_20_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0007: IPUT (r5 I:java.lang.Object), (r0 I:Y.AfS19S0200100_20_I1) Y.AfS19S0200100_20_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public AfS19S0200100_20_I1(Object obj, AddressSelectViewModel addressSelectViewModel, long j, Function1<? super AddressListData, Unit> function1) {
        Object obj2;
        this.$t = function1;
        this.l0 = obj;
        this.j2 = addressSelectViewModel;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS19S0200100_20_I1 afS19S0200100_20_I1, Object obj) {
        02xm.LIZ("AddressSelectViewModel@235c.getAddressList$1");
        Response response = (Response) ((C06GO) obj).LIZIZ;
        Object obj2 = response.data;
        if (!response.isCodeOK() || obj2 == null) {
            ((AddressSelectViewModel) afS19S0200100_20_I1.l0).Bb3(afS19S0200100_20_I1.j2, response.message, false);
            ((AddressSelectViewModel) afS19S0200100_20_I1.l0).WG0(3);
        } else {
            ((AddressSelectViewModel) afS19S0200100_20_I1.l0).Bb3(afS19S0200100_20_I1.j2, null, true);
            ((Function1) afS19S0200100_20_I1.l1).invoke(obj2);
            ((AddressSelectViewModel) afS19S0200100_20_I1.l0).WG0(-1);
        }
        02xm.LIZIZ("AddressSelectViewModel@235c.getAddressList$1");
    }

    public static final void accept$1(AfS19S0200100_20_I1 afS19S0200100_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitFetcher@a6d2.requestByChunkObservable$observer$1$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed, ");
        sbLIZ.append(th.getMessage());
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        ((08c6) afS19S0200100_20_I1.l0).onError(th);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String message = th.getMessage();
        Long lValueOf = Long.valueOf(jCurrentTimeMillis - afS19S0200100_20_I1.j2);
        Boolean firstLoad = ((BillInfoRequest) afS19S0200100_20_I1.l1).getFirstLoad();
        c81330j9h.getClass();
        C81330j9h.LJJIL(message, lValueOf, firstLoad);
        02xm.LIZIZ("OrderSubmitFetcher@a6d2.requestByChunkObservable$observer$1$2");
    }

    public static final void accept$2(AfS19S0200100_20_I1 afS19S0200100_20_I1, Object obj) {
        02xm.LIZ("OrderSubmitFetcher@a6d2.requestByChunkPbObservable$observer$1$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed, ");
        sbLIZ.append(th.getMessage());
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        ((08c6) afS19S0200100_20_I1.l0).onError(th);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String message = th.getMessage();
        Long lValueOf = Long.valueOf(jCurrentTimeMillis - afS19S0200100_20_I1.j2);
        Boolean firstLoad = ((BillInfoRequest) afS19S0200100_20_I1.l1).getFirstLoad();
        c81330j9h.getClass();
        C81330j9h.LJJIL(message, lValueOf, firstLoad);
        02xm.LIZIZ("OrderSubmitFetcher@a6d2.requestByChunkPbObservable$observer$1$2");
    }

    public static final void accept$3(AfS19S0200100_20_I1 afS19S0200100_20_I1, Object obj) {
        02xm.LIZ("DeliveryPanelViewModel@1cc7.getLogisticForPDP$dispose$1");
        Response response = (Response) obj;
        DeliveryData deliveryData = (DeliveryData) response.data;
        if (!response.isCodeOK() || deliveryData == null) {
            DeliveryPanelViewModel deliveryPanelViewModel = (DeliveryPanelViewModel) afS19S0200100_20_I1.l0;
            deliveryPanelViewModel.getClass();
            deliveryPanelViewModel.setState(new AwS16S0001000_20_I1(3, 24));
            ((DeliveryPanelViewModel) afS19S0200100_20_I1.l0).Qb3(afS19S0200100_20_I1.j2, response.message, false);
        } else {
            ((DeliveryPanelViewModel) afS19S0200100_20_I1.l0).Qb3(afS19S0200100_20_I1.j2, null, true);
            DeliveryPanelViewModel deliveryPanelViewModel2 = (DeliveryPanelViewModel) afS19S0200100_20_I1.l0;
            deliveryPanelViewModel2.LLJJL = deliveryData;
            deliveryPanelViewModel2.setState(new AwS541S0100000_20_I1(deliveryData, 758));
            if (deliveryData.exceptionUX != null) {
                ((DeliveryPanelViewModel) afS19S0200100_20_I1.l0).setState(new AwS541S0100000_20_I1(deliveryData, 759));
            }
            DeliveryPanelViewModel deliveryPanelViewModel3 = (DeliveryPanelViewModel) afS19S0200100_20_I1.l0;
            deliveryPanelViewModel3.setState(new AwS202S0300000_20_I1(deliveryPanelViewModel3, deliveryData, (DeliveryPanelStarter.EnterParamForProductDetailPage) afS19S0200100_20_I1.l1, 79));
        }
        02xm.LIZIZ("DeliveryPanelViewModel@1cc7.getLogisticForPDP$dispose$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
