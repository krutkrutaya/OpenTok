package com.ss.android.ugc.aweme.ecommerce.search.vision.background;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030b;
import X.05w0;
import X.08sY;
import X.0y8S;
import X.0y8U;
import X.1BrA;
import X.C1VLK;
import X.C1VLO;
import X.C1VLT;
import X.C321305Ww;
import X.C322901VLk;
import X.EnumC322981VLs;
import Y.AObserverS198S0100000_32_I1;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.CropImageViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchBottomPanelViewModel;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PhotoSearchBackgroundFragment extends AmeBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+Kid9Piw/HELIOSICA9ZictKiQ0Oio5Jyt9GC0jPSAALSQ+KicRKSYnLj08PSsoDz0yLygpJzs=";
    public 030b LL;
    public ViewGroup LLJJIJI;
    public C1VLT LLJJIJIIJIL;
    public C1VLO LLJJIJIL;
    public PhotoSearchBaseVM LLJJJ;
    public PhotoSearchBottomPanelViewModel LLJJJIL;
    public CropImageWindowViewModel LLJJJJ;
    public CropImageViewModel LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 220));
    public final AObserverS198S0100000_32_I1 LLJJLIIIJLLLLLLLZ = new AObserverS198S0100000_32_I1(this, 8);
    public final C1VLK LLJL = new C321305Ww<08sY>() { // from class: X.1VLK
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:91:0x0183  */
        @Override // X.C321305Ww, X.InterfaceC321205Wv
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZJ(java.lang.String r17, java.lang.Object r18, android.graphics.drawable.Animatable r19) {
            /*
                Method dump skipped, instructions count: 472
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1VLK.LIZJ(java.lang.String, java.lang.Object, android.graphics.drawable.Animatable):void");
        }

        @Override // X.C321305Ww, X.InterfaceC321205Wv
        public final void LJ(String str, Throwable th) {
            PhotoSearchEnterParams photoSearchEnterParams;
            PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
            MutableLiveData mutableLiveData;
            PhotoSearchBaseVM photoSearchBaseVM = this.LIZIZ.LLJJJ;
            if (photoSearchBaseVM != null && (mutableLiveData = photoSearchBaseVM.LLJJJ) != null) {
                mutableLiveData.setValue(Unit.LIZ);
            }
            PhotoSearchBaseVM photoSearchBaseVM2 = this.LIZIZ.LLJJJ;
            1Bqm.LIZIZ("image_load_fail", "search_result", (Long) null, (photoSearchBaseVM2 == null || (photoSearchEnterParams = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) ? null : Integer.valueOf(photoSearchBusinessEnterParams.rootEnterFromType), (Integer) null, (Function1) null, 1012);
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public static void MY(C1VLT c1vlt, UrlModel urlModel, String str, C1VLK c1vlk) {
        0y8U r1 = new 0y8U(c1vlt);
        r1.LIZIZ = urlModel;
        r1.LJFF = str;
        r1.LJ = c1vlk;
        r1.LJI = true;
        r1.LJII = true;
        r1.LIZJ = 720;
        r1.LIZLLL = 720;
        0y8S.LIZIZ(r1);
    }

    public final void LY(List<C322901VLk> list) {
        RectF rectF;
        C1VLO c1vlo = this.LLJJIJIL;
        if (c1vlo != null) {
            c1vlo.setPointList(list);
        }
        C1VLO c1vlo2 = this.LLJJIJIL;
        if (c1vlo2 != null) {
            c1vlo2.LLL = true;
            c1vlo2.LJIIIIZZ();
            C322901VLk c322901VLk = c1vlo2.LLLII;
            if (c322901VLk != null && (rectF = c322901VLk.LIZIZ) != null) {
                EnumC322981VLs.LEFT.setCoordinate(rectF.left);
                EnumC322981VLs.TOP.setCoordinate(rectF.top);
                EnumC322981VLs.RIGHT.setCoordinate(rectF.right);
                EnumC322981VLs.BOTTOM.setCoordinate(rectF.bottom);
            }
            c1vlo2.invalidate();
        }
        C1VLO c1vlo3 = this.LLJJIJIL;
        if (c1vlo3 != null) {
            c1vlo3.LLJZIJLIL = true;
            c1vlo3.invalidate();
        }
        C1VLO c1vlo4 = this.LLJJIJIL;
        if (c1vlo4 != null) {
            c1vlo4.setOnRectMoveListener(new 1BrA(this));
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565764, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:240:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x03f8 A[PHI: r5
  0x03f8: PHI (r5v12 java.io.File) = (r5v10 java.io.File), (r5v4 java.io.File) binds: [B:242:0x03a9, B:221:0x031d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1059
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.vision.background.PhotoSearchBackgroundFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
