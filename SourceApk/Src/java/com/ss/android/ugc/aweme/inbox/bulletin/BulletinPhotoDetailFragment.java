package com.ss.android.ugc.aweme.inbox.bulletin;

import X.030D;
import X.030F;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.04Nt;
import X.05w0;
import X.060E;
import X.06pY;
import X.0961;
import X.09QC;
import X.09SS;
import X.0K7Q;
import X.0cKr;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C263961Go2;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS70S1100000_34_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPhotoDetailFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSHELIOSM2PCwiZw0mJCkpPSY9GC0jPSAXLTEtICMVOiQrJCo9PA==";
    public LinearLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public LinearLayout LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxSpinner LLJL;
    public final AtomicBoolean LLJLIL = new AtomicBoolean(false);
    public final C263961Go2 LLJLILLLLZIIL = new AbsDownloadListener() { // from class: X.1Go2
        public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
            super.onFailed(downloadInfo, baseException);
            this.LL.RY(2130773778, 2131829018);
        }

        public final void onSuccessed(DownloadInfo downloadInfo) {
            super.onSuccessed(downloadInfo);
            this.LL.RY(2130775160, 2131828995);
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY(int i, int i2) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0cKr(this, i, i2, (03z4) null), 2);
    }

    public final void SY(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView != null) {
                0K7Q.LIZIZ(tuxIconView);
            }
            TuxSpinner tuxSpinner = this.LLJL;
            if (tuxSpinner != null) {
                060E.LJIILL(0, tuxSpinner);
                return;
            }
            return;
        }
        TuxSpinner tuxSpinner2 = this.LLJL;
        if (tuxSpinner2 != null) {
            0K7Q.LIZIZ(tuxSpinner2);
        }
        TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView2 != null) {
            060E.LJIILL(0, tuxIconView2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        activityConfiguration(AFwS220S0000000_34_I1.get$arr$(193));
        super.onCreate(bundle);
        C02LM activity = getActivity();
        if (activity != null) {
            06pY.LIZ(activity);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559338, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJLIL.set(false);
        SY(false);
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        TuxSpinner tuxSpinner;
        super/*androidx.fragment.app.Fragment*/.onStart();
        if (!this.LLJLIL.get() || (tuxSpinner = this.LLJL) == null) {
            return;
        }
        C128000fM.LLLZLZ(tuxSpinner, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        TuxSpinner tuxSpinner;
        super/*androidx.fragment.app.Fragment*/.onStop();
        if (!this.LLJLIL.get() || (tuxSpinner = this.LLJL) == null) {
            return;
        }
        C128000fM.LLLZLZ(tuxSpinner, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        0961 r2;
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        boolean z = arguments != null ? arguments.getBoolean("is_local") : false;
        Bundle arguments2 = getArguments();
        if (arguments2 != null ? arguments2.getBoolean("is_creator") : false) {
            View viewFindViewById = this.LLJJJJ;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131366476) : null;
                this.LLJJJJ = (LinearLayout) viewFindViewById;
            }
            C128000fM.LJLLLLLL(0, (LinearLayout) viewFindViewById);
            View viewFindViewById2 = this.LLJJJJJIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131366295) : null;
                this.LLJJJJJIL = (TuxTextView) viewFindViewById2;
            }
            TextView textView = (TextView) viewFindViewById2;
            Bundle arguments3 = getArguments();
            textView.setText(arguments3 != null ? arguments3.getString("view_count") : null);
        } else {
            View viewFindViewById3 = this.LLJJJJ;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131366476) : null;
                this.LLJJJJ = (LinearLayout) viewFindViewById3;
            }
            C128000fM.LJLLLLLL(8, (LinearLayout) viewFindViewById3);
        }
        Bundle arguments4 = getArguments();
        Serializable serializable = arguments4 != null ? arguments4.getSerializable("image_url") : null;
        UrlModel urlModel = serializable instanceof UrlModel ? (UrlModel) serializable : null;
        if (z) {
            Bundle arguments5 = getArguments();
            r2 = 09SS.LJFF(04Nt.LJIILJJIL(arguments5 != null ? arguments5.getString("image_path") : null));
        } else {
            r2 = 09SS.LJII(09QC.LIZ(urlModel));
        }
        View viewFindViewById4 = this.LLJJJJLIIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131366353) : null;
            this.LLJJJJLIIL = (SmartImageView) viewFindViewById4;
        }
        r2.LJJIFFI((SmartImageView) viewFindViewById4);
        C128000fM.c3(r2);
        View viewFindViewById5 = this.LLJJL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131390437) : null;
            this.LLJJL = (LinearLayout) viewFindViewById5;
        }
        C128000fM.U7((LinearLayout) viewFindViewById5, new ACListenerS113S0100000_34_I1(this, 27));
        View viewFindViewById6 = this.LLJJJJLIIL;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131366353) : null;
            this.LLJJJJLIIL = (SmartImageView) viewFindViewById6;
        }
        C128000fM.Y8((SmartImageView) viewFindViewById6, new ACListenerS113S0100000_34_I1(this, 28));
        View viewFindViewById7 = view.findViewById(2131366350);
        if (viewFindViewById7 != null) {
            Bundle arguments6 = getArguments();
            boolean z2 = arguments6 != null ? arguments6.getBoolean("enable_download") : false;
            Bundle arguments7 = getArguments();
            if (arguments7 == null || (string = arguments7.getString("download_url")) == null) {
                string = "";
            }
            if (z || !z2 || string.length() == 0) {
                0K7Q.LIZIZ(viewFindViewById7);
                return;
            }
            this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131366351);
            this.LLJL = view.findViewById(2131366352);
            060E.LJIILL(0, viewFindViewById7);
            C128000fM.L7(new ACListenerS70S1100000_34_I1(this, string, 2), viewFindViewById7);
        }
    }
}
