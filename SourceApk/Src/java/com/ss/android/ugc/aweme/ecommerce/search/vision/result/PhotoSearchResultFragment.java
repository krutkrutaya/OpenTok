package com.ss.android.ugc.aweme.ecommerce.search.vision.result;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.033v;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06es;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0aTL;
import X.1Evq;
import X.1FDC;
import X.1P6A;
import X.1TlE;
import X.1TlF;
import X.C282461Br6;
import X.C282491Br9;
import Y.AObserverS198S0100000_32_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.search.cart.vm.SearchCartVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchImageResponse;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchResponse;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS31S1101000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS65S0100100_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoSearchResultFragment extends AmeBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+KiHELIOSd9Piw/ICA9ZjcpOjo/PGscISAnJxYpKD0wIBcpOjo/PAM+KCg+LSs4";
    public 0aTL LL;
    public 033v LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public 1P6A LLJJJ;
    public C282491Br9 LLJJJIL;
    public PhotoSearchBaseVM LLJJJJ;
    public PhotoSearchBottomPanelViewModel LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AObserverS198S0100000_32_I1 LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(PhotoSearchResultFragment.class, "searchCartVM", "getSearchCartVM()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public PhotoSearchResultFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(SearchCartVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJL = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = new AObserverS198S0100000_32_I1(this, 9);
    }

    public final void LY(1FDC<PhotoSearchResponse> r8) {
        PhotoSearchImageResponse photoSearchImageResponse;
        List<String> boxDetection;
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJJJ;
        if (photoSearchBaseVM != null) {
            photoSearchBaseVM.Ra3("pic_search_module_show", new AwS373S0200000_32_I1((1FDC) r8, (1FDC<PhotoSearchResponse>) this, (PhotoSearchResultFragment) 24));
        }
        PhotoSearchResponse photoSearchResponse = (PhotoSearchResponse) r8.LIZ;
        if (photoSearchResponse == null || (photoSearchImageResponse = photoSearchResponse.LIZ) == null || (boxDetection = photoSearchImageResponse.getBoxDetection()) == null) {
            return;
        }
        int i = 0;
        for (Object obj : boxDetection) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) obj;
            PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJJJ;
            if (photoSearchBaseVM2 != null) {
                photoSearchBaseVM2.Ra3("pic_search_entity_show", new AwS31S1101000_32_I1(i, str, this, 1));
            }
            i = i2;
        }
    }

    public final void onCreate(Bundle bundle) {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        Long endToEndSessionId;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        PhotoSearchEnterParams photoSearchEnterParams3;
        PhotoSearchLogEnterParams photoSearchLogEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams4;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams3;
        PhotoSearchEnterParams photoSearchEnterParams5;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams4;
        PhotoSearchEnterParams photoSearchEnterParams6;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams5;
        PhotoSearchEnterParams photoSearchEnterParams7;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams6;
        PhotoSearchEnterParams photoSearchEnterParams8;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        Long l;
        super.onCreate(bundle);
        long jCurrentTimeMillis = System.currentTimeMillis();
        02LM activity = getActivity();
        if (activity != null) {
            this.LLJJJJJIL = ViewModelProviders.of(activity).get(PhotoSearchBottomPanelViewModel.class);
            this.LLJJJJ = C282461Br6.LIZIZ(activity);
        }
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJJJ;
        long jLongValue = (photoSearchBaseVM == null || (photoSearchEnterParams8 = photoSearchBaseVM.LLJJIJIIJIL) == null || (photoSearchToolsEnterParams = photoSearchEnterParams8.toolsParams) == null || (l = photoSearchToolsEnterParams.searchTime) == null) ? jCurrentTimeMillis : l.longValue();
        1TlF r0 = new 1TlF();
        r0.LIZLLL = jLongValue;
        1TlE.LIZ = r0;
        1TlE.LIZLLL(new AwS65S0100100_41_I1(jCurrentTimeMillis, this, 1));
        PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJJJ;
        String string = null;
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b5442", (photoSearchBaseVM2 == null || (photoSearchEnterParams7 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams6 = photoSearchEnterParams7.businessParams) == null) ? null : photoSearchBusinessEnterParams6.sourceBtmToken);
        06es r7 = 06es.LIZ;
        List listSingletonList = Collections.singletonList(PageFinder.via(this));
        Pair[] pairArr = new Pair[6];
        PhotoSearchBaseVM photoSearchBaseVM3 = this.LLJJJJ;
        pairArr[0] = new Pair("search_session_id", (photoSearchBaseVM3 == null || (photoSearchEnterParams6 = photoSearchBaseVM3.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams5 = photoSearchEnterParams6.businessParams) == null) ? null : photoSearchBusinessEnterParams5.searchSessionId);
        PhotoSearchBaseVM photoSearchBaseVM4 = this.LLJJJJ;
        pairArr[1] = new Pair("ec_search_session_id", (photoSearchBaseVM4 == null || (photoSearchEnterParams5 = photoSearchBaseVM4.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams4 = photoSearchEnterParams5.businessParams) == null) ? null : photoSearchBusinessEnterParams4.getEcSearchSessionId());
        PhotoSearchBaseVM photoSearchBaseVM5 = this.LLJJJJ;
        pairArr[2] = new Pair("ec_search_root_enter_from_type", (photoSearchBaseVM5 == null || (photoSearchEnterParams4 = photoSearchBaseVM5.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams3 = photoSearchEnterParams4.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams3.rootEnterFromType).toString());
        PhotoSearchBaseVM photoSearchBaseVM6 = this.LLJJJJ;
        pairArr[3] = new Pair("search_entrance", (photoSearchBaseVM6 == null || (photoSearchEnterParams3 = photoSearchBaseVM6.LLJJIJIIJIL) == null || (photoSearchLogEnterParams = photoSearchEnterParams3.logParams) == null) ? null : photoSearchLogEnterParams.searchEntrance);
        PhotoSearchBaseVM photoSearchBaseVM7 = this.LLJJJJ;
        pairArr[4] = new Pair("ec_search_enter_method", (photoSearchBaseVM7 == null || (photoSearchEnterParams2 = photoSearchBaseVM7.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams2.businessParams) == null) ? null : photoSearchBusinessEnterParams2.enterMethod);
        PhotoSearchBaseVM photoSearchBaseVM8 = this.LLJJJJ;
        if (photoSearchBaseVM8 != null && (photoSearchEnterParams = photoSearchBaseVM8.LLJJIJIIJIL) != null && (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) != null && (endToEndSessionId = photoSearchBusinessEnterParams.getEndToEndSessionId()) != null) {
            string = endToEndSessionId.toString();
        }
        pairArr[5] = new Pair("end_to_end_search_session_id", string);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        r7.getClass();
        06es.LJII(true, listSingletonList, mapLJIIJJI);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565765, layoutInflater, viewGroup, false);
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
        1TlE.LIZIZ();
        View view = this.LLJJIJI;
        if (view != null && (photoSearchBaseVM = this.LLJJJJ) != null) {
            photoSearchBaseVM.Ka3(view);
        }
        super.onDestroy();
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final void onDestroyView() {
        02LM activity;
        Window window;
        View decorView;
        super.onDestroyView();
        this.LL = null;
        if (!((Boolean) 1Evq.LIZ.getValue()).booleanValue() || (activity = getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.setOnApplyWindowInsetsListener(null);
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02a4 A[PHI: r19
  0x02a4: PHI (r19v2 java.lang.String) = (r19v1 java.lang.String), (r19v11 java.lang.String), (r19v11 java.lang.String) binds: [B:106:0x02a0, B:73:0x01fc, B:75:0x0200] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02a9 A[PHI: r15 r19
  0x02a9: PHI (r15v3 java.lang.String) = (r15v2 java.lang.String), (r15v9 java.lang.String), (r15v9 java.lang.String) binds: [B:109:0x02a5, B:78:0x0206, B:80:0x020a] A[DONT_GENERATE, DONT_INLINE]
  0x02a9: PHI (r19v3 java.lang.String) = (r19v2 java.lang.String), (r19v10 java.lang.String), (r19v10 java.lang.String) binds: [B:109:0x02a5, B:78:0x0206, B:80:0x020a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02ae A[PHI: r14 r15 r19
  0x02ae: PHI (r14v3 java.lang.String) = (r14v2 java.lang.String), (r14v7 java.lang.String), (r14v7 java.lang.String) binds: [B:112:0x02aa, B:83:0x0210, B:85:0x0214] A[DONT_GENERATE, DONT_INLINE]
  0x02ae: PHI (r15v4 java.lang.String) = (r15v3 java.lang.String), (r15v8 java.lang.String), (r15v8 java.lang.String) binds: [B:112:0x02aa, B:83:0x0210, B:85:0x0214] A[DONT_GENERATE, DONT_INLINE]
  0x02ae: PHI (r19v4 java.lang.String) = (r19v3 java.lang.String), (r19v9 java.lang.String), (r19v9 java.lang.String) binds: [B:112:0x02aa, B:83:0x0210, B:85:0x0214] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02b3 A[PHI: r13 r14 r15 r19
  0x02b3: PHI (r13v3 java.lang.String) = (r13v2 java.lang.String), (r13v7 java.lang.String), (r13v7 java.lang.String) binds: [B:115:0x02af, B:88:0x021a, B:90:0x021e] A[DONT_GENERATE, DONT_INLINE]
  0x02b3: PHI (r14v4 java.lang.String) = (r14v3 java.lang.String), (r14v6 java.lang.String), (r14v6 java.lang.String) binds: [B:115:0x02af, B:88:0x021a, B:90:0x021e] A[DONT_GENERATE, DONT_INLINE]
  0x02b3: PHI (r15v5 java.lang.String) = (r15v4 java.lang.String), (r15v7 java.lang.String), (r15v7 java.lang.String) binds: [B:115:0x02af, B:88:0x021a, B:90:0x021e] A[DONT_GENERATE, DONT_INLINE]
  0x02b3: PHI (r19v5 java.lang.String) = (r19v4 java.lang.String), (r19v8 java.lang.String), (r19v8 java.lang.String) binds: [B:115:0x02af, B:88:0x021a, B:90:0x021e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x02b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0218 A[PHI: r13 r14 r15 r19
  0x0218: PHI (r13v7 java.lang.String) = (r13v2 java.lang.String), (r13v8 java.lang.String) binds: [B:115:0x02af, B:86:0x0216] A[DONT_GENERATE, DONT_INLINE]
  0x0218: PHI (r14v6 java.lang.String) = (r14v3 java.lang.String), (r14v7 java.lang.String) binds: [B:115:0x02af, B:86:0x0216] A[DONT_GENERATE, DONT_INLINE]
  0x0218: PHI (r15v7 java.lang.String) = (r15v4 java.lang.String), (r15v8 java.lang.String) binds: [B:115:0x02af, B:86:0x0216] A[DONT_GENERATE, DONT_INLINE]
  0x0218: PHI (r19v8 java.lang.String) = (r19v4 java.lang.String), (r19v9 java.lang.String) binds: [B:115:0x02af, B:86:0x0216] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0282  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r54, android.os.Bundle r55) {
        /*
            Method dump skipped, instructions count: 1050
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchResultFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
