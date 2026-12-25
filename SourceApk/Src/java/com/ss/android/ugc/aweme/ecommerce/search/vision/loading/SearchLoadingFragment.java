package com.ss.android.ugc.aweme.ecommerce.search.vision.loading;

import X.00fM;
import X.01de;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.1FDC;
import X.C282461Br6;
import Y.ACListenerS112S0100000_33_I1;
import Y.AObserverS173S0200000_40_I1;
import Y.AObserverS198S0100000_32_I1;
import Y.AObserverS199S0100000_33_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchResponse;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLoadingFragment extends AmeBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+HELIOSKid9Piw/ICA9ZikjKCs6JiJiGioyOiYkBSAyLCwiLgkhKSIhLCEn";
    public 01de LL;
    public TextView LLJJIJI;
    public PhotoSearchBaseVM LLJJIJIIJIL;
    public AObserverS198S0100000_32_I1 LLJJIJIL;

    public final void onCreate(Bundle bundle) {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        super.onCreate(bundle);
        02LM activity = getActivity();
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b2260", (activity == null || (photoSearchEnterParams = C282461Br6.LIZIZ(activity).LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) ? null : photoSearchBusinessEnterParams.sourceBtmToken);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565762, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        PhotoSearchBaseVM photoSearchBaseVM;
        MutableLiveData<Unit> mutableLiveData;
        PhotoSearchBaseVM photoSearchBaseVM2;
        View view = this.LL;
        if (view != null && (photoSearchBaseVM2 = this.LLJJIJIIJIL) != null) {
            photoSearchBaseVM2.Ka3(view);
        }
        super.onDestroy();
        02LM activity = getActivity();
        if (activity == null || (photoSearchBaseVM = this.LLJJIJIIJIL) == null || (mutableLiveData = photoSearchBaseVM.LLJJJ) == null) {
            return;
        }
        mutableLiveData.removeObservers(activity);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<1FDC<PhotoSearchResponse>> mutableLiveData;
        MutableLiveData<Unit> mutableLiveData2;
        super.onViewCreated(view, bundle);
        01de r1 = view.findViewById(2131381544);
        this.LL = r1;
        if (r1 != null) {
            r1.setRepeatCount(-1);
        }
        01de r12 = this.LL;
        if (r12 != null) {
            r12.setRepeatMode(2);
        }
        01de r13 = this.LL;
        if (r13 != null) {
            00fM.LJLLILLLL(0, r13);
        }
        01de r0 = this.LL;
        if (r0 != null) {
            r0.playAnimation();
        }
        TextView textView = (TextView) view.findViewById(2131398673);
        this.LLJJIJI = textView;
        if (textView != null) {
            00fM.W7(textView, new ACListenerS112S0100000_33_I1(this, 47));
        }
        02LM activity = getActivity();
        if (activity != null) {
            PhotoSearchBaseVM photoSearchBaseVMLIZIZ = C282461Br6.LIZIZ(activity);
            this.LLJJIJIIJIL = photoSearchBaseVMLIZIZ;
            if (photoSearchBaseVMLIZIZ != null && (mutableLiveData2 = photoSearchBaseVMLIZIZ.LLJJJ) != null) {
                mutableLiveData2.observe(activity, new AObserverS173S0200000_40_I1(new AObserverS199S0100000_33_I1(this, 25), mutableLiveData2, 8));
            }
        }
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJIIJIL;
        if (photoSearchBaseVM != null) {
            photoSearchBaseVM.LLLFZ = PageFinder.via(view);
        }
        AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1 = new AObserverS198S0100000_32_I1(this, 39);
        this.LLJJIJIL = aObserverS198S0100000_32_I1;
        PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJIJIIJIL;
        if (photoSearchBaseVM2 == null || (mutableLiveData = photoSearchBaseVM2.LL) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS173S0200000_40_I1(aObserverS198S0100000_32_I1, mutableLiveData, 8));
    }
}
