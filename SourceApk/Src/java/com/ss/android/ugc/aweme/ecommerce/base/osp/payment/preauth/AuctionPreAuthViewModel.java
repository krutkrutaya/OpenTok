package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth;

import X.00fM;
import X.02zz;
import X.030D;
import X.030F;
import X.037H;
import X.03D3;
import X.03wg;
import X.03zJ;
import X.04Zx;
import X.04au;
import X.04oH;
import X.07WS;
import X.C0jZO;
import X.C220006kI;
import X.C222206ke;
import X.C84670jMd;
import X.C88160jZo;
import X.C89620jcA;
import X.InterfaceC88090jZh;
import Y.ARunnableS49S0200000_20_I1;
import Y.AfS129S0100000_20_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.ChangeBindCardResult;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionPreAuthViewModel extends ViewModel implements 037H {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final MutableLiveData<C88160jZo> LL = new MutableLiveData<>(new C88160jZo(0));
    public final 03zJ LLJJIJI = new 03zJ();
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public AuctionPreAuthRouteParams LLJJIJIL;
    public long LLJJJ;
    public final IEventCenter LLJJJIL;

    public AuctionPreAuthViewModel() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        this.LLJJJIL = iEventCenter;
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("payment_open_bind_card_result", this);
        }
    }

    public final void K7(Function1<? super C88160jZo, C88160jZo> function1) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS49S0200000_20_I1(this, function1, 8));
            return;
        }
        MutableLiveData<C88160jZo> mutableLiveData = this.LL;
        Object value = mutableLiveData.getValue();
        if (value == null) {
            value = new C88160jZo(0);
        }
        mutableLiveData.setValue(function1.invoke(value));
    }

    public final String Ka3() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
            04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
        }
        return ((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode().toUpperCase(Locale.ROOT);
    }

    public final void La3(AuctionPreAuthRouteParams auctionPreAuthRouteParams, boolean z) {
        03D3<Response<PreAuthenRenderResponse>> r1;
        InterfaceC88090jZh interfaceC88090jZh;
        C88160jZo c88160jZo;
        if (z || !Intrinsics.LJI(this.LLJJIJIL, auctionPreAuthRouteParams) || (c88160jZo = (C88160jZo) this.LL.getValue()) == null || c88160jZo.LJ == null) {
            this.LLJJIJIL = auctionPreAuthRouteParams;
            C89620jcA.LIZIZ(4, "AuctionPreAuth", "render request");
            K7(AFwS196S0000000_20_I1.get$arr$(268));
            03zJ r4 = this.LLJJIJI;
            C84670jMd c84670jMd = InterfaceC88090jZh.LIZ;
            PreAuthenRenderRequest preAuthenRenderRequest = new PreAuthenRenderRequest(auctionPreAuthRouteParams.paymentBizId, auctionPreAuthRouteParams.merchantUserId, auctionPreAuthRouteParams.agreementId);
            c84670jMd.getClass();
            07WS r12 = C84670jMd.LIZIZ;
            if (r12 == null || (interfaceC88090jZh = (InterfaceC88090jZh) r12.create(InterfaceC88090jZh.class)) == null || (r1 = interfaceC88090jZh.LIZIZ(preAuthenRenderRequest)) == null) {
                r1 = 03D3.LJJJ(new IllegalStateException("IECRetrofitFactory is unavailable"));
            }
            r4.LIZ(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS129S0100000_20_I1(this, 12), new AfS129S0100000_20_I1(this, 13)));
        }
    }

    public final void onCleared() {
        IEventCenter iEventCenter = this.LLJJJIL;
        if (iEventCenter != null) {
            iEventCenter.LIZJ("payment_open_bind_card_result", this);
        }
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        this.LLJJIJI.LJ();
        super.onCleared();
    }

    public final void onEvent(String str, String str2) {
        ChangeBindCardResult changeBindCardResult;
        if (Intrinsics.LJI(str, "payment_open_bind_card_result")) {
            try {
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objLJII = gsonLJFF.LJII(str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(ChangeBindCardResult.class)) : new TypeToken<ChangeBindCardResult>() { // from class: X.0jZm
                    }.getType());
                    if (!(objLJII instanceof ChangeBindCardResult)) {
                        objLJII = null;
                    }
                    changeBindCardResult = (ChangeBindCardResult) objLJII;
                } catch (t unused) {
                    changeBindCardResult = null;
                }
                030D.constructor-impl(changeBindCardResult);
            } catch (Throwable th) {
                changeBindCardResult = new 030F(th);
                030D.constructor-impl(changeBindCardResult);
            }
            if (030D.isFailure-impl(changeBindCardResult)) {
                changeBindCardResult = null;
            }
            ChangeBindCardResult changeBindCardResult2 = changeBindCardResult;
            if (Intrinsics.LJI(changeBindCardResult2 != null ? changeBindCardResult2.result : null, C0jZO.SUCCESS.getValue())) {
                C89620jcA.LIZIZ(4, "AuctionPreAuth", "ccdc bind success, refresh stored payment method");
                AuctionPreAuthRouteParams auctionPreAuthRouteParams = this.LLJJIJIL;
                if (auctionPreAuthRouteParams != null) {
                    La3(auctionPreAuthRouteParams, true);
                }
            }
        }
    }
}
