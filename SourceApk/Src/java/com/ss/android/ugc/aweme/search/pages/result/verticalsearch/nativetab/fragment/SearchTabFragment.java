package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.fragment;

import X.00fM;
import X.010Q;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.039B;
import X.03Eu;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.049o;
import X.049q;
import X.04TG;
import X.04aU;
import X.04iJ;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06lK;
import X.09Bo;
import X.0AoF;
import X.0Cc6;
import X.0GSy;
import X.0GT0;
import X.0GTA;
import X.0GXq;
import X.0GXs;
import X.0GY6;
import X.0GbV;
import X.0Gbb;
import X.0Ge8;
import X.0Gj0;
import X.0Gkh;
import X.0Gmw;
import X.0Pby;
import X.0RCV;
import X.0RCf;
import X.0REz;
import X.C0DQ7;
import X.C0Dj4;
import X.C0DlC;
import X.C0EA4;
import X.C0FN4;
import X.C252511Ajt;
import X.C269221BPw;
import X.EnumC269241BPy;
import X.InterfaceC253061Akm;
import Y.ACallableS373S0100000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.viewmodel.FeedbackHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentScope;
import com.ss.android.ugc.aweme.search.pages.result.core.viewmodel.SearchResultViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.ability.ISearchPageStatusAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageListAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.Unit;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchTabFragment extends SearchBaseFragment implements ISearchPageAbility, 049q, 049o {
    public static final /* synthetic */ int LLLIL = 0;
    public 0REz LLLIIIL;
    public SearchStateViewModel LLLIIL;
    public InterfaceC253061Akm LLLIILIL;

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ability.ISearchPageAbility
    public final void N51() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1(this, 33));
        }
    }

    public final void XY(SearchResultParam searchResultParam) {
        super.XY(searchResultParam);
        ISearchPageListAbility iSearchPageListAbility = (ISearchPageListAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchPageListAbility.class, (String) null);
        if (iSearchPageListAbility != null) {
            iSearchPageListAbility.IX0();
        }
        if (!isViewValid()) {
            Bundle arguments = getArguments();
            if (arguments != null) {
                00fM.LJJIJL(arguments, "search_key", searchResultParam);
                return;
            }
            return;
        }
        vZ(searchResultParam);
        Context context = getContext();
        if (context != null) {
            0Ge8.LIZIZ(context, this, searchResultParam);
        }
        wZ(true);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchFragmentScope.class);
        return arrayList;
    }

    public final void onCreate(Bundle bundle) {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            try {
                vZ((SearchResultParam) arguments.getSerializable("search_key"));
            } catch (Exception unused) {
            }
        }
        SearchStateViewModel searchStateViewModel = this.LLLIIL;
        if (searchStateViewModel != null && (mutableLiveData2 = searchStateViewModel.searchState) != null) {
            mutableLiveData2.observe(this, new AObserverS198S0100000_32_I1(this, 44));
        }
        04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 283), 3);
        02LM activity = getActivity();
        if (activity != null) {
            C0DQ7.LIZIZ(this, activity).get(SearchGlobalViewModel.class);
        }
        ((SearchVisibilityDetectFragment) this).LLJJJJJIL.add(new 0Gbb(this));
        SearchStateViewModel searchStateViewModel2 = this.LLLIIL;
        if (searchStateViewModel2 == null || (mutableLiveData = searchStateViewModel2.isTnsShowingMaskLayer) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS198S0100000_32_I1(this, 35));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565985, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        View view = getView();
        if (view != null) {
            0GTA.LIZJ(view);
        }
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        EventBus.LIZLLL().LJJI(this);
        this.LLLIIIL = null;
    }

    @04TG
    public final void onSearchAfterLogin(0GT0 r4) {
        ISearchPageStatusAbility iSearchPageStatusAbility = (ISearchPageStatusAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchPageStatusAbility.class, (String) null);
        Boolean boolValueOf = iSearchPageStatusAbility != null ? Boolean.valueOf(iSearchPageStatusAbility.bL()) : null;
        r4.getClass();
        if (isViewValid() && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            wZ(true);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onShowResultsEvent(0GbV r4) {
        ISearchPageListAbility iSearchPageListAbility;
        if (r4 == null) {
            return;
        }
        Integer numLJJIJ = SAFHelper.LJJIJ(C1(), getActivity());
        if (Intrinsics.LJI(r4.LIZ, numLJJIJ != null ? numLJJIJ.toString() : null) && Intrinsics.LJI(r4.LIZIZ, C0Dj4.LJIILIIL(((SearchBaseFragment) this).LLLFFI)) && (iSearchPageListAbility = (ISearchPageListAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchPageListAbility.class, (String) null)) != null) {
            iSearchPageListAbility.zw1();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C0EA4 c0ea4LIZ;
        super/*com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment*/.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null) {
            this.LLLIIL = (SearchStateViewModel) C0DQ7.LIZIZ(this, activity).get(SearchStateViewModel.class);
            ISearchSurvey iSearchSurveyLIZ = C0DlC.LIZ();
            this.LLLIILIL = (iSearchSurveyLIZ == null || (c0ea4LIZ = iSearchSurveyLIZ.LIZ()) == null) ? null : c0ea4LIZ.LIZ(this, activity);
        }
        09Bo.LIZIZ(this).bl(new 0Gkh(nZ()));
        C0FN4 c0fn4 = (C0FN4) view.findViewById(2131389406);
        if (c0fn4 != null) {
            c0fn4.setDoNotCatchException(true);
        }
        04nN.LJII(04aU.LJFF(this, (String) null), this, ISearchPageAbility.class, (String) null, getViewLifecycleOwner());
        04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 284), 3);
        EventBus.LIZLLL().LJIJJ(this);
        if (getActivity() != null) {
            Integer numLJJIJ = SAFHelper.LJJIJ(C1(), getActivity());
            ConcurrentLinkedDeque concurrentLinkedDeque = 0GXq.LIZ;
            if (0GXq.LIZIZ(numLJJIJ != null ? numLJJIJ.intValue() : 0) == null) {
                0GXq.LIZLLL(numLJJIJ != null ? numLJJIJ.intValue() : 0, new 0GXs());
            }
        }
        FeedbackHelper.LIZIZ(this, getActivity());
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/verticalsearch/nativetab/fragment/SearchTabFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOW7Ie4CdaIjDxBi4MOWtMY8gLAQClzTNxVIW8nVI+nkbas5HtGFCLop8fOJDsQobVYjMsWqe1Bbc2YbhFDnTppFdQvBf46Vy5F7Fp", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        wZ(false);
        if (z) {
            09Bo.LIZIZ(this).bl(new 0Gmw(((SearchBaseFragment) this).LLLFFI));
            0GSy.LIZLLL = false;
            SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJL;
            if (searchResultParam != null) {
                searchResultParam.setIndex(((SearchBaseFragment) this).LLLFFI);
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(getClass());
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void vZ(SearchResultParam searchResultParam) {
        ((SearchBaseFragment) this).LLJJL = searchResultParam;
        uZ(searchResultParam.getKeyword());
        String sugHint = searchResultParam.getSugHint();
        if (sugHint == null) {
            sugHint = "";
        }
        ((SearchBaseFragment) this).LLJL = sugHint;
        ((SearchBaseFragment) this).LLJLL = searchResultParam.getSearchFrom();
        ((SearchBaseFragment) this).LLLFZ = searchResultParam.getNeedCorrect();
        String enterMethod = searchResultParam.getEnterMethod();
        tZ(!(enterMethod == null || enterMethod.length() == 0) ? searchResultParam.getEnterMethod() : "channel_unknown");
        if (Intrinsics.LJI(((SearchBaseFragment) this).LLJZ, "channel_unknown")) {
            09Bo.LIZIZ(this).bl(new C252511Ajt());
        }
        if (Intrinsics.LJI(((SearchBaseFragment) this).LLJLL, "search_sug")) {
            ((SearchBaseFragment) this).LLLFF = searchResultParam.getSugType();
        }
        if (03Eu.LIZ(searchResultParam.getFromSearchSubtag())) {
            ((SearchBaseFragment) this).LLL = searchResultParam.getFromSearchSubtag();
        }
        if (03Eu.LIZ(searchResultParam.getPreSearchId())) {
            ((SearchBaseFragment) this).LLLF = searchResultParam.getPreSearchId();
        }
        02LM activity = getActivity();
        if (activity != null) {
            C0DQ7.LIZIZ(this, activity).get(SearchResultViewModel.class).LL.postValue(searchResultParam);
        }
    }

    public final void wZ(boolean z) {
        if (!bZ() && isViewValid() && getUserVisibleHint() && ((SearchBaseFragment) this).LLLII) {
            if (TextUtils.isEmpty(jZ())) {
                ISearchPageStatusAbility iSearchPageStatusAbility = (ISearchPageStatusAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchPageStatusAbility.class, (String) null);
                if (iSearchPageStatusAbility != null) {
                    iSearchPageStatusAbility.ad0(new C269221BPw(EnumC269241BPy.EMPTY, null, null, false, 14));
                    return;
                }
                return;
            }
            ISearchPageListAbility iSearchPageListAbility = (ISearchPageListAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchPageListAbility.class, (String) null);
            if (iSearchPageListAbility != null && iSearchPageListAbility.kG0() && !z) {
                09Bo.LIZIZ(this).bl(new 0Pby(((SearchBaseFragment) this).LLLFFI));
                return;
            }
            0Gj0.LJIIJ(((SearchBaseFragment) this).LLLFFI, ((SearchBaseFragment) this).LLJJL);
            if (0GSy.LIZLLL) {
                tZ("click_more_general_list");
                SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJL;
                if (searchResultParam != null) {
                    searchResultParam.setEnterMethod("click_more_general_list", false);
                }
            } else if (09Bo.LIZIZ(this).av0().LIZJ().LL != ((SearchBaseFragment) this).LLLFFI && !Intrinsics.LJI(((SearchBaseFragment) this).LLJZ, "correct_word")) {
                tZ("switch_tab");
                SearchResultParam searchResultParam2 = ((SearchBaseFragment) this).LLJJL;
                if (searchResultParam2 != null) {
                    searchResultParam2.setEnterMethod("switch_tab", false);
                }
            }
            ((SearchBaseFragment) this).LLJJLIIIJLLLLLLLZ = ((SearchBaseFragment) this).LLJJL;
            if (TextUtils.equals(0GY6.LIZIZ(((SearchBaseFragment) this).LLLFFI), 0Cc6.TOP.getTabName())) {
                0RCV.LIZ.onEventStart(((SearchBaseFragment) this).LLJJL);
            }
            ISearchPageListAbility iSearchPageListAbility2 = (ISearchPageListAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchPageListAbility.class, (String) null);
            if (iSearchPageListAbility2 != null) {
                iSearchPageListAbility2.LJJJJLL();
            }
            0AoF.LIZ = 0AoF.LIZIZ;
            InterfaceC253061Akm interfaceC253061Akm = this.LLLIILIL;
            if (interfaceC253061Akm != null) {
                interfaceC253061Akm.Qz2(this);
            }
            010Q.LIZJ(new ACallableS373S0100000_32_I1(this, 0));
            boolean z2 = 0RCf.LIZ;
            0RCf.LJ(((SearchBaseFragment) this).LLJLILLLLZIIL);
            ISearchPageListAbility iSearchPageListAbility3 = (ISearchPageListAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchPageListAbility.class, (String) null);
            if (iSearchPageListAbility3 != null) {
                iSearchPageListAbility3.Q2();
            }
            if (0GSy.LIZJ) {
                0GSy.LIZJ = false;
            }
        }
    }
}
