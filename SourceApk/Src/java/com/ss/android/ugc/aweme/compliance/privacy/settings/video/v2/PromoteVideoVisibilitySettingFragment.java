package com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.05w0;
import X.0BWm;
import X.0F7d;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.AbstractC1812614tz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C047M;
import X.C1788814q9;
import X.C1791114qW;
import X.C1822714vc;
import Y.AObserverS193S0100000_27_I1;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2.items.visibility.VideoVisibilityViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.VideoItemRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.VideoItemSettings;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.BaseSettingDataViewModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.video.base.VideoPrivacySettingPageViewModel;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PromoteVideoVisibilitySettingFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclPy4wMWs/LDsnISHELIOSsrOmElISEpJmElemscOyA+JzEpHyY3LSoaIDw6KiwgIDsqGyA4PSY9LwM+KCg+LSs4";
    public RecyclerView LL;
    public TuxTextView LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C1822714vc(this));

    public final RecyclerView LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380024) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final 0BWm gf() {
        String string = getString(2131848418);
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 493));
        r5.LIZIZ(new 0FJZ[]{r2});
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r5.LIZJ = r0;
        r5.LIZLLL = true;
        return r5;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560984, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String aid;
        Map<String, PrivacySettingsRestrictionItem> mapLJII;
        Map<String, Integer> mapLJII2;
        VideoItemSettings videoItemSettings;
        VideoItemRestriction videoItemRestriction;
        super.onViewCreated(view, bundle);
        LY().setLayoutManager(new WrapLinearLayoutManager(getContext(), 1));
        LY().setItemAnimator((00IB) null);
        final VideoPrivacySettingPageViewModel videoPrivacySettingPageViewModel = (VideoPrivacySettingPageViewModel) new ViewModelProvider(this).get(VideoPrivacySettingPageViewModel.class);
        Aweme aweme = this.LLJJIJIIJIL;
        videoPrivacySettingPageViewModel.LL = aweme;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        videoPrivacySettingPageViewModel.LLJJIJI = aid;
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("restriction") : null;
        if (!(serializable instanceof VideoItemRestriction) || (videoItemRestriction = (VideoItemRestriction) serializable) == null || (mapLJII = videoItemRestriction.getRestrictionMap()) == null) {
            mapLJII = 02y9.LJII();
        }
        videoPrivacySettingPageViewModel.LLJJIJIIJIL = mapLJII;
        Bundle arguments2 = getArguments();
        Serializable serializable2 = arguments2 != null ? arguments2.getSerializable("settings") : null;
        if (!(serializable2 instanceof VideoItemSettings) || (videoItemSettings = (VideoItemSettings) serializable2) == null || (mapLJII2 = videoItemSettings.getSettingMap()) == null) {
            mapLJII2 = 02y9.LJII();
        }
        videoPrivacySettingPageViewModel.LLJJIJIL = mapLJII2;
        Bundle arguments3 = getArguments();
        if (arguments3 != null) {
            02LM activity = getActivity();
            if (activity != null) {
                arguments3.putInt("sender_hashcode", System.identityHashCode(activity));
            }
        } else {
            arguments3 = null;
        }
        videoPrivacySettingPageViewModel.LLJJJ = arguments3;
        ((BaseSettingDataViewModel) new ViewModelProvider(this, new ViewModelProvider.Factory() { // from class: X.14vb
            public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
                return 00HI.LIZJ(this, interfaceC0277039i, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new VideoVisibilityViewModel(this.LIZ.LLJJIJIIJIL, videoPrivacySettingPageViewModel.LLJJIJIL.get("visibility"));
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get("video_privacy_visibility_options", VideoVisibilityViewModel.class)).LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS193S0100000_27_I1(this, 3));
        RecyclerView recyclerViewLY = LY();
        TPSCRenderManager tPSCRenderManagerLIZJ = 0F7d.LIZJ();
        C1791114qW c1791114qW = new C1791114qW(new ContextThemeWrapper(requireContext(), 2131887529), this, this, ((C1788814q9) this.LLJJIJIL.getValue()).LIZ, getArguments(), null, null, 224);
        List<? extends AbstractC1812614tz> list = ((C1788814q9) this.LLJJIJIL.getValue()).LJ;
        tPSCRenderManagerLIZJ.getClass();
        recyclerViewLY.setAdapter(TPSCRenderManager.LIZJ(c1791114qW, list));
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView == null) {
            View view2 = getView();
            AppCompatTextView appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131387716) : null;
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
            appCompatTextView = appCompatTextViewFindViewById;
        }
        00fM.LLLLLZIL((TuxTextView) appCompatTextView, 8);
        C047M.onEventV3("promote_vidoe_visibility_page_show");
    }
}
