package com.ss.android.ugc.aweme.series.seriesdetail.fragment;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0AE8;
import X.0gUT;
import X.C030D;
import X.C030F;
import Y.ACListenerS100S0100000_21_I1;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.drama.IDramaOfflineInnerFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.series.seriesdetail.fragment.SeriesDetailReportMenuFragment;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesDetailReportMenuFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s/LD06LTYoLDsyHELIOSISliLz0yLygpJzt9GyA+ICogDCA4KCY/GiA8Jj0nBSAiPAkhKSIhLCEn";
    public Aweme LL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561088, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        PaidContentInfo mPaidContentInfo;
        Bundle arguments = getArguments();
        final String string = arguments != null ? arguments.getString("owner_id") : null;
        Bundle arguments2 = getArguments();
        final String string2 = arguments2 != null ? arguments2.getString("unique_id") : null;
        Bundle arguments3 = getArguments();
        final Boolean boolValueOf = arguments3 != null ? Boolean.valueOf(arguments3.getBoolean("is_block")) : null;
        Bundle arguments4 = getArguments();
        final String string3 = arguments4 != null ? arguments4.getString("aweme_id") : null;
        Bundle arguments5 = getArguments();
        final String string4 = arguments5 != null ? arguments5.getString("enter_from") : null;
        00fM.j9(view.findViewById(2131364330), new ACListenerS100S0100000_21_I1(this, HttpStatusCodesKt.HTTP_PROCESSING));
        00fM.L7(new View.OnClickListener() { // from class: X.0li5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String strLIZJ;
                SeriesDetailReportMenuFragment seriesDetailReportMenuFragment = this.LL;
                String str = string3;
                String str2 = string;
                String str3 = string2;
                Boolean bool = boolValueOf;
                String str4 = string4;
                seriesDetailReportMenuFragment.getClass();
                try {
                    n nVar = new n();
                    if (str3 != null) {
                        nVar.LJJII("unique_id", str3);
                    }
                    if (bool != null) {
                        nVar.LJJI(Boolean.valueOf(bool.booleanValue()), "is_blocked");
                    }
                    strLIZJ = C03PN.LIZJ(nVar);
                } catch (Exception unused) {
                    strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                ComplianceServiceProvider.LJJII().LIZIZ(seriesDetailReportMenuFragment.getActivity(), (Uri.Builder) 0AEG.LIZIZ(new Uri.Builder().appendQueryParameter("report_type", "paid_video").appendQueryParameter("object_id", str).appendQueryParameter("owner_id", str2).appendQueryParameter("group_id", str).appendQueryParameter("enter_from", str4).appendQueryParameter("extra", strLIZJ), seriesDetailReportMenuFragment.LL));
                063X r1 = new 063X();
                063z r6 = 063x.LIZ;
                r1.LJI("author_id", str2, r6);
                r1.LJI("object_id", str, r6);
                r1.LJI("group_id", str, r6);
                r1.LJI("object_type", "paid_video", r6);
                r1.LJI("enter_from", str4, r6);
                r1.LIZJ(1, "is_collection_item");
                C047M.LJIIZILJ("click_report", ((063X) 0AEG.LIZIZ(r1, seriesDetailReportMenuFragment.LL)).LIZ);
                063X r2 = new 063X();
                r2.LJI("author_id", str2, r6);
                r2.LJI("enter_from", str4, r6);
                r2.LJI("group_id", str, r6);
                r2.LJI("panel_source", "long_press", r6);
                r2.LJI("enter_method", "long_press", r6);
                r2.LIZJ(1, "is_collection_item");
                C047M.LJIIZILJ("report", r2.LIZ);
                String str5 = TuxSheet._pnsPageId;
                04C1.LJII(this.LL);
            }
        }, view.findViewById(2131389655));
        view.findViewById(2131370750);
        Aweme aweme = this.LL;
        if (aweme != null && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null) {
            mPaidContentInfo.getPaidCollectionId();
        }
        IDramaOfflineInnerFeedAppDiffProtocol.LIZ.getClass();
        0AE8.LIZ().LIZ();
        01Ab.LJIILIIL(view, new 0gUT(view.getPaddingBottom()));
        01AZ.LIZJ(view);
    }
}
