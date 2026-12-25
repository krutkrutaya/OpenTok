package com.ss.android.ugc.aweme.series.seriesdetail.fragment;

import X.00fM;
import X.00zJ;
import X.01C2;
import X.02LM;
import X.02nn;
import X.04TG;
import X.04aU;
import X.04mh;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.063X;
import X.063x;
import X.06ow;
import X.06oz;
import X.0Ptx;
import X.0Pty;
import X.0Skg;
import X.0Sw4;
import X.1AVD;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C07UB;
import X.C07UM;
import X.C07Z4;
import X.C07eU;
import X.C0krN;
import X.C0kv0;
import X.C0kvK;
import X.C0kwG;
import X.C0l2M;
import X.C0l4V;
import X.C0l5K;
import X.C0lFM;
import X.C321707cl;
import X.C327607es;
import X.C410407w4;
import X.C79820l4n;
import X.InterfaceC80010l5g;
import Y.ACListenerS54S0300000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.io.Serializable;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesDetailFragment extends BaseFragment implements 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s/LD06LTHELIOSYoLDsyISliLz0yLygpJzt9GyA+ICogDCA4KCY/DjctLiI2JjE=";
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJLL;
    public final C07UB LLJLLIL;
    public final C07UB LLJLLL;
    public final C02zH LLJZ;
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 898));
    public final C02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS197S0000000_21_I1.get$arr$(249), "collection_detail", CollectionDetailModel.class);
    public final C02zH LLJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(284));
    public final MutableLiveData<InterfaceC80010l5g> LLJLIL = new MutableLiveData<>();
    public final MutableLiveData<Object> LLJLILLLLZIIL = new MutableLiveData<>();

    public SeriesDetailFragment() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 899);
        this.LLJLLIL = new C07UB(C003402zz.LIZ(SeriesDetailVideoListViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(this, 900);
        this.LLJLLL = new C07UB(C003402zz.LIZ(SeriesInnerFeedViewModel.class), awS511S0100000_21_I12, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        this.LLJZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(285));
    }

    public static String RY(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public String getBtmPageCode() {
        return C0kvK.SERIES_DETAIL.getPageCode();
    }

    public final void onCreate(Bundle bundle) {
        String string;
        Bundle arguments;
        Serializable serializable;
        boolean booleanExtra;
        boolean booleanExtra2;
        boolean z;
        boolean booleanExtra3;
        String strRY;
        String string2;
        Intent intent;
        Intent intent2;
        Intent intent3;
        Intent intent4;
        Intent intent5;
        Intent intent6;
        Intent intent7;
        Intent intent8;
        Intent intent9;
        Intent intent10;
        Intent intent11;
        Intent intent12;
        Intent intent13;
        Intent intent14;
        Intent intent15;
        MY(AFwS197S0000000_21_I1.get$arr$(250));
        super.onCreate(bundle);
        EventBus.LIZLLL().LJIJJ(this);
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ != null) {
            miniDramaCacheServiceLIZ.LJ(Long.valueOf(this.LLJJJJJIL));
        }
        this.LLJLL = System.currentTimeMillis();
        02LM activity = getActivity();
        if (activity == null || (intent15 = activity.getIntent()) == null || (string = RY(intent15, "enter_from")) == null) {
            Bundle arguments2 = getArguments();
            string = arguments2 != null ? arguments2.getString("enter_from") : null;
        }
        this.LLJJJJ = string;
        Bundle arguments3 = getArguments();
        long j = arguments3 != null ? arguments3.getLong("collection_id") : 0L;
        02LM activity2 = getActivity();
        this.LLJJJJJIL = (activity2 == null || (intent14 = activity2.getIntent()) == null) ? 0L : intent14.getLongExtra("collection_id", j);
        Bundle arguments4 = getArguments();
        this.LLJJJJLIIL = arguments4 != null ? arguments4.getLong("room_id", 0L) : 0L;
        02LM activity3 = getActivity();
        if ((activity3 == null || (intent13 = activity3.getIntent()) == null || (serializable = intent13.getSerializableExtra("entry_source")) == null) && ((arguments = getArguments()) == null || (serializable = arguments.getSerializable("entry_source")) == null)) {
            serializable = C0kv0.UNKNOWN;
        }
        C0kv0 c0kv0 = (C0kv0) serializable;
        Bundle arguments5 = getArguments();
        boolean z2 = arguments5 != null ? arguments5.getBoolean("hide_back_button", false) : false;
        Bundle arguments6 = getArguments();
        int i = arguments6 != null ? arguments6.getInt("purchase_button_text", 2131851448) : 2131851448;
        long j2 = this.LLJJJJJIL;
        String str = this.LLJJJJ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        02LM activity4 = getActivity();
        Intent intent16 = activity4 != null ? activity4.getIntent() : null;
        String str3 = (String) this.LLJJL.getValue();
        String str4 = (String) this.LLJL.getValue();
        long j3 = this.LLJJJJLIIL;
        MutableLiveData<InterfaceC80010l5g> mutableLiveData = this.LLJLIL;
        MutableLiveData<Object> mutableLiveData2 = this.LLJLILLLLZIIL;
        02LM activity5 = getActivity();
        String strRY2 = (activity5 == null || (intent12 = activity5.getIntent()) == null) ? null : RY(intent12, "anchor_id");
        02LM activity6 = getActivity();
        String strRY3 = (activity6 == null || (intent11 = activity6.getIntent()) == null) ? null : RY(intent11, "anchor_video_id");
        02LM activity7 = getActivity();
        String strRY4 = (activity7 == null || (intent10 = activity7.getIntent()) == null) ? null : RY(intent10, "anchor_group_id");
        02LM activity8 = getActivity();
        int intExtra = (activity8 == null || (intent9 = activity8.getIntent()) == null) ? 0 : intent9.getIntExtra("anchor_number", 0);
        CollectionDetailModel collectionDetailModel = (CollectionDetailModel) this.LLJJLIIIJLLLLLLLZ.getValue();
        02LM activity9 = getActivity();
        if (activity9 == null || (intent8 = activity9.getIntent()) == null) {
            booleanExtra = false;
            booleanExtra2 = false;
        } else {
            booleanExtra = false;
            booleanExtra2 = intent8.getBooleanExtra("is_ad", false);
        }
        02LM activity10 = getActivity();
        if (activity10 != null && (intent7 = activity10.getIntent()) != null) {
            booleanExtra = intent7.getBooleanExtra("is_from_bottom_banner", booleanExtra);
        }
        Bundle arguments7 = getArguments();
        String string3 = arguments7 != null ? arguments7.getString("anchor_author_id", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        Bundle arguments8 = getArguments();
        String string4 = arguments8 != null ? arguments8.getString("anchor_group_id", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        Bundle arguments9 = getArguments();
        String string5 = arguments9 != null ? arguments9.getString("series_anchor_type", "default_anchor_type") : null;
        Bundle arguments10 = getArguments();
        C0krN c0krN = new C0krN(string3, string4, string5, arguments10 != null ? arguments10.getString("anchor_video_id", _UrlKt.FRAGMENT_ENCODE_SET) : null);
        02LM activity11 = getActivity();
        if (activity11 == null || (intent6 = activity11.getIntent()) == null) {
            z = false;
            booleanExtra3 = false;
        } else {
            z = false;
            booleanExtra3 = intent6.getBooleanExtra("is_limited_free", false);
        }
        02LM activity12 = getActivity();
        boolean booleanExtra4 = (activity12 == null || (intent5 = activity12.getIntent()) == null) ? false : intent5.getBooleanExtra("is_from_hot_zone", z);
        02LM activity13 = getActivity();
        String strRY5 = (activity13 == null || (intent4 = activity13.getIntent()) == null) ? null : RY(intent4, "source_card");
        02LM activity14 = getActivity();
        if (activity14 == null || (intent3 = activity14.getIntent()) == null || (strRY = RY(intent3, "root_scene")) == null) {
            strRY = "1";
        }
        02LM activity15 = getActivity();
        boolean booleanExtra5 = (activity15 == null || (intent2 = activity15.getIntent()) == null) ? false : intent2.getBooleanExtra("is_from_drama_component", false);
        C0kwG c0kwG = DramaExtraTrackingParams.Companion;
        02LM activity16 = getActivity();
        String strRY6 = (activity16 == null || (intent = activity16.getIntent()) == null) ? null : RY(intent, "drama_extra_tracking_params");
        c0kwG.getClass();
        DramaExtraTrackingParams dramaExtraTrackingParamsLIZ = C0kwG.LIZ(strRY6);
        Bundle arguments11 = getArguments();
        if (arguments11 != null && (string2 = arguments11.getString("series_enter_entrance", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
            str2 = string2;
        }
        C0l5K c0l5K = new C0l5K(j2, str, c0kv0, intent16, str3, str4, j3, z2, i, mutableLiveData, mutableLiveData2, strRY2, strRY3, strRY4, intExtra, collectionDetailModel, booleanExtra2, booleanExtra, c0krN, booleanExtra3, booleanExtra4, strRY5, strRY, booleanExtra5, dramaExtraTrackingParamsLIZ, str2);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), c0l5K, C0l5K.class, "source_default_key");
        04o0.LIZ(this, false, (04qa) null, new AwS362S0200000_21_I1(this, c0l5K, 116), 3);
        SeriesDetailVideoListViewModel seriesDetailVideoListViewModel = (SeriesDetailVideoListViewModel) this.LLJLLIL.getValue();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(seriesDetailVideoListViewModel), null, null, new C0l4V(seriesDetailVideoListViewModel, null), 3);
        this.LLJLLL.getValue().Y63(this.LLJJJJJIL);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561064, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        MiniDramaCacheService.LIZ.getClass();
        MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ != null) {
            miniDramaCacheServiceLIZ.LIZLLL(Long.valueOf(this.LLJJJJJIL));
        }
        EventBus.LIZLLL().LJJI(this);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLL;
        CollectionDetailModel collectionDetailModelLIZ = ((AssemViewModel) this.LLJLLIL.getValue()).getState().LLJJIJI.LIZ();
        if (collectionDetailModelLIZ != null) {
            SeriesDetailVideoListViewModel seriesDetailVideoListViewModel = (SeriesDetailVideoListViewModel) this.LLJLLIL.getValue();
            CollectionDetailModel collectionDetailModel = seriesDetailVideoListViewModel.getCollectionDetailModel();
            if (collectionDetailModel != null) {
                ((IPaidContentService) seriesDetailVideoListViewModel.LLJJLIIIJLLLLLLLZ.getValue()).LJIILIIL(collectionDetailModel.collectionId);
            }
            String str = this.LLJJJJ;
            02LM activity = getActivity();
            Intent intent = activity != null ? activity.getIntent() : null;
            String str2 = (String) this.LLJL.getValue();
            0Sw4 r0 = 0Sw4.LJII;
            boolean zLIZJ = C0l2M.LIZJ(intent);
            r0.getClass();
            063X r5 = new 063X();
            r5.LJFF("enter_from", str);
            0Ptx.LJIIJ(r5, collectionDetailModelLIZ);
            0Pty.LJJII(r5, collectionDetailModelLIZ);
            0Pty.LJJIIJ(r5, collectionDetailModelLIZ);
            r5.LIZLLL(collectionDetailModelLIZ.collectionSalesNum, "collection_sold_cnt");
            0Ptx.LJIIZILJ(r5, zLIZJ);
            r5.LJI("is_success_purchase", 0Ptx.LJIL(collectionDetailModelLIZ.hasPurchasedCollection), 063x.LIZ);
            r5.LIZLLL(jCurrentTimeMillis, "staytime_duration");
            r5.LJFF("session_id", str2);
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
            if (miniDramaETInjectServiceLIZ != null) {
                miniDramaETInjectServiceLIZ.onEventV3("collection_detail_page_staytime", r5.LIZ);
            }
        }
        MiniDramaCacheService miniDramaCacheServiceLIZ2 = C79820l4n.LIZ();
        if (miniDramaCacheServiceLIZ2 != null) {
            miniDramaCacheServiceLIZ2.LIZLLL(Long.valueOf(this.LLJJJJJIL));
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        00zJ.LJIIL(this, (Activity) null);
    }

    @04TG
    public final void onShareCompleteEvent(C07Z4 c07z4) {
        if (getActivity() == null || getView() == null || !Intrinsics.LJI(this.LLJJJJ, c07z4.LJ)) {
            return;
        }
        02LM activity = getActivity();
        String strLIZ = activity != null ? C0lFM.LIZ(activity, c07z4) : null;
        int iLIZJ = C321707cl.LIZJ(requireContext()) + getResources().getDimensionPixelOffset(2131296741);
        C07eU c07eU = new C07eU((Fragment) this);
        c07eU.LJIIJJI(strLIZ);
        c07eU.LIZ.LIZIZ = 0;
        c07eU.LJI(2131886964);
        c07eU.LJ(3000L);
        c07eU.LIZIZ(iLIZJ);
        Context context = getContext();
        ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1 = context != null ? new ACListenerS54S0300000_21_I1(c07z4, this, context, 15) : null;
        C327607es c327607es = c07eU.LIZ;
        c327607es.LJIIIIZZ = aCListenerS54S0300000_21_I1;
        c327607es.LIZLLL = 0;
        c07eU.LJIIL();
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
