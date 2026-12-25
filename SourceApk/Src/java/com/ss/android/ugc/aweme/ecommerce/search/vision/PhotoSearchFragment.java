package com.ss.android.ugc.aweme.ecommerce.search.vision;

import X.00H0;
import X.00fM;
import X.00wZ;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.043d;
import X.049o;
import X.049q;
import X.04Ac;
import X.04WW;
import X.04mY;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.059S;
import X.05Bb;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06HB;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06eF;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06s6;
import X.06vo;
import X.06vt;
import X.08b6;
import X.096U;
import X.09iV;
import X.09uO;
import X.0Aln;
import X.0JdD;
import X.0dkn;
import X.0zZK;
import X.0zZL;
import X.10WJ;
import X.12j2;
import X.1FDC;
import X.1ILY;
import X.1NlN;
import X.1VL5;
import X.1VLO;
import X.1VLh;
import X.1VLi;
import X.1VLk;
import X.1W9S;
import X.C281601Bpi;
import X.C281831Bq5;
import X.C282451Br5;
import X.C282461Br6;
import X.C282901Bro;
import Y.ACListenerS112S0100000_33_I1;
import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS198S0100000_32_I1;
import Y.AUListenerS250S0100000_41_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.search.cart.vm.SearchCartVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.ability.PhotoSearchRootFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.search.vision.background.PhotoSearchBackgroundFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.behavior.PhotoSearchBottomSheetBehavior;
import com.ss.android.ugc.aweme.ecommerce.search.vision.mix.MixPhotoSearchAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchResponse;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchBottomPanelViewModel;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoSearchFragment extends AmeBaseFragment implements 043d, 04WW, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSEgLSQ+Kid9Piw/ICA9ZhUkJjs8GyAtOyw7DjctLiI2JjE=";
    public FrameLayout LL;
    public FrameLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public FrameLayout LLJJJ;
    public FrameLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public PhotoSearchBaseVM LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(133));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(104));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(105));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 254));
    public PhotoSearchBottomPanelViewModel LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final 02zH LLLF;
    public final AObserverS198S0100000_32_I1 LLLFF;

    static {
        02zt r4 = new 02zt(PhotoSearchFragment.class, "searchCartVM", "getSearchCartVM()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public PhotoSearchFragment() {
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
        this.LLL = assemVMLazy;
        this.LLLF = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 255));
        this.LLLFF = new AObserverS198S0100000_32_I1(this, 7);
    }

    public final PhotoSearchBottomSheetBehavior<FrameLayout> LY() {
        return (PhotoSearchBottomSheetBehavior) this.LLJZ.getValue();
    }

    public final FrameLayout MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385211) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final void NY() {
        1VLk r0;
        if (((Fragment) this.LLJLLIL.getValue()).isVisible()) {
            FrameLayout frameLayout = this.LLJJIJIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LJIJ((Fragment) this.LLJLLIL.getValue());
            r1.LJIILIIL();
            PhotoSearchBackgroundFragment photoSearchBackgroundFragment = (PhotoSearchBackgroundFragment) this.LLJLL.getValue();
            AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 219);
            1VLO r12 = photoSearchBackgroundFragment.LLJJIJIL;
            if (r12 != null) {
                int visibility = r12.getVisibility();
                r12.setVisibility(0);
                059S.LIZIZ(visibility, 0, r12);
            }
            1VLO r5 = photoSearchBackgroundFragment.LLJJIJIL;
            if (r5 != null) {
                AwS413S0200000_41_I1 awS413S0200000_41_I1 = new AwS413S0200000_41_I1(photoSearchBackgroundFragment, awS531S0100000_41_I1, 188);
                if (1NlN.LIZ() == 2 || 1NlN.LIZ() == 3) {
                    awS413S0200000_41_I1.invoke();
                    ((1VLi) r5).LLJJJJ.setColor(1VLh.LIZ);
                    return;
                }
                List list = ((1VLi) r5).LLLIIIL;
                if (list == null || ListProtector.get(list, 0) == null) {
                    awS413S0200000_41_I1.invoke();
                }
                List list2 = ((1VLi) r5).LLLIIIL;
                if (list2 == null || (r0 = (1VLk) 03SI.LJJLIIIJ(0, list2)) == null) {
                    return;
                }
                r5.LIZ(1VLi.LIZLLL(r0), r5.LJ(r0), new AUListenerS250S0100000_41_I1(r5, 1), new AUListenerS250S0100000_41_I1(r5, 0), awS413S0200000_41_I1, Boolean.TRUE);
            }
        }
    }

    public final void OY(int i, int i2) {
        int iLIZJ;
        int i3;
        float f = 244;
        int iLIZJ2 = 0;
        try {
            iLIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
        } catch (Exception unused) {
            iLIZJ = 0;
        }
        if (i >= i2 - iLIZJ) {
            float f2 = i2;
            try {
                iLIZJ2 = 05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()));
            } catch (Exception unused2) {
            }
            i3 = (int) (f2 - iLIZJ2);
        } else {
            i3 = i;
        }
        ((SearchBottomSheetBehavior) LY()).LJJIIJZLJL = i;
        PhotoSearchBottomPanelViewModel photoSearchBottomPanelViewModel = this.LLJZIJLIL;
        if (photoSearchBottomPanelViewModel != null) {
            photoSearchBottomPanelViewModel.LLJJJIL = i;
            photoSearchBottomPanelViewModel.LLJJJJ = i3 - i;
        }
    }

    public final void QY() {
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        00H0 r3 = getChildFragmentManager().LJIIJ();
        r3.LJIJI(2131381313, (Fragment) this.LLJLLIL.getValue(), "PhotoSearchFragment");
        r3.LJIILIIL();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSearchRootFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSearchRootFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSearchRootFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565763, layoutInflater, viewGroup, false);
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
        MutableLiveData<1FDC<PhotoSearchResponse>> mutableLiveData;
        MutableLiveData<Unit> mutableLiveData2;
        String str;
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        MixPhotoSearchAssem mixPhotoSearchAssem;
        MixPhotoSearchAssem mixPhotoSearchAssem2;
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        Map<String, ? extends Object> map;
        super.onDestroy();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            PhotoSearchBaseVM photoSearchBaseVM = this.LLJJLIIIJLLLLLLLZ;
            if (photoSearchBaseVM != null && (map = photoSearchBaseVM.LLLI) != null) {
                for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                    Object value = entry.getValue();
                    if (value != null) {
                        linkedHashMap.put(entry.getKey(), value);
                    }
                }
            }
            linkedHashMap.put("scene", "leave");
            linkedHashMap.put("page_name", "photo_search_result");
            linkedHashMap.put("duration", Long.valueOf(this.LLJLILLLLZIIL - this.LLJLIL));
            long j = this.LLJLILLLLZIIL;
            PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJLIIIJLLLLLLLZ;
            linkedHashMap.put("duration_ext1", Long.valueOf(j - (photoSearchBaseVM2 != null ? photoSearchBaseVM2.LLLF : 0L)));
            PhotoSearchBaseVM photoSearchBaseVM3 = this.LLJJLIIIJLLLLLLLZ;
            int i = -1;
            linkedHashMap.put("is_api_success", Integer.valueOf(photoSearchBaseVM3 != null ? photoSearchBaseVM3.LLLFFI : -1));
            PhotoSearchBaseVM photoSearchBaseVM4 = this.LLJJLIIIJLLLLLLLZ;
            linkedHashMap.put("is_empty_search", Integer.valueOf(photoSearchBaseVM4 != null ? photoSearchBaseVM4.LLLFF : -1));
            PhotoSearchBaseVM photoSearchBaseVM5 = this.LLJJLIIIJLLLLLLLZ;
            linkedHashMap.put("root_enter_from_type", Integer.valueOf((photoSearchBaseVM5 == null || (photoSearchEnterParams2 = photoSearchBaseVM5.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams2.businessParams) == null) ? -1 : photoSearchBusinessEnterParams2.rootEnterFromType));
            PhotoSearchBaseVM photoSearchBaseVM6 = this.LLJJLIIIJLLLLLLLZ;
            if (photoSearchBaseVM6 == null || (photoSearchEnterParams = photoSearchBaseVM6.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null || (str = photoSearchBusinessEnterParams.enterMethod) == null) {
                str = "error";
            }
            linkedHashMap.put("enter_method", str);
            PhotoSearchBaseVM photoSearchBaseVM7 = this.LLJJLIIIJLLLLLLLZ;
            linkedHashMap.put("last_state", Long.valueOf(photoSearchBaseVM7 != null ? photoSearchBaseVM7.LLL : 0L));
            linkedHashMap.put("rd_mixed_page", 1);
            PhotoSearchBaseVM photoSearchBaseVM8 = this.LLJJLIIIJLLLLLLLZ;
            linkedHashMap.put("last_state", Integer.valueOf((photoSearchBaseVM8 == null || (mixPhotoSearchAssem2 = photoSearchBaseVM8.LLLIL) == null) ? -1 : mixPhotoSearchAssem2.Ts().LLLILZ));
            PhotoSearchBaseVM photoSearchBaseVM9 = this.LLJJLIIIJLLLLLLLZ;
            if (photoSearchBaseVM9 != null && (mixPhotoSearchAssem = photoSearchBaseVM9.LLLIL) != null) {
                i = mixPhotoSearchAssem.Ts().LLLILZJ;
            }
            linkedHashMap.put("last_state_data", Integer.valueOf(i));
            PhotoSearchBaseVM photoSearchBaseVM10 = this.LLJJLIIIJLLLLLLLZ;
            String str3 = null;
            PageFinder pageFinder = photoSearchBaseVM10 != null ? photoSearchBaseVM10.LLLFZ : null;
            00wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(pageFinder);
            if (btmPageInfoV2 != null && (str2 = btmPageInfoV2.LIZIZ) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"."}, 0, 6)) != null) {
                str3 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("a2270.");
            sbLIZ.append(str3);
            sbLIZ.append(".c0.d0");
            06HB.LIZ(pageFinder, "rd_tiktokec_search_trace", 02y4.LIZIZ(sbLIZ), linkedHashMap);
        } catch (Exception unused) {
        }
        02LM activity = getActivity();
        if (activity != null) {
            PhotoSearchBaseVM photoSearchBaseVM11 = this.LLJJLIIIJLLLLLLLZ;
            if (photoSearchBaseVM11 != null && (mutableLiveData2 = photoSearchBaseVM11.LLJJJ) != null) {
                mutableLiveData2.removeObservers(activity);
            }
            PhotoSearchBaseVM photoSearchBaseVM12 = this.LLJJLIIIJLLLLLLLZ;
            if (photoSearchBaseVM12 != null && (mutableLiveData = photoSearchBaseVM12.LL) != null) {
                mutableLiveData.removeObservers(activity);
            }
        }
        06s6.LJIIIIZZ("ttec_photo_search_retry", this);
        PhotoSearchBaseVM photoSearchBaseVM13 = this.LLJJLIIIJLLLLLLLZ;
        if (photoSearchBaseVM13 != null) {
            photoSearchBaseVM13.Pa3();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        this.LLJLILLLLZIIL = System.currentTimeMillis();
    }

    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        int iLIZJ;
        int iLIZJ2;
        int iLIZJ3;
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        PhotoSearchEnterParams photoSearchEnterParams2;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        Long l;
        02LM activity;
        String str;
        MutableLiveData mutableLiveDataSa3;
        byte[] bArr;
        PhotoSearchEnterParams photoSearchEnterParams3;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams2;
        PhotoSearchEnterParams photoSearchEnterParams4;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        PhotoSearchEnterParams photoSearchEnterParams5;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams2;
        Float f;
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131365297);
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131381313);
        this.LLJJJ = (FrameLayout) view.findViewById(2131365415);
        this.LLJJJIL = (FrameLayout) view.findViewById(2131365365);
        this.LLJJJJLIIL = view.findViewById(2131365465);
        this.LLJJJJ = (FrameLayout) view.findViewById(2131365462);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131365464);
        this.LLJJL = view.findViewById(2131374106);
        02LM activity2 = getActivity();
        if (activity2 != null) {
            this.LLJJLIIIJLLLLLLLZ = C282461Br6.LIZIZ(activity2);
            this.LLJZIJLIL = ViewModelProviders.of(activity2).get(PhotoSearchBottomPanelViewModel.class);
        }
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJLIIIJLLLLLLLZ;
        if (photoSearchBaseVM != null) {
            photoSearchBaseVM.Oa3(getView());
        }
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            09uO.LIZ(frameLayout);
        }
        00H0 r1 = getChildFragmentManager().LJIIJ();
        r1.LIZJ(2131365415, (Fragment) this.LLJLLL.getValue(), "PhotoSearchFragment");
        r1.LJIILIIL();
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS112S0100000_33_I1(this, 25), view2);
        }
        06s6.LIZLLL("ttec_photo_search_retry", this);
        PhotoSearchBottomPanelViewModel photoSearchBottomPanelViewModel = this.LLJZIJLIL;
        if (photoSearchBottomPanelViewModel != null) {
            photoSearchBottomPanelViewModel.LL = this.LLJJJJJIL;
            photoSearchBottomPanelViewModel.LLJJIJIIJIL = this.LLJJJJ;
        }
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        FrameLayout frameLayout3 = this.LLJJJ;
        if (frameLayout3 != null) {
            frameLayout3.setBackgroundColor(0);
        }
        00H0 r12 = getChildFragmentManager().LJIIJ();
        r12.LJIJI(2131365297, (Fragment) this.LLJLL.getValue(), "PhotoSearchFragment");
        r12.LJIILIIL();
        final int iLJ = 04Ac.LJ(getContext());
        int iLIZ = 10WJ.LIZ();
        try {
            iLIZJ = 05Bb.LIZJ(TypedValue.applyDimension(1, 24, Resources.getSystem().getDisplayMetrics()));
        } catch (Exception unused) {
            iLIZJ = 0;
        }
        if (iLIZ > iLIZJ) {
            iLIZ = iLIZJ;
        }
        try {
            iLIZJ2 = 05Bb.LIZJ(TypedValue.applyDimension(1, 8, Resources.getSystem().getDisplayMetrics()));
        } catch (Exception unused2) {
            iLIZJ2 = 0;
        }
        int i = iLIZ + iLIZJ2;
        final int i2 = iLJ - i;
        PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJLIIIJLLLLLLLZ;
        float f2 = i2;
        float fFloatValue = iLJ * ((photoSearchBaseVM2 == null || (photoSearchEnterParams5 = photoSearchBaseVM2.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams2 = photoSearchEnterParams5.businessParams) == null || (f = photoSearchBusinessEnterParams2.initialHeightScale) == null) ? 0.2f : f.floatValue());
        try {
            iLIZJ3 = 05Bb.LIZJ(TypedValue.applyDimension(1, 72, Resources.getSystem().getDisplayMetrics()));
        } catch (Exception unused3) {
            iLIZJ3 = 0;
        }
        OY((int) (f2 - (fFloatValue + iLIZJ3)), iLJ);
        FrameLayout frameLayout4 = this.LLJJJIL;
        if (frameLayout4 != null && (layoutParams2 = frameLayout4.getLayoutParams()) != null) {
            layoutParams2.height = iLJ;
        }
        FrameLayout frameLayout5 = this.LLJJJJ;
        if (frameLayout5 != null && (layoutParams = frameLayout5.getLayoutParams()) != null) {
            layoutParams.height = i2;
        }
        ((SearchBottomSheetBehavior) LY()).LJJIIZ = i;
        ((SearchBottomSheetBehavior) LY()).LJIIJ = true;
        ((SearchBottomSheetBehavior) LY()).LJIIJJI = false;
        ((SearchBottomSheetBehavior) LY()).LJJIJ = false;
        LY().setState(5);
        LY().LIZ(new 1W9S() { // from class: X.1Brp
            public final void LIZ(View view3, float f3) {
                float fAbs = Math.abs(f3);
                if (0.0f > fAbs || fAbs > 1.0f) {
                    return;
                }
                View view4 = this.LIZ.LLJJL;
                if (view4 != null) {
                    00fM.R4(view4, 0.5f - (fAbs * 0.5f));
                }
                if (fAbs == 1.0f) {
                    FrameLayout frameLayoutMY = this.LIZ.MY();
                    if (frameLayoutMY != null) {
                        09uO.LIZ(frameLayoutMY);
                        return;
                    }
                    return;
                }
                if (((Boolean) 06Kz.LJIJJ(this.LIZ.LLL.LIZ(), AFwS234S0000000_41_I1.get$arr$(297))).booleanValue()) {
                    FrameLayout frameLayoutMY2 = this.LIZ.MY();
                    if (frameLayoutMY2 != null) {
                        09uO.LIZJ(frameLayoutMY2);
                    }
                    FrameLayout frameLayoutMY3 = this.LIZ.MY();
                    if (frameLayoutMY3 != null) {
                        00fM.S4(frameLayoutMY3, 1 - fAbs);
                    }
                }
            }

            public final void LIZIZ(int i3) {
                int iLIZJ4;
                PhotoSearchFragment photoSearchFragment = this.LIZ;
                PhotoSearchBottomPanelViewModel photoSearchBottomPanelViewModel2 = photoSearchFragment.LLJZIJLIL;
                if (photoSearchBottomPanelViewModel2 != null) {
                    photoSearchBottomPanelViewModel2.LLJJJJJIL = i3;
                }
                if (i3 == 4) {
                    ((Fragment) photoSearchFragment.LLJLLL.getValue()).setUserVisibleHint(true);
                    return;
                }
                if (i3 == 2 || i3 == 3) {
                    int i4 = i2;
                    float f3 = iLJ * 0.2f;
                    try {
                        iLIZJ4 = 05Bb.LIZJ(TypedValue.applyDimension(1, 72, Resources.getSystem().getDisplayMetrics()));
                    } catch (Exception unused4) {
                        iLIZJ4 = 0;
                    }
                    this.LIZ.OY(i4 - ((int) (f3 + iLIZJ4)), iLJ);
                }
            }
        });
        FrameLayout frameLayout6 = this.LLJJIJIIJIL;
        if (frameLayout6 != null) {
            00fM.R7(frameLayout6, new ACListenerS120S0100000_41_I1(this, 235));
        }
        QY();
        if (getActivity() != null && (activity = getActivity()) != null) {
            AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1(this, activity, 159);
            if (((Boolean) 0dkn.LIZ.getValue()).booleanValue()) {
                int i3 = C282901Bro.LIZ;
                PhotoSearchBaseVM photoSearchBaseVM3 = this.LLJJLIIIJLLLLLLLZ;
                if (photoSearchBaseVM3 == null || (photoSearchEnterParams4 = photoSearchBaseVM3.LLJJIJIIJIL) == null || (str = photoSearchEnterParams4.imageKey) == null) {
                    str = "";
                }
                1VL5 r13 = C282901Bro.LIZIZ(str);
                PhotoSearchBaseVM photoSearchBaseVM4 = this.LLJJLIIIJLLLLLLLZ;
                String str2 = (photoSearchBaseVM4 == null || (photoSearchEnterParams3 = photoSearchBaseVM4.LLJJIJIIJIL) == null || (photoSearchToolsEnterParams2 = photoSearchEnterParams3.toolsParams) == null) ? null : photoSearchToolsEnterParams2.localFilePath;
                if (r13 == null || r13.LIZIZ == null) {
                    awS412S0200000_40_I1.invoke();
                } else {
                    TypedByteArray typedByteArrayLIZIZ = (r13 == null || (bArr = r13.LIZIZ) == null) ? null : 1ILY.LIZIZ(bArr);
                    0zZK.LIZ.getClass();
                    if (!0zZL.LIZ(str2)) {
                        str2 = null;
                    }
                    C282451Br5 c282451Br5 = new C282451Br5(typedByteArrayLIZIZ, null, null, null, null, null, str2);
                    PhotoSearchBaseVM photoSearchBaseVM5 = this.LLJJLIIIJLLLLLLLZ;
                    C281601Bpi c281601BpiLIZIZ = C281831Bq5.LIZIZ(photoSearchBaseVM5 != null ? photoSearchBaseVM5.LLJJIJIIJIL : null, c282451Br5);
                    PhotoSearchBaseVM photoSearchBaseVM6 = this.LLJJLIIIJLLLLLLLZ;
                    if (photoSearchBaseVM6 != null) {
                        photoSearchBaseVM6.Ua3();
                    }
                    PhotoSearchBaseVM photoSearchBaseVM7 = this.LLJJLIIIJLLLLLLLZ;
                    if (photoSearchBaseVM7 != null && (mutableLiveDataSa3 = photoSearchBaseVM7.Sa3(c281601BpiLIZIZ)) != null) {
                        mutableLiveDataSa3.observe(activity, this.LLLFF);
                    }
                }
            } else {
                awS412S0200000_40_I1.invoke();
            }
        }
        PhotoSearchBaseVM photoSearchBaseVM8 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJLIL = (photoSearchBaseVM8 == null || (photoSearchEnterParams2 = photoSearchBaseVM8.LLJJIJIIJIL) == null || (photoSearchToolsEnterParams = photoSearchEnterParams2.toolsParams) == null || (l = photoSearchToolsEnterParams.searchTime) == null) ? 0L : l.longValue();
        View view3 = getView();
        if (view3 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            PhotoSearchBaseVM photoSearchBaseVM9 = this.LLJJLIIIJLLLLLLLZ;
            linkedHashMap.put("ec_search_root_enter_from_type", String.valueOf((photoSearchBaseVM9 == null || (photoSearchEnterParams = photoSearchBaseVM9.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) ? -1 : photoSearchBusinessEnterParams.rootEnterFromType));
            06eF.LJIILIIL(view3, linkedHashMap, false, (PageFinder) null, 24);
        }
        ((SearchCartVM) this.LLL.LIZ()).ym0(view);
    }

    public final void pb1(096U r11) {
        C281601Bpi c281601Bpi;
        C282451Br5 c282451Br5;
        TypedByteArray typedByteArray;
        PhotoSearchBaseVM photoSearchBaseVM;
        C281601Bpi c281601Bpi2;
        C282451Br5 c282451Br52;
        JSONObject jSONObject;
        if (((AbsFragment) this).mStatusDestroyed) {
            return;
        }
        try {
            if (Intrinsics.LJI("ttec_photo_search_retry", r11.LIZ)) {
                PhotoSearchBaseVM photoSearchBaseVM2 = this.LLJJLIIIJLLLLLLLZ;
                if (photoSearchBaseVM2 != null && (jSONObject = photoSearchBaseVM2.LLJJJJLIIL) != null) {
                    jSONObject.put("search_time", System.currentTimeMillis());
                }
                PhotoSearchBaseVM photoSearchBaseVM3 = this.LLJJLIIIJLLLLLLLZ;
                if (photoSearchBaseVM3 != null) {
                    photoSearchBaseVM3.Ua3();
                }
                PhotoSearchBaseVM photoSearchBaseVM4 = this.LLJJLIIIJLLLLLLLZ;
                if (photoSearchBaseVM4 == null || (c281601Bpi = photoSearchBaseVM4.LLJJJIL) == null || (c282451Br5 = c281601Bpi.photoSearch) == null || (typedByteArray = c282451Br5.image) == null) {
                    return;
                }
                String str = null;
                C282451Br5 c282451Br53 = new C282451Br5(null, null, null, null, null, null, null);
                c282451Br53.setImage(typedByteArray);
                c282451Br53.setImageTosUri(null);
                c282451Br53.setDetection(null);
                c282451Br53.setDetectionIdx(null);
                PhotoSearchBaseVM photoSearchBaseVM5 = this.LLJJLIIIJLLLLLLLZ;
                if (photoSearchBaseVM5 != null && (c281601Bpi2 = photoSearchBaseVM5.LLJJJIL) != null && (c282451Br52 = c281601Bpi2.photoSearch) != null) {
                    str = c282451Br52.localPath;
                }
                c282451Br53.setLocalPath(str);
                PhotoSearchBaseVM photoSearchBaseVM6 = this.LLJJLIIIJLLLLLLLZ;
                C281601Bpi c281601BpiLIZIZ = C281831Bq5.LIZIZ(photoSearchBaseVM6 != null ? photoSearchBaseVM6.LLJJIJIIJIL : null, c282451Br53);
                if (getActivity() != null && (photoSearchBaseVM = this.LLJJLIIIJLLLLLLLZ) != null) {
                    photoSearchBaseVM.Sa3(c281601BpiLIZIZ);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
