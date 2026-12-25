package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.02zF;
import X.02zH;
import X.03CB;
import X.05pP;
import X.06pK;
import X.0ARe;
import X.AbstractC246350xHn;
import X.C0yHA;
import X.C0yHB;
import X.C0yJ7;
import X.C246770xIT;
import X.C249640xN6;
import X.EnumC237110x2t;
import X.EnumC238070x4R;
import X.InterfaceC245080xFk;
import X.InterfaceC268720xrs;
import X.InterfaceC278380yHu;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class InfoStickerProviderListViewModel extends HumbleViewModel implements C0yHA<ProviderEffect>, C0yHB<ProviderEffect> {
    public final LifecycleOwner LL;
    public final InterfaceC245080xFk LLJJIJI;
    public final InterfaceC278380yHu LLJJIJIIJIL;
    public final String LLJJIJIL;
    public int LLJJJ;
    public final MutableLiveData<String> LLJJJIL;
    public final 02zH LLJJJJ;
    public final ProviderStateViewModel LLJJJJJIL;
    public SearchListViewModel LLJJJJLIIL;
    public ProviderStateViewModel LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final MutableLiveData<List<ProviderEffect>> LLJLIL;
    public final MutableLiveData<EnumC238070x4R> LLJLILLLLZIIL;
    public final MutableLiveData<EnumC238070x4R> LLJLL;
    public final MutableLiveData<Object> LLJLLIL;
    public final MutableLiveData<Map<ProviderEffect, Pair<EnumC237110x2t, Integer>>> LLJLLL;
    public final MutableLiveData<C249640xN6<List<ProviderEffect>>> LLJZ;
    public final MutableLiveData<C249640xN6<List<ProviderEffect>>> LLJZIJLIL;
    public final MutableLiveData<String> LLL;
    public final AObserverS192S0100000_26_I1 LLLF;
    public final AObserverS192S0100000_26_I1 LLLFF;
    public final AObserverS192S0100000_26_I1 LLLFFI;
    public final AObserverS192S0100000_26_I1 LLLFZ;
    public final AObserverS192S0100000_26_I1 LLLI;
    public final AObserverS192S0100000_26_I1 LLLII;
    public final AObserverS192S0100000_26_I1 LLLIIII;

    public static class ProviderStateViewModel extends BaseInfoStickerStateViewModel<ProviderEffect> {
        public final InterfaceC245080xFk LLJJJ;

        public ProviderStateViewModel(LifecycleOwner lifecycleOwner, InterfaceC245080xFk interfaceC245080xFk) {
            super(lifecycleOwner);
            this.LLJJJ = interfaceC245080xFk;
        }

        @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel
        /* renamed from: Ma3, reason: merged with bridge method [inline-methods] */
        public 05pP Ka3(ProviderEffect providerEffect) {
            return this.LLJJJ.LIZLLL(providerEffect).LJJJLZIJ(new 03CB() { // from class: X.0xFN
                public final Object apply(Object obj) {
                    C244860xFO c244860xFO = (C244860xFO) obj;
                    ProviderEffect providerEffect2 = c244860xFO.LIZ;
                    int i = C244840xFM.LIZ[c244860xFO.LIZIZ.LIZ.ordinal()];
                    return new C247580xJm(providerEffect2, i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? EnumC237110x2t.UNKNOWN : EnumC237110x2t.DOWNLOAD_FAILED : EnumC237110x2t.DOWNLOAD_SUCCESS : EnumC237110x2t.NOT_DOWNLOAD : EnumC237110x2t.DOWNLOADING : EnumC237110x2t.UNKNOWN, c244860xFO.LIZJ);
                }
            });
        }

        @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerStateViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
        public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }
    }

    public static class SearchListViewModel extends BaseInfoStickerListViewModel<ProviderEffect> {
        public final InterfaceC245080xFk LLJJJ;
        public final String LLJJJIL;
        public final InterfaceC278380yHu LLJJJJ;
        public final Function0<Unit> LLJJJJJIL;
        public InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> LLJJJJLIIL;
        public final MutableLiveData<Object> LLJJL;

        public SearchListViewModel(LifecycleOwner lifecycleOwner, InterfaceC245080xFk interfaceC245080xFk, String str, InterfaceC278380yHu interfaceC278380yHu, Function0<Unit> function0) {
            super(lifecycleOwner);
            this.LLJJJ = interfaceC245080xFk;
            this.LLJJJIL = str;
            this.LLJJJJ = interfaceC278380yHu;
            this.LLJJJJJIL = function0;
            this.LLJJL = new MutableLiveData<>();
        }

        @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
        public 06pK<List<ProviderEffect>> La3() {
            InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> interfaceC268720xrsLIZJ = this.LLJJJ.LIZJ(this.LLJJJIL);
            this.LLJJJJLIIL = interfaceC268720xrsLIZJ;
            this.LLJJJJJIL.invoke();
            System.currentTimeMillis();
            return interfaceC268720xrsLIZJ.LIZ().LJIILLIIL(new AfS135S0100000_26_I1(this, 153)).LJJ(new AkS470S0100000_26_I1(this, 18));
        }

        @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
        public final 06pK<List<ProviderEffect>> Ma3() {
            0ARe r2;
            InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> interfaceC268720xrs = this.LLJJJJLIIL;
            return (interfaceC268720xrs == null || (r2 = interfaceC268720xrs.LIZ()) == null) ? 06pK.LJIIZILJ(new IllegalStateException("Illegal method invoke order, should request data before request more.")) : r2.LJIILLIIL(new AfS135S0100000_26_I1(this, 154)).LJJ(new 03CB() { // from class: X.0xrx
                public final Object apply(Object obj) {
                    return ((Pair) obj).getFirst();
                }
            });
        }

        @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
        public final LiveData<Object> getExtraData() {
            return this.LLJJL;
        }

        @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
        public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }
    }

    public static class TrendListViewModel extends BaseInfoStickerListViewModel<ProviderEffect> {
        public final InterfaceC245080xFk LLJJJ;
        public InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> LLJJJIL;
        public final MutableLiveData<Object> LLJJJJ;

        public TrendListViewModel(LifecycleOwner lifecycleOwner, InterfaceC245080xFk interfaceC245080xFk, InterfaceC278380yHu interfaceC278380yHu) {
            super(lifecycleOwner);
            this.LLJJJ = interfaceC245080xFk;
            this.LLJJJJ = new MutableLiveData<>();
        }

        @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
        public final 06pK<List<ProviderEffect>> La3() {
            InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> interfaceC268720xrsLJ = this.LLJJJ.LJ();
            this.LLJJJIL = interfaceC268720xrsLJ;
            System.currentTimeMillis();
            return interfaceC268720xrsLJ.LIZ().LJIILLIIL(new AfS135S0100000_26_I1(this, 155)).LJJ(new 03CB() { // from class: X.0xry
                public final Object apply(Object obj) {
                    return ((Pair) obj).getFirst();
                }
            });
        }

        @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
        public final 06pK<List<ProviderEffect>> Ma3() {
            0ARe r2;
            InterfaceC268720xrs<ProviderEffect, ProviderEffectModel> interfaceC268720xrs = this.LLJJJIL;
            return (interfaceC268720xrs == null || (r2 = interfaceC268720xrs.LIZ()) == null) ? 06pK.LJIIZILJ(new IllegalStateException("Illegal method invoke order, should request data before request more.")) : r2.LJIILLIIL(new AfS135S0100000_26_I1(this, 156)).LJJ(new 03CB() { // from class: X.0xrz
                public final Object apply(Object obj) {
                    return ((Pair) obj).getFirst();
                }
            });
        }

        @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
        public final LiveData<Object> getExtraData() {
            return this.LLJJJJ;
        }

        @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
        public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            super.onStateChanged(lifecycleOwner, event);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InfoStickerProviderListViewModel(LifecycleOwner lifecycleOwner, InterfaceC245080xFk interfaceC245080xFk, C0yJ7 c0yJ7, int i) {
        super(lifecycleOwner);
        c0yJ7 = (i & 4) != 0 ? null : c0yJ7;
        String str = (i & 8) != 0 ? "" : null;
        this.LL = lifecycleOwner;
        this.LLJJIJI = interfaceC245080xFk;
        this.LLJJIJIIJIL = c0yJ7;
        this.LLJJIJIL = str;
        this.LLJJJ = 0;
        this.LLJJJIL = new MutableLiveData<>();
        this.LLJJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 840));
        this.LLJJJJJIL = new ProviderStateViewModel(lifecycleOwner, interfaceC245080xFk);
        this.LLJL = "";
        this.LLJLIL = new MutableLiveData<>();
        this.LLJLILLLLZIIL = new MutableLiveData<>();
        this.LLJLL = new MutableLiveData<>();
        this.LLJLLIL = new MutableLiveData<>();
        this.LLJLLL = new MutableLiveData<>();
        this.LLJZ = new MutableLiveData<>();
        this.LLJZIJLIL = new MutableLiveData<>();
        this.LLL = new MutableLiveData<>();
        this.LLLF = new AObserverS192S0100000_26_I1(this, 117);
        this.LLLFF = new AObserverS192S0100000_26_I1(this, 121);
        this.LLLFFI = new AObserverS192S0100000_26_I1(this, 119);
        this.LLLFZ = new AObserverS192S0100000_26_I1(this, 115);
        this.LLLI = new AObserverS192S0100000_26_I1(this, 125);
        this.LLLII = new AObserverS192S0100000_26_I1(this, 122);
        this.LLLIIII = new AObserverS192S0100000_26_I1(this, 116);
    }

    public static void Ra3(MutableLiveData mutableLiveData, List list) {
        List list2;
        C249640xN6 c249640xN6 = (C249640xN6) mutableLiveData.getValue();
        ArrayList arrayList = (c249640xN6 == null || (list2 = (List) c249640xN6.LIZIZ()) == null) ? new ArrayList() : new ArrayList(list2);
        arrayList.addAll(list);
        mutableLiveData.setValue(new C249640xN6(arrayList));
    }

    @Override // X.C0yH5
    public final LiveData<List<ProviderEffect>> Fa() {
        return this.LLJLIL;
    }

    public TrendListViewModel Ka3() {
        return (TrendListViewModel) this.LLJJJJ.getValue();
    }

    @Override // X.C0yH5
    public final LiveData<EnumC238070x4R> LJJIJIL() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0yH5
    public final void LLJJIJIL() {
    }

    public ProviderStateViewModel La3() {
        return this.LLJJJJJIL;
    }

    public void Ma3(String str) {
        SearchListViewModel searchListViewModel = new SearchListViewModel(this.LL, this.LLJJIJI, str, this.LLJJIJIIJIL, new AwS516S0100000_26_I1(this, 802));
        searchListViewModel.W0();
        this.LLJJJJLIIL = searchListViewModel;
    }

    public final void Na3(BaseInfoStickerListViewModel baseInfoStickerListViewModel, ProviderStateViewModel providerStateViewModel) {
        MutableLiveData<Map<DATA, Pair<EnumC237110x2t, Integer>>> mutableLiveData;
        if (baseInfoStickerListViewModel != null) {
            MutableLiveData<List<DATA>> mutableLiveData2 = baseInfoStickerListViewModel.LL;
            if (mutableLiveData2 != 0) {
                mutableLiveData2.observe(this.LL, this.LLLF);
            }
            MutableLiveData<EnumC238070x4R> mutableLiveData3 = baseInfoStickerListViewModel.LLJJIJI;
            if (mutableLiveData3 != null) {
                mutableLiveData3.observe(this.LL, this.LLLFF);
            }
            MutableLiveData<EnumC238070x4R> mutableLiveData4 = baseInfoStickerListViewModel.LLJJIJIIJIL;
            if (mutableLiveData4 != null) {
                mutableLiveData4.observe(this.LL, this.LLLFFI);
            }
            LiveData<Object> extraData = baseInfoStickerListViewModel.getExtraData();
            if (extraData != null) {
                extraData.observe(this.LL, this.LLLFZ);
            }
        }
        if (providerStateViewModel == null || (mutableLiveData = providerStateViewModel.LL) == 0) {
            return;
        }
        mutableLiveData.observe(this.LL, this.LLLI);
    }

    public final void Oa3(BaseInfoStickerListViewModel baseInfoStickerListViewModel, ProviderStateViewModel providerStateViewModel) {
        MutableLiveData<Map<DATA, Pair<EnumC237110x2t, Integer>>> mutableLiveData;
        if (baseInfoStickerListViewModel != null) {
            MutableLiveData<List<DATA>> mutableLiveData2 = baseInfoStickerListViewModel.LL;
            if (mutableLiveData2 != 0) {
                mutableLiveData2.removeObserver(this.LLLF);
            }
            MutableLiveData<EnumC238070x4R> mutableLiveData3 = baseInfoStickerListViewModel.LLJJIJI;
            if (mutableLiveData3 != null) {
                mutableLiveData3.removeObserver(this.LLLFF);
            }
            MutableLiveData<EnumC238070x4R> mutableLiveData4 = baseInfoStickerListViewModel.LLJJIJIIJIL;
            if (mutableLiveData4 != null) {
                mutableLiveData4.removeObserver(this.LLLFFI);
            }
            LiveData<Object> extraData = baseInfoStickerListViewModel.getExtraData();
            if (extraData != null) {
                extraData.removeObserver(this.LLLFZ);
            }
        }
        if (providerStateViewModel == null || (mutableLiveData = providerStateViewModel.LL) == 0) {
            return;
        }
        mutableLiveData.removeObserver(this.LLLI);
    }

    public void Pa3(String str) {
        MutableLiveData<Object> mutableLiveData;
        MutableLiveData<C249640xN6<List<DATA>>> mutableLiveData2;
        MutableLiveData<C249640xN6<List<DATA>>> mutableLiveData3;
        MutableLiveData<C249640xN6<List<DATA>>> mutableLiveData4;
        if (this.LLJJLIIIJLLLLLLLZ || !Intrinsics.LJI(this.LLJL, str)) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                Oa3(Ka3(), La3());
            }
            if (Intrinsics.LJI(this.LLJL, str)) {
                MutableLiveData<String> mutableLiveData5 = this.LLJJJIL;
                SearchListViewModel searchListViewModel = this.LLJJJJLIIL;
                mutableLiveData5.setValue(C246770xIT.LIZ((searchListViewModel == null || (mutableLiveData = searchListViewModel.LLJJL) == null) ? null : mutableLiveData.getValue()));
            } else {
                if (!this.LLJJLIIIJLLLLLLLZ) {
                    Oa3(this.LLJJJJLIIL, this.LLJJL);
                }
                ProviderStateViewModel providerStateViewModel = this.LLJJL;
                if (providerStateViewModel != null && (mutableLiveData4 = providerStateViewModel.LLJJIJI) != 0) {
                    mutableLiveData4.removeObserver(this.LLLII);
                }
                ProviderStateViewModel providerStateViewModel2 = this.LLJJL;
                if (providerStateViewModel2 != null && (mutableLiveData3 = providerStateViewModel2.LLJJIJIIJIL) != 0) {
                    mutableLiveData3.removeObserver(this.LLLIIII);
                }
                SearchListViewModel searchListViewModel2 = this.LLJJJJLIIL;
                if (searchListViewModel2 != null) {
                    searchListViewModel2.onDestroy();
                }
                ProviderStateViewModel providerStateViewModel3 = this.LLJJL;
                if (providerStateViewModel3 != null) {
                    providerStateViewModel3.onDestroy();
                }
                Ma3(str);
                ProviderStateViewModel providerStateViewModel4 = new ProviderStateViewModel(this.LL, this.LLJJIJI);
                this.LLJJL = providerStateViewModel4;
                MutableLiveData<C249640xN6<List<DATA>>> mutableLiveData6 = providerStateViewModel4.LLJJIJI;
                if (mutableLiveData6 != 0) {
                    mutableLiveData6.observe(this.LL, this.LLLII);
                }
                ProviderStateViewModel providerStateViewModel5 = this.LLJJL;
                if (providerStateViewModel5 != null && (mutableLiveData2 = providerStateViewModel5.LLJJIJIIJIL) != 0) {
                    mutableLiveData2.observe(this.LL, this.LLLIIII);
                }
            }
            Na3(this.LLJJJJLIIL, this.LLJJL);
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJL = str;
        }
    }

    public void Qa3() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        Oa3(this.LLJJJJLIIL, this.LLJJL);
        Na3(Ka3(), La3());
        this.LLJJJIL.setValue(C246770xIT.LIZ(Ka3().LLJJJJ.getValue()));
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    @Override // X.C0yH5
    public final void Sy(StickerSetCategory stickerSetCategory) {
    }

    @Override // X.C0yHB
    public final MutableLiveData UA2() {
        return this.LLJLLL;
    }

    @Override // X.C0yH5
    public final void W0() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            Ka3().W0();
            return;
        }
        SearchListViewModel searchListViewModel = this.LLJJJJLIIL;
        if (searchListViewModel != null) {
            searchListViewModel.W0();
        }
    }

    @Override // X.C0yHA
    public final void Yg(String str) {
        if (str == null || str.length() == 0) {
            Qa3();
        } else {
            Pa3(str);
        }
        this.LLL.setValue(str);
    }

    @Override // X.C0yH5
    public final LiveData<Object> getExtraData() {
        return this.LLJLLIL;
    }

    @Override // X.C0yH5
    public final LiveData<EnumC238070x4R> getLoadMoreState() {
        return this.LLJLL;
    }

    @Override // X.C0yHA
    public final MutableLiveData getSubtitle() {
        return this.LLJJJIL;
    }

    @Override // X.C0yHA
    public final void init() {
        if (this.LLJJIJIL.length() == 0) {
            Qa3();
        } else {
            Yg(this.LLJJIJIL);
        }
        La3().LLJJIJI.observe(this.LL, this.LLLII);
        La3().LLJJIJIIJIL.observe(this.LL, this.LLLIIII);
    }

    @Override // X.C0yH5
    public final void lI(AbstractC246350xHn abstractC246350xHn) {
    }

    @Override // X.C0yHB
    public final MutableLiveData lT() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C0yHA
    public final MutableLiveData oq() {
        return this.LLL;
    }

    @Override // X.C0yHB
    public final void rV0(ProviderEffect providerEffect) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            La3().rV0(providerEffect);
            return;
        }
        ProviderStateViewModel providerStateViewModel = this.LLJJL;
        if (providerStateViewModel != null) {
            providerStateViewModel.rV0(providerEffect);
        }
    }

    @Override // X.C0yHB
    public final MutableLiveData ty2() {
        return this.LLJZ;
    }

    @Override // X.C0yH5
    public final void zP2() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            Ka3().zP2();
            return;
        }
        SearchListViewModel searchListViewModel = this.LLJJJJLIIL;
        if (searchListViewModel != null) {
            searchListViewModel.zP2();
        }
    }
}
