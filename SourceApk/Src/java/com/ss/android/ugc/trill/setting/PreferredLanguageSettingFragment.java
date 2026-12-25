package com.ss.android.ugc.trill.setting;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03BU;
import X.03CV;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03j7;
import X.03wg;
import X.047M;
import X.04C1;
import X.04Ct;
import X.04oH;
import X.05XK;
import X.05w0;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.08FF;
import X.0BWm;
import X.0FJZ;
import X.C0K7L;
import X.C0K7N;
import X.C1SW5;
import X.C1SW8;
import X.C1SW9;
import X.C1SWA;
import X.C1SWF;
import X.C47430HpG;
import X.C55250K5o;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.AsS48S0100000_40_I1;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PreferredLanguageSettingFragment extends Fragment implements C1SWF, C1SW8 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjYpPTs6JiJiHELIOSGT02LiA+Oyo3BCQiLjoyLyAfLDsnISsrDz0yLygpJzs=";
    public int LLJJJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1030));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1033));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1032));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1031));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1024));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1026));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1025));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1034));

    public final RecyclerView LJJLIIIJLLLLLLLZ() {
        return (RecyclerView) this.LL.getValue();
    }

    public final TuxNavBar LY() {
        return (TuxNavBar) this.LLJJIJIIJIL.getValue();
    }

    public final PreferredLanguageSettingPageViewModel MY() {
        return (PreferredLanguageSettingPageViewModel) this.LLJJJJLIIL.getValue();
    }

    public final boolean NY() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getBoolean("IS_HALF_SHEET");
        }
        return false;
    }

    @Override // X.C1SW8
    public final void Np(Throwable th) {
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131836451);
        r1.LJIILIIL();
    }

    public final void OY() {
        PreferredLanguageSettingPageViewModel preferredLanguageSettingPageViewModelMY = MY();
        preferredLanguageSettingPageViewModelMY.LLJJJIL.postValue(Boolean.TRUE);
        final C1SW5 c1sw5 = preferredLanguageSettingPageViewModelMY.LLJLL;
        List listKa3 = PreferredLanguageSettingPageViewModel.Ka3((List) preferredLanguageSettingPageViewModelMY.LLJJJJLIIL.getValue());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listKa3, 10));
        Iterator it = listKa3.iterator();
        while (it.hasNext()) {
            arrayList.add(((C1SW9) it.next()).LIZ);
        }
        final String[] strArr = (String[]) arrayList.toArray(new String[0]);
        List listKa32 = PreferredLanguageSettingPageViewModel.Ka3((List) preferredLanguageSettingPageViewModelMY.LLJJJJLIIL.getValue());
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listKa32, 10));
        Iterator it2 = listKa32.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C1SW9) it2.next()).LIZIZ);
        }
        arrayList2.toArray(new String[0]);
        c1sw5.getClass();
        if (03j7.LJFF().isLogin()) {
            c1sw5.LIZIZ.LIZ("content_language", 03BU.LJJJJL(strArr, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62), 2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<BaseResponse>() { // from class: X.1SW7
                public final void onComplete() {
                }

                public final void onError(Throwable th) {
                    C1SW8 c1sw8 = c1sw5.LIZ;
                    if (c1sw8 != null) {
                        c1sw8.Np(th);
                    }
                }

                public final void onNext(Object obj) {
                    C1SW8 c1sw8;
                    if (((BaseResponse) obj).status_code != 0 || (c1sw8 = c1sw5.LIZ) == null) {
                        return;
                    }
                    c1sw8.hx(strArr);
                }

                public final void onSubscribe(03Bu r1) {
                }
            });
        }
    }

    @Override // X.C1SWF
    public final void SU(String str, boolean z) {
        Object next;
        if (Intrinsics.LJI(MY().LLJJL.getValue(), Boolean.FALSE)) {
            PreferredLanguageSettingPageViewModel preferredLanguageSettingPageViewModelMY = MY();
            List list = (List) preferredLanguageSettingPageViewModelMY.LLJJJJLIIL.getValue();
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(str, ((C1SW9) next).LIZ)) {
                            break;
                        }
                    }
                }
                C1SW9 c1sw9 = (C1SW9) next;
                if (c1sw9 != null) {
                    c1sw9.LIZJ = z;
                }
            }
            List listKa3 = PreferredLanguageSettingPageViewModel.Ka3((List) preferredLanguageSettingPageViewModelMY.LLJJJJLIIL.getValue());
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listKa3, 10));
            Iterator it2 = listKa3.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C1SW9) it2.next()).LIZ);
            }
            preferredLanguageSettingPageViewModelMY.LLJJJJJIL.postValue(Boolean.valueOf(!03BU.LJLZ(preferredLanguageSettingPageViewModelMY.LLJJIJIIJIL).equals(03BU.LJLZ(arrayList.toArray(new String[0])))));
            MutableLiveData<List<C1SW9>> mutableLiveData = preferredLanguageSettingPageViewModelMY.LLJJJJLIIL;
            mutableLiveData.postValue(mutableLiveData.getValue());
        }
    }

    @Override // X.C1SW8
    public final void hx(String[] strArr) {
        02LM activity;
        String string;
        MutableLiveData mutableLiveData;
        Boolean bool;
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("enter_from")) != null) {
            int i = 03BU.LJJJIL(((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage(), strArr) >= 0 ? 1 : 0;
            List listLJJJJLI = 03SI.LJJJJLI(03BU.LJLIIL(4, C47430HpG.LIZ()));
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
            int i2 = 0;
            for (Object obj : listLJJJJLI) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(03BU.LJJJIL(((ContentLanguage) obj).getLanguageCode(), strArr) >= 0 ? Integer.valueOf(i2) : null);
                i2 = i3;
            }
            Object[] array = 03SI.LJJJJLI(03SI.LJJJLL(arrayList)).toArray(new Integer[0]);
            063X r2 = new 063X();
            063z r6 = 063x.LIZ;
            r2.LJI("enter_from", string, r6);
            r2.LJ(strArr, "lang");
            r2.LIZJ(strArr.length, "lang_num");
            r2.LIZJ(i, "is_app_lang");
            r2.LJ(array, "lang_rank");
            Bundle arguments2 = getArguments();
            r2.LJ(arguments2 != null ? Integer.valueOf(arguments2.getInt("previous_popup_shown_count")) : null, "previous_popup_cnt");
            String[] strArr2 = MY().LLJJIJIL;
            r2.LJI("model_language", strArr2.length > 0 ? strArr2[0] : "", r6);
            r2.LIZJ((!NY() || (mutableLiveData = MY().LLJLIL) == null || (bool = (Boolean) mutableLiveData.getValue()) == null || !bool.booleanValue()) ? 0 : 1, "is_show_more");
            047M.LJIIZILJ("save_preferred_lang", r2.LIZ);
        }
        ((ITranslationLangKevaService) ServiceManager.get().getService(ITranslationLangKevaService.class)).LJI(strArr);
        ArrayList arrayList2 = new ArrayList();
        for (String str : strArr) {
            String strLJIIIIZZ = 08FF.LJIIIIZZ(str);
            if (strLJIIIIZZ != null) {
                arrayList2.add(strLJIIIIZZ);
            }
        }
        ((ITranslationLangKevaService) ServiceManager.get().getService(ITranslationLangKevaService.class)).LJII((String[]) arrayList2.toArray(new String[0]));
        if (NY() && (activity = getActivity()) != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131838962);
            r1.LJIILIIL();
        }
        if (NY()) {
            String str2 = TuxSheet._pnsPageId;
            04C1.LJII(this);
            return;
        }
        Intent intent = new Intent();
        02LM activity2 = getActivity();
        if (activity2 != null) {
            03Ir.LLJILJILJ(-1, intent, activity2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KPmtd4vH0jWWUAPt10yvrH2MYncNBSISeVQ+jhbX+6nfcSxfLVSlcqdGQbGBZgn8WjJxR6R3pqxqIpfId0KU63uW1peSPeefRmOGs7j8I9JuVg==", (String[]) null));
        }
        02LM activity3 = getActivity();
        if (activity3 != null) {
            activity3.finish();
        }
    }

    @Override // X.C1SWF
    public final void nY(boolean z) {
        String string;
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("enter_from")) != null) {
            063X r1 = new 063X();
            r1.LJI("enter_from", string, 063x.LIZ);
            047M.LJIIZILJ("enter_preferred_lang_more", r1.LIZ);
        }
        PreferredLanguageSettingPageViewModel preferredLanguageSettingPageViewModelMY = MY();
        preferredLanguageSettingPageViewModelMY.LLJJJJ.setValue(Boolean.valueOf(z));
        MutableLiveData<Boolean> mutableLiveData = preferredLanguageSettingPageViewModelMY.LLJJJJ;
        mutableLiveData.postValue(mutableLiveData.getValue());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566153, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        super.onViewCreated(view, bundle);
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ2 = LJJLIIIJLLLLLLLZ();
        if (recyclerViewLJJLIIIJLLLLLLLZ2 != null) {
            recyclerViewLJJLIIIJLLLLLLLZ2.setAdapter(new C1SWA(this));
            recyclerViewLJJLIIIJLLLLLLLZ2.setLayoutManager(new WrapLinearLayoutManager(recyclerViewLJJLIIIJLLLLLLLZ2.getContext()));
        }
        if (NY()) {
            String[] strArr = MY().LLJJIJIL;
            if (Intrinsics.LJI(strArr.length > 0 ? strArr[0] : "", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage())) {
                RecyclerView recyclerViewLJJLIIIJLLLLLLLZ3 = LJJLIIIJLLLLLLLZ();
                00I3 adapter = recyclerViewLJJLIIIJLLLLLLLZ3 != null ? recyclerViewLJJLIIIJLLLLLLLZ3.getAdapter() : null;
                if ((adapter instanceof C1SWA) && adapter != null) {
                    adapter.notifyDataSetChanged();
                }
            }
        }
        if (NY()) {
            TuxNavBar tuxNavBarLY = LY();
            if (tuxNavBarLY != null) {
                0BWm r6 = new 0BWm();
                C55250K5o c55250K5o = new C55250K5o();
                c55250K5o.LIZJ = getString(2131838959);
                r6.LIZJ = c55250K5o;
                C0K7N c0k7n = new C0K7N();
                c0k7n.LIZLLL();
                c0k7n.LIZJ = 2130775331;
                c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 1027));
                r6.LIZIZ(new 0FJZ[]{c0k7n});
                tuxNavBarLY.setNavActions(r6);
            }
            TuxNavBar tuxNavBarLY2 = LY();
            if (tuxNavBarLY2 != null) {
                tuxNavBarLY2.setNavBackground(-1);
            }
            TuxNavBar tuxNavBarLY3 = LY();
            if (tuxNavBarLY3 != null) {
                00fM.z5(tuxNavBarLY3, 0.0f);
            }
            TuxNavBar tuxNavBarLY4 = LY();
            if (tuxNavBarLY4 != null) {
                00fM.LLLLZ(tuxNavBarLY4, 0);
            }
            TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJI.getValue();
            if (tuxNavBar != null) {
                0BWm r2 = new 0BWm();
                C0K7N c0k7n2 = new C0K7N();
                c0k7n2.LIZLLL();
                c0k7n2.LIZJ = 2130775331;
                r2.LIZIZ(new 0FJZ[]{c0k7n2});
                tuxNavBar.setNavActions(r2);
            }
            TuxNavBar tuxNavBar2 = (TuxNavBar) this.LLJJIJI.getValue();
            if (tuxNavBar2 != null) {
                00fM.LLLLZ(tuxNavBar2, 0);
            }
            View view2 = (View) this.LLJJJ.getValue();
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            View view3 = (View) this.LLJJJ.getValue();
            if (view3 != null) {
                00fM.L7(new ACListenerS119S0100000_40_I1(this, 174), view3);
            }
            View view4 = (View) this.LLJJJ.getValue();
            if (view4 != null) {
                view4.setEnabled(true);
            }
            RecyclerView recyclerViewLJJLIIIJLLLLLLLZ4 = LJJLIIIJLLLLLLLZ();
            if (recyclerViewLJJLIIIJLLLLLLLZ4 != null) {
                recyclerViewLJJLIIIJLLLLLLLZ4.setPadding(0, 0, 0, (int) 060E.LIZJ(20.0f, getContext()));
            }
        } else {
            TuxNavBar tuxNavBarLY5 = LY();
            if (tuxNavBarLY5 != null) {
                0BWm r4 = new 0BWm();
                C0K7L c0k7l = new C0K7L();
                c0k7l.LIZJ = getString(2131829103);
                c0k7l.LIZ(new AwS530S0100000_40_I1(this, 1028));
                r4.LJ(new 0FJZ[]{c0k7l});
                C55250K5o c55250K5o2 = new C55250K5o();
                c55250K5o2.LIZJ = getString(2131838960);
                r4.LIZJ = c55250K5o2;
                C0K7L c0k7l2 = new C0K7L();
                c0k7l2.LIZJ = getString(2131836932);
                ((0FJZ) c0k7l2).LIZIZ = "nav_end";
                c0k7l2.LIZ(new AwS530S0100000_40_I1(this, 1029));
                r4.LIZIZ(new 0FJZ[]{c0k7l2});
                tuxNavBarLY5.setNavActions(r4);
            }
            TuxNavBar tuxNavBarLY6 = LY();
            if (tuxNavBarLY6 != null) {
                00fM.LLLLZ(tuxNavBarLY6, 0);
            }
            View view5 = (View) this.LLJJJ.getValue();
            if (view5 != null) {
                00fM.LJLLILLLL(8, view5);
            }
            int iIntValue = 04Ct.LIZJ(2131100588, requireContext()).intValue();
            view.setBackgroundColor(iIntValue);
            TuxNavBar tuxNavBarLY7 = LY();
            if (tuxNavBarLY7 != null) {
                tuxNavBarLY7.setNavBackground(iIntValue);
            }
            TuxNavBar tuxNavBar3 = (TuxNavBar) this.LLJJIJI.getValue();
            if (tuxNavBar3 != null) {
                tuxNavBar3.setNavBackground(iIntValue);
            }
        }
        MY().LLJL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 76));
        MY().LLJLIL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 77));
        MY().LLJLILLLLZIIL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 78));
        MY().LLJJLIIIJLLLLLLLZ.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 75));
        if (!NY() || (recyclerViewLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ()) == null) {
            return;
        }
        recyclerViewLJJLIIIJLLLLLLLZ.addOnScrollListener(new AsS48S0100000_40_I1(this, 6));
    }
}
