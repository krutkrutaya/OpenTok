package com.ss.android.ugc.aweme.sticker.view.internal.pager.pages;

import X.00I3;
import X.00IB;
import X.00IG;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.035J;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03yQ;
import X.05YA;
import X.063n;
import X.066Z;
import X.AbstractC237410x3N;
import X.C0y1F;
import X.C229550wqh;
import X.C229790wr5;
import X.C234140wy6;
import X.C236860x2U;
import X.C237300x3C;
import X.C269230xsh;
import X.C278810yJl;
import X.EnumC238070x4R;
import X.EnumC238120x4W;
import X.InterfaceC223970whh;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC229570wqj;
import X.InterfaceC231050wt7;
import X.InterfaceC231060wt8;
import X.InterfaceC234070wxz;
import X.InterfaceC236910x2Z;
import X.InterfaceC237020x2k;
import X.InterfaceC237620x3i;
import Y.AObserverS192S0100000_26_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.services.EffectPrefetchPreloadConfig;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.adapter.LoadingSkeletonEffect;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.SharedPoolStickerListViewModel;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerStatesStoreViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import jsm.d0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class StickerCategoryFragment extends AbstractStickerFragment<C237300x3C> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4ICw4LTdiPyY2P2slJzs2HELIOSOistJWEjKSIpO2EjKSIpOmEAPCwvIiohCyQ4LCg8OjwKOy40JSAiPQ==";
    public boolean LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public boolean LLLFF;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 365));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 362));
    public final 02zH LLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 364));
    public final 02zH<InterfaceC236910x2Z<Effect>> LLLII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 363));
    public int LLLIIII = -1;
    public int LLLIIL = -1;

    public static void FZ() {
        if (063n.LIZ().LJIJ()) {
            063n.LIZ().LJJ();
        }
    }

    public final void AZ() {
        C237300x3C c237300x3C;
        if (SY().LJJIJ().LJIILLIIL) {
            MutableLiveData<Boolean> mutableLiveDataLLLZZIL = vZ().LLLZZIL();
            Boolean bool = Boolean.TRUE;
            mutableLiveDataLLLZZIL.setValue(bool);
            Object value = SY().LJJIJLIJ().LJIL().getValue();
            if (value == null || (c237300x3C = this.LLJJIJIL) == null) {
                return;
            }
            Integer numValueOf = Integer.valueOf(c237300x3C.LLJLL(value));
            if (numValueOf.intValue() >= -1) {
                int iIntValue = numValueOf.intValue();
                C237300x3C c237300x3C2 = this.LLJJIJIL;
                if (c237300x3C2 != null) {
                    c237300x3C2.notifyItemChanged(iIntValue + 1, bool);
                }
            }
        }
    }

    public InterfaceC236910x2Z<Effect> BZ() {
        InterfaceC224330wiH interfaceC224330wiHSY = SY();
        InterfaceC224080whs interfaceC224080whs = RY().LIZIZ;
        InterfaceC237020x2k interfaceC237020x2kXY = XY();
        RY();
        return new SharedPoolStickerListViewModel(this, interfaceC224080whs, interfaceC224330wiHSY, EZ(), interfaceC237020x2kXY);
    }

    public C237300x3C DZ() {
        return new C237300x3C(SY(), XY(), vZ(), RY().LJFF, QY().LIZLLL, QY().LIZIZ, QY(), uZ(), this.LLJJJ, 512);
    }

    public final InterfaceC231050wt7 EZ() {
        String key;
        String key2;
        String str = "";
        if (RY().LJFF.LJIJJ) {
            StickerStatesStoreViewModel stickerStatesStoreViewModel = (StickerStatesStoreViewModel) C269230xsh.LJII(getView(), requireActivity(), 4).get(StickerStatesStoreViewModel.class);
            InterfaceC231060wt8 interfaceC231060wt8LJI = SY().getStickerRepository().LJI();
            EffectCategoryModel effectCategoryModelUZ = uZ();
            if (effectCategoryModelUZ != null && (key2 = effectCategoryModelUZ.getKey()) != null) {
                str = key2;
            }
            return stickerStatesStoreViewModel.Ka3(interfaceC231060wt8LJI, str, null);
        }
        if (RY().LJFF.LJIILJJIL) {
            return ((StickerStatesStoreViewModel) C269230xsh.LJII(getView(), null, 6).get(StickerStatesStoreViewModel.class)).Ka3(SY().getStickerRepository().LJI(), "defaultCategory", null);
        }
        StickerStatesStoreViewModel stickerStatesStoreViewModel2 = (StickerStatesStoreViewModel) C269230xsh.LJII(getView(), null, 6).get(StickerStatesStoreViewModel.class);
        InterfaceC231060wt8 interfaceC231060wt8LJI2 = SY().getStickerRepository().LJI();
        EffectCategoryModel effectCategoryModelUZ2 = uZ();
        if (effectCategoryModelUZ2 != null && (key = effectCategoryModelUZ2.getKey()) != null) {
            str = key;
        }
        return stickerStatesStoreViewModel2.Ka3(interfaceC231060wt8LJI2, str, null);
    }

    public final void HZ(final int i) {
        if (ZY() || i == -1) {
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scroll2ScreenCenterIfNeed post position = ");
        sbLIZ.append(i);
        05YA.LIZIZ("StickerCategoryFragment", 02y4.LIZIZ(sbLIZ));
        this.LLLIIL = i;
        final View view = getView();
        final long j = this.LLJZ;
        HandlerHook.viewPostDelay(LJJLIIIJLLLLLLLZ(), new Runnable() { // from class: X.0x48
            public final void LIZ() {
                if (this.LL.getView() == null || this.LL.getView() != view || this.LL.ZY()) {
                    return;
                }
                long j2 = j;
                StickerCategoryFragment stickerCategoryFragment = this.LL;
                if (j2 == stickerCategoryFragment.LLJZ) {
                    if (stickerCategoryFragment.LLLIIL != i) {
                        int i3 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("ignore position = ");
                        sbLIZ2.append(i);
                        05YA.LIZIZ("StickerCategoryFragment", 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    int iFindFirstCompletelyVisibleItemPosition = stickerCategoryFragment.OY().findFirstCompletelyVisibleItemPosition();
                    int iFindLastCompletelyVisibleItemPosition = this.LL.OY().findLastCompletelyVisibleItemPosition();
                    int i4 = i;
                    if (iFindFirstCompletelyVisibleItemPosition > i4 || i4 > iFindLastCompletelyVisibleItemPosition) {
                        int i5 = 03Sb.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("scroll2ScreenCenterIfNeed position = ");
                        sbLIZ3.append(i);
                        05YA.LIZIZ("StickerCategoryFragment", 02y4.LIZIZ(sbLIZ3));
                        StickerCategoryFragment stickerCategoryFragment2 = this.LL;
                        int i6 = i;
                        if (stickerCategoryFragment2.getContext() != null) {
                            ((00IL) stickerCategoryFragment2.LLLI.getValue()).LIZ = i6;
                            stickerCategoryFragment2.OY().startSmoothScroll((00IL) stickerCategoryFragment2.LLLI.getValue());
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StickerCategoryFragment@6127.scroll2ScreenCenterIfNeed$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StickerCategoryFragment@6127.scroll2ScreenCenterIfNeed$1");
                }
                02xm.LIZIZ("StickerCategoryFragment@6127.scroll2ScreenCenterIfNeed$1");
            }
        }, 500L);
    }

    public void IZ(List<? extends Effect> list) {
        C237300x3C c237300x3C = this.LLJJIJIL;
        if (c237300x3C == null || getActivity() == null) {
            return;
        }
        00fM.LLILZIL(LJJLIIIJLLLLLLLZ(), 0);
        c237300x3C.LLJJJ = this.LLJJJ;
        c237300x3C.setData(list);
        C229550wqh.LIZIZ(list, SY());
    }

    public boolean JZ(Effect effect) {
        return true;
    }

    public final void LIZJ() {
        if (this.LLJJL) {
            int i = 0;
            if (C236860x2U.LIZ()) {
                ArrayList arrayList = new ArrayList(60);
                do {
                    arrayList.add(new LoadingSkeletonEffect());
                    i++;
                } while (i < 60);
                IZ(arrayList);
                return;
            }
            035J<EnumC238070x4R> r1 = this.LLJJIJIIJIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.setState(EnumC238070x4R.LOADING);
            d0 d0VarLJJLIIIIJ = SY().LJJLIIIIJ();
            if (d0VarLJJLIIIIJ == null || d0VarLJJLIIIIJ.LIZIZ != 0) {
                00fM.LLILZIL(LJJLIIIJLLLLLLLZ(), 4);
            }
        }
    }

    public final void MZ(Context context) {
        Function0<Boolean> function0 = QY().LJIIIZ;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            C234140wy6.LIZIZ(context, true);
        } else {
            int i = 03Sb.LIZ;
            05YA.LIZIZ("StickerCategoryFragment", "Skipping network error toast - recording is in progress");
        }
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public String VY() {
        return "sticker_category";
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final void iZ() {
        if (getActivity() != null && bZ()) {
            if (this.LLJJL) {
                EffectCategoryModel effectCategoryModelUZ = uZ();
                if (effectCategoryModelUZ == null) {
                    return;
                }
                String key = effectCategoryModelUZ.getKey();
                this.LLLF = key;
                if (key == null || c0.LJJJJJ(key)) {
                    LIZJ();
                } else {
                    jZ();
                }
            }
            if (RY().LJFF.LJIIIZ) {
                yZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public void jZ() {
        String str = this.LLLF;
        if (str == null) {
            return;
        }
        vZ().G53(str);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [X.0wqi] */
    public final void onActivityCreated(Bundle bundle) {
        EffectCategoryModel effectCategoryModelUZ;
        InterfaceC234070wxz interfaceC234070wxzLIZIZ;
        LinearLayoutManager linearLayoutManager;
        super.onActivityCreated(bundle);
        if (getActivity() == null || !bZ() || (effectCategoryModelUZ = uZ()) == null) {
            return;
        }
        this.LLL = effectCategoryModelUZ.getName();
        this.LLLF = effectCategoryModelUZ.getKey();
        if (LJJLIIIJLLLLLLLZ().getAdapter() == null) {
            LJJLIIIJLLLLLLLZ().setItemAnimator((00IB) null);
            RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
            C237300x3C c237300x3CDZ = DZ();
            this.LLJJIJIL = c237300x3CDZ;
            recyclerViewLJJLIIIJLLLLLLLZ.setAdapter(c237300x3CDZ);
            C237300x3C c237300x3C = this.LLJJIJIL;
            if (c237300x3C != null) {
                final LinearLayoutManager linearLayoutManagerOY = OY();
                final String str = this.LLL;
                final String str2 = this.LLLF;
                final InterfaceC223970whh interfaceC223970whh = RY().LIZJ;
                final InterfaceC224330wiH interfaceC224330wiHSY = SY();
                EffectCategoryModel effectCategoryModelUZ2 = uZ();
                final String id = effectCategoryModelUZ2 != null ? effectCategoryModelUZ2.getId() : null;
                c237300x3C.LLJLLIL = new InterfaceC229570wqj() { // from class: X.0wqi
                    @Override // X.InterfaceC229570wqj
                    public final void onSuccess() {
                        linearLayoutManagerOY.findFirstVisibleItemPosition();
                        interfaceC224330wiHSY.LJJIJL();
                        String strValueOf = String.valueOf(str2);
                        interfaceC224330wiHSY.LJJIJL();
                        String strValueOf2 = String.valueOf(str);
                        InterfaceC223970whh interfaceC223970whh2 = interfaceC223970whh;
                        if (interfaceC223970whh2 != null) {
                            String str3 = id;
                            if (str3 == null) {
                                str3 = "";
                            }
                            interfaceC223970whh2.LJIILL(str3, strValueOf, strValueOf2, (int) C229550wqh.LIZ(interfaceC224330wiHSY.LJJZ()), C229550wqh.LIZLLL.LIZJ(), linearLayoutManagerOY);
                        }
                        C229550wqh.LIZIZ = C229550wqh.LIZ;
                    }
                };
            }
        } else {
            00I3 adapter = LJJLIIIJLLLLLLLZ().getAdapter();
            this.LLJJIJIL = adapter instanceof C237300x3C ? (C237300x3C) adapter : null;
        }
        C237300x3C c237300x3C2 = this.LLJJIJIL;
        if (Intrinsics.LJI(c237300x3C2 != null ? c237300x3C2.getClass() : null, C237300x3C.class)) {
            if (RY().LJFF.LJIJJLI) {
                int i = RY().LJFF.LIZ * 3;
                RecyclerView.RecycledViewPool recycledViewPool = this.LLJJJIL;
                if (recycledViewPool != null) {
                    recycledViewPool.setMaxRecycledViews(c237300x3C2.LLJJIJIIJIL.LIZ - 1, i);
                }
                LJJLIIIJLLLLLLLZ().setItemViewCacheSize(8);
                LinearLayoutManager layoutManager = LJJLIIIJLLLLLLLZ().getLayoutManager();
                if ((layoutManager instanceof GridLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                    linearLayoutManager.mInitialPrefetchItemCount = 4;
                }
            } else if (RY().LJFF.LJIJ) {
                int i2 = RY().LJFF.LIZ * 4;
                RecyclerView.RecycledViewPool recycledViewPool2 = this.LLJJJIL;
                if (recycledViewPool2 != null) {
                    recycledViewPool2.setMaxRecycledViews(c237300x3C2.LLJJIJIIJIL.LIZ - 1, i2);
                }
                LJJLIIIJLLLLLLLZ().setRecycledViewPool(this.LLJJJIL);
            }
        }
        InterfaceC224330wiH interfaceC224330wiH = this.LLJJJJ;
        if (interfaceC224330wiH != null && (interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(interfaceC224330wiH)) != null) {
            this.LLJLL = gZ();
            C237300x3C c237300x3C3 = this.LLJJIJIL;
            if ((c237300x3C3 instanceof C237300x3C) && c237300x3C3 != null) {
                c237300x3C3.LLL = new AwS516S0100000_26_I1(this, (AbstractStickerFragment<AbstractC237410x3N<Effect>>) 883);
            }
            interfaceC234070wxzLIZIZ.LJII().observe(getViewLifecycleOwner(), new AObserverS192S0100000_26_I1(this, 130));
            LiveData<EnumC238120x4W> liveData = QY().LJ;
            if (liveData != null) {
                liveData.observe(getViewLifecycleOwner(), new AObserverS192S0100000_26_I1(this, 131));
            }
            LY();
        }
        String str3 = this.LLLF;
        if (str3 == null || c0.LJJJJJ(str3)) {
            LIZJ();
        } else {
            if (this.LLLFFI.getValue() != null) {
                LiveData liveData2 = (LiveData) this.LLLFFI.getValue();
                if (liveData2 != null) {
                    liveData2.observe(this, new AObserverS192S0100000_26_I1(this, 132));
                }
            } else {
                yZ();
            }
            LiveData liveData3 = (LiveData) this.LLLFFI.getValue();
            if (liveData3 != null) {
                liveData3.observe(this, new AObserverS192S0100000_26_I1(this, 133));
            }
        }
        qZ();
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final void onViewCreated(View view, Bundle bundle) {
        if (getActivity() != null && bZ()) {
            super.onViewCreated(view, bundle);
            if (RY().LJFF.LJIIIZ) {
                LIZJ();
            }
        }
    }

    public void qZ() {
        LJJLIIIJLLLLLLLZ().addOnScrollListener(new 00IG() { // from class: X.0x47
            public int LL;
            public long LLJJIJI;
            public float LLJJIJIIJIL;

            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                C237300x3C c237300x3C;
                if (this.LLJJIJIL.RY().LJFF.LJIIJ) {
                    if (i == 0) {
                        if (063n.LIZ().LJIJ()) {
                            this.LLJJIJIL.getClass();
                            StickerCategoryFragment.FZ();
                        }
                        StickerCategoryFragment stickerCategoryFragment = this.LLJJIJIL;
                        if (stickerCategoryFragment.SY().LJJIJ().LJIILLIIL) {
                            MutableLiveData<Boolean> mutableLiveDataLLLZZIL = stickerCategoryFragment.vZ().LLLZZIL();
                            Boolean bool = Boolean.FALSE;
                            mutableLiveDataLLLZZIL.setValue(bool);
                            Object value = stickerCategoryFragment.SY().LJJIJLIJ().LJIL().getValue();
                            if (value != null && (c237300x3C = stickerCategoryFragment.LLJJIJIL) != null) {
                                Integer numValueOf = Integer.valueOf(c237300x3C.LLJLL(value));
                                if (numValueOf.intValue() >= -1) {
                                    int iIntValue = numValueOf.intValue();
                                    C237300x3C c237300x3C2 = stickerCategoryFragment.LLJJIJIL;
                                    if (c237300x3C2 != null) {
                                        c237300x3C2.notifyItemChanged(iIntValue + 1, bool);
                                    }
                                }
                            }
                        }
                    } else if (i == 1) {
                        if (this.LL == 2) {
                            this.LLJJIJIL.getClass();
                            if (!063n.LIZ().LJIJ()) {
                                063n.LIZ().LJIJI();
                            }
                        } else if (063n.LIZ().LJIJ()) {
                            this.LLJJIJIL.getClass();
                            StickerCategoryFragment.FZ();
                        }
                        this.LLJJIJIL.AZ();
                    } else if (i == 2) {
                        this.LLJJIJIL.getClass();
                        if (!063n.LIZ().LJIJ()) {
                            063n.LIZ().LJIJI();
                        }
                        this.LLJJIJIL.AZ();
                    }
                }
                this.LL = i;
                if (i != 0) {
                    if (1 == i) {
                        this.LLJJIJIL.LLJZIJLIL = true;
                    }
                } else {
                    StickerCategoryFragment stickerCategoryFragment2 = this.LLJJIJIL;
                    if (stickerCategoryFragment2.LLJZIJLIL) {
                        stickerCategoryFragment2.LLJZIJLIL = false;
                    }
                }
            }

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                if (this.LLJJIJIL.RY().LJFF.LJIL) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j = this.LLJJIJI;
                    if (j > 0) {
                        long j2 = jCurrentTimeMillis - j;
                        if (j2 > 0) {
                            this.LLJJIJIIJIL = Math.abs(i2 / j2);
                        }
                    }
                    this.LLJJIJI = jCurrentTimeMillis;
                    if (this.LLJJIJIIJIL < this.LLJJIJIL.RY().LJFF.LJJ && 063n.LIZ().LJIJ()) {
                        this.LLJJIJIL.getClass();
                        StickerCategoryFragment.FZ();
                    }
                }
                StickerCategoryFragment stickerCategoryFragment = this.LLJJIJIL;
                if (stickerCategoryFragment.LLJZIJLIL) {
                    stickerCategoryFragment.wZ();
                }
            }
        });
        LJJLIIIJLLLLLLLZ().addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0x4D
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                if (this.LL.getUserVisibleHint()) {
                    this.LL.wZ();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT8Yr+kSnfiy0XURUWbVwvh/Rt/+/rzMAe78HsQV6xCRXo6sDUToPdiQldn0pwOKJTa+R010HEh6wfNSNSJQcpBCQnDHJNoPwBfQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (z) {
            wZ();
            if (this.LLLII.isInitialized()) {
                if (vZ().LJJIJIL().getValue() == EnumC238070x4R.LOADING || (C0y1F.LIZIZ.LJJIIJ().LIZ() && vZ().LJJIJIL().getValue() == null)) {
                    LIZJ();
                }
            }
        }
    }

    public void tZ() {
        vZ().Fa().observe(this, new AObserverS192S0100000_26_I1(this, 50));
        SY().LJJIJLIJ().LJIJI().observe(this, new AObserverS192S0100000_26_I1(this, 51));
    }

    public final EffectCategoryModel uZ() {
        return (EffectCategoryModel) this.LLLFZ.getValue();
    }

    public final InterfaceC236910x2Z<Effect> vZ() {
        return (InterfaceC236910x2Z) this.LLLII.getValue();
    }

    public final void wZ() {
        String str;
        C237300x3C c237300x3C;
        InterfaceC237620x3i interfaceC237620x3i;
        String str2 = this.LLL;
        if (str2 == null || (str = this.LLLF) == null || (c237300x3C = this.LLJJIJIL) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "category_model", uZ());
        Collection collection = c237300x3C.LLJJIJIL;
        if (collection == null || ((ArrayList) collection).isEmpty()) {
            return;
        }
        int iFindFirstVisibleItemPosition = OY().findFirstVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 1) {
            iFindFirstVisibleItemPosition = 1;
        }
        int iFindLastVisibleItemPosition = OY().findLastVisibleItemPosition() + 1;
        while (iFindFirstVisibleItemPosition < iFindLastVisibleItemPosition) {
            Effect effectLLJLLIL = c237300x3C.LLJLLIL(iFindFirstVisibleItemPosition);
            if ((effectLLJLLIL == null || JZ(effectLLJLLIL)) && (interfaceC237620x3i = QY().LIZ) != null) {
                interfaceC237620x3i.LIZIZ(iFindFirstVisibleItemPosition, str2, str, bundle, new AwS547S0100000_26_I1(c237300x3C, 338));
            }
            iFindFirstVisibleItemPosition++;
        }
    }

    public final void xZ(int i) {
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "effect_panel_selected_tab_elapsed_fix", true, false);
        Integer num = QY().LJFF;
        boolean z = !zLIZJ || (num != null ? num.intValue() : -1) == this.LLJJJ;
        LiveData liveData = (LiveData) this.LLLFFI.getValue();
        if ((liveData != null ? liveData.getValue() : null) == EnumC238120x4W.SHOWN && getUserVisibleHint() && z) {
            Integer num2 = QY().LJI;
            if ((num2 != null ? num2.intValue() : -1) != this.LLJJJ && !Intrinsics.LJI(SY().LJJIL(), this.LLLF) && SY().LJIJ() != -1) {
                03yQ.LIZJ("effect_panel_open_tab_steal");
            }
            InterfaceC237620x3i interfaceC237620x3i = QY().LIZ;
            if (interfaceC237620x3i != null) {
                interfaceC237620x3i.LJ(i);
            }
        }
    }

    public final void yZ() {
        if ((!RY().LJFF.LJIIIZ || this.LLJJL) && !this.LLLFF) {
            this.LLLFF = true;
            SY().LJJIJLIJ().LIZ().observe(this, new AObserverS192S0100000_26_I1(this, 138));
            if (vZ().LJJIJIL().getValue() == EnumC238070x4R.LOADING) {
                LIZJ();
            }
            C278810yJl.LIZ(vZ().LJJIJIL(), 066Z.LL, AFwS206S0000000_26_I1.get$arr$(301), AFwS206S0000000_26_I1.get$arr$(302)).observe(this, new AObserverS192S0100000_26_I1(this, 137));
            tZ();
            SY().LJJIJLIJ().LJIL().observe(this, new AObserverS192S0100000_26_I1(this, 139));
            vZ().Sh0().observe(this, new AObserverS192S0100000_26_I1(this, 140));
            EffectPrefetchPreloadConfig effectPrefetchPreloadConfig = EffectPrefetchPreloadConfig.INSTANCE;
            if (effectPrefetchPreloadConfig.propPanelPrefetchEnabled() || effectPrefetchPreloadConfig.propPanelPreloadEnabled()) {
                vZ().Mq0().observe(this, new AObserverS192S0100000_26_I1(this, 134));
            } else {
                vZ().lX().observe(this, new AObserverS192S0100000_26_I1(this, 135));
            }
            SY().LJJIJLIJ().LJIILLIIL().observe(this, new AObserverS192S0100000_26_I1(this, 136));
        }
    }

    public final void zZ(C237300x3C c237300x3C, Effect effect) {
        int iLLJLL = c237300x3C.LLJLL(effect);
        if (iLLJLL >= 0) {
            c237300x3C.notifyItemChanged(iLLJLL + 1, effect);
            LiveData<EnumC238120x4W> liveData = QY().LJ;
            if ((liveData != null ? liveData.getValue() : null) == EnumC238120x4W.HIDDEN) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onChangeStickerDealScroller position = ");
                sbLIZ.append(iLLJLL);
                05YA.LIZIZ("StickerCategoryFragment", 02y4.LIZIZ(sbLIZ));
                HZ(iLLJLL);
            }
        }
    }
}
