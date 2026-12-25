package com.bytedance.creativex.recorder.filter.panel;

import X.01yJ;
import X.02y9;
import X.02zF;
import X.02zH;
import X.033M;
import X.03BU;
import X.03D3;
import X.03DB;
import X.03LW;
import X.03SW;
import X.03zJ;
import X.04QJ;
import X.04UV;
import X.04pt;
import X.09uT;
import X.0EGI;
import X.0GJ3;
import X.0Hyh;
import X.0I3E;
import X.0nqf;
import X.1SgD;
import X.1Svi;
import X.C233620wxG;
import X.C243520xDE;
import X.C246950xIl;
import X.C246960xIm;
import X.C246970xIn;
import X.C246990xIp;
import X.C247270xJH;
import X.C247510xJf;
import X.C247600xJo;
import X.C247610xJp;
import X.EnumC243540xDG;
import X.EnumC243610xDN;
import X.InterfaceC243530xDF;
import X.InterfaceC243940xDu;
import X.InterfaceC256290xXp;
import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS130S0110000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FilterPanelViewModel extends LifecycleAwareViewModel<FilterPanelState> implements InterfaceC243530xDF {
    public final 1SgD LLJJJIL;
    public final Function0<0EGI> LLJJJJ;
    public final Function0<Boolean> LLJJJJJIL;
    public final Function1<Activity, Boolean> LLJJJJLIIL;
    public InterfaceC243940xDu LLJJLIIIJLLLLLLLZ;
    public 03LW LLJLL;
    public final 03DB<C243520xDE> LLJZIJLIL;
    public final 03D3<C243520xDE> LLL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 54));
    public final Handler LLJL = new BPEAHandler(Looper.getMainLooper());
    public final 03zJ LLJLIL = new 03zJ();
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(71));
    public int LLJLLIL = -1;
    public final MutableLiveData<EnumC243540xDG> LLJLLL = new MutableLiveData<>();
    public final MutableLiveData<EnumC243610xDN> LLJZ = new MutableLiveData<>();

    /* JADX WARN: Multi-variable type inference failed */
    public FilterPanelViewModel(1SgD r3, Function0<? extends 0EGI> function0, Function0<Boolean> function02, Function1<? super Activity, Boolean> function1) {
        this.LLJJJIL = r3;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function02;
        this.LLJJJJLIIL = function1;
        03DB<C243520xDE> r1 = new 03DB<>();
        this.LLJZIJLIL = r1;
        this.LLL = new 04pt(r1);
    }

    private final InterfaceC256290xXp Cb3() {
        return (InterfaceC256290xXp) this.LLJJL.getValue();
    }

    private final InterfaceC243940xDu Eb3() {
        InterfaceC243940xDu interfaceC243940xDu = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC243940xDu != null) {
            return interfaceC243940xDu;
        }
        InterfaceC243940xDu interfaceC243940xDu2 = (InterfaceC243940xDu) ((01yJ) this.LLJJJIL.LJII(01yJ.class, (String) null)).UG2(InterfaceC243940xDu.class);
        if (interfaceC243940xDu2 == null) {
            return null;
        }
        this.LLJJLIIIJLLLLLLLZ = interfaceC243940xDu2;
        return interfaceC243940xDu2;
    }

    private final void Jb3(Pair<String, String> pair) {
        setState(new AwS547S0100000_26_I1(pair, (Pair<String, String>) 36));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<EffectCategoryResponse, List<FilterBean>> Ab3(Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        if (C247510xJf.LIZ().length == 0) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (03BU.LJJJIL(((EffectCategoryResponse) entry.getKey()).getKey(), C247510xJf.LIZ()) < 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public final void Bb3(0GJ3 r6) {
        0Hyh r4;
        0EGI r0 = (0EGI) this.LLJJJJ.invoke();
        if (r0 == null || (r4 = r0.LJIILIIL()) == null) {
            return;
        }
        List list = (List) r4.LIZLLL().getValue();
        boolean z = !((list == null || list.isEmpty()) ? false : true);
        if (this.LLJLLL.getValue() == EnumC243540xDG.ON_SHOWN && z) {
            Pb3(C247600xJo.LIZIZ(r6, r4.LIZIZ()));
            04QJ.LIZLLL().d("viki filter, record page -> panel null and fresh");
            04UV.LIZ.LIZJ("video_shoot_page", false);
        }
    }

    public final 033M Db3() {
        return (033M) this.LLJLILLLLZIIL.getValue();
    }

    public final void Fb3(C246970xIn c246970xIn) {
        0Hyh r0;
        MutableLiveData mutableLiveDataLJI;
        List list;
        int i = C247270xJH.LIZ[c246970xIn.LIZ.ordinal()];
        if (i != 1 && i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            yb3();
            withState(new AwS367S0200000_26_I1(c246970xIn, this, 2));
            return;
        }
        0EGI r02 = (0EGI) this.LLJJJJ.invoke();
        Object obj = null;
        if (r02 != null && (r0 = r02.LJIILIIL()) != null && (mutableLiveDataLJI = r0.LJI()) != null && (list = (List) mutableLiveDataLJI.getValue()) != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (C246950xIl.LIZ((FilterBean) next, c246970xIn.LIZIZ.LIZ)) {
                    obj = next;
                    break;
                }
            }
            FilterBean filterBean = (FilterBean) obj;
            if (filterBean != null) {
                Kb3(filterBean, true, "");
                return;
            }
        }
        C247610xJp c247610xJp = c246970xIn.LIZIZ.LIZ;
        Jb3(new Pair<>(c247610xJp.LIZ, c247610xJp.LIZLLL));
    }

    public final void Gb3(Activity activity) {
        Function1<Activity, Boolean> function1 = this.LLJJJJLIIL;
        if (function1 == null || ((Boolean) function1.invoke(activity)).booleanValue()) {
            0EGI r2 = (0EGI) this.LLJJJJ.invoke();
            if (r2 != null) {
                r2.LJIIJJI(-1, true);
            }
            setState(AFwS206S0000000_26_I1.get$arr$(25));
        }
    }

    public final void Hb3(int i) {
        this.LLJLLIL = i;
    }

    public final void Ib3(boolean z) {
        InterfaceC243940xDu interfaceC243940xDuEb3 = Eb3();
        if (interfaceC243940xDuEb3 != null) {
            interfaceC243940xDuEb3.R73(z, "build_in");
        }
        setState(new AwS18S0010000_26_I1(z, 0));
        if (z) {
            setStateImmediate(AFwS206S0000000_26_I1.get$arr$(26));
        }
    }

    public final void Kb3(FilterBean filterBean, boolean z, String str) {
        String str2 = str;
        0EGI r0 = (0EGI) this.LLJJJJ.invoke();
        if (r0 == null || !0I3E.LJIIJJI(filterBean, r0)) {
            return;
        }
        if (filterBean != null) {
            InterfaceC243940xDu interfaceC243940xDuEb3 = Eb3();
            if (interfaceC243940xDuEb3 != null) {
                if (z) {
                    str2 = "filter_box";
                }
                interfaceC243940xDuEb3.Tv1(filterBean, str2, true, true, false, true);
            }
            InterfaceC243940xDu interfaceC243940xDuEb32 = Eb3();
            if (interfaceC243940xDuEb32 != null) {
                interfaceC243940xDuEb32.R73(false, "build_in");
            }
            InterfaceC243940xDu interfaceC243940xDuEb33 = Eb3();
            if (interfaceC243940xDuEb33 != null) {
                interfaceC243940xDuEb33.Yf2(true);
            }
            setState(AFwS206S0000000_26_I1.get$arr$(27));
        }
        setStateImmediate(new AwS547S0100000_26_I1(filterBean, 37));
    }

    @Override // X.InterfaceC243530xDF
    public void L22(boolean z) {
        if (z) {
            Cb3().getEffectController().LJJJJLI();
        }
        setStateImmediate(new AwS130S0110000_26_I1(z, this, 1));
        Cb3().zK2(new 1Svi(!z, false, false));
    }

    @Override // X.InterfaceC243530xDF
    public LiveData<EnumC243610xDN> LLLLIIL() {
        return C233620wxG.LIZ(this.LLJZ);
    }

    public final void Mb3(List<? extends FilterBean> list) {
        withState(new AwS367S0200000_26_I1((List) list, (List<? extends FilterBean>) this, (FilterPanelViewModel) 3));
    }

    public final void Nb3(FilterBean filterBean, int i) {
        InterfaceC243940xDu interfaceC243940xDuEb3 = Eb3();
        if (interfaceC243940xDuEb3 != null) {
            interfaceC243940xDuEb3.XS0(filterBean, i);
        }
    }

    public final void Ob3(C243520xDE c243520xDE) {
        this.LLJZIJLIL.onNext(c243520xDE);
    }

    public final void Pb3(Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        setStateImmediate(new AwS367S0200000_26_I1(this, (FilterPanelViewModel) map, (Map<EffectCategoryResponse, ? extends List<? extends FilterBean>>) 4));
    }

    public final void Qb3(EnumC243610xDN enumC243610xDN) {
        this.LLJZ.setValue(enumC243610xDN);
    }

    @Override // X.InterfaceC243530xDF
    public LiveData<EnumC243540xDG> g71() {
        return C233620wxG.LIZ(this.LLJLLL);
    }

    public void onCleared() {
        super/*com.bytedance.jedi.arch.JediViewModel*/.onCleared();
        if (!this.LLJLIL.LLJJIJI) {
            this.LLJLIL.dispose();
        }
        03SW.LIZJ(Db3(), (CancellationException) null);
    }

    public void onStart() {
        super/*com.bytedance.jedi.arch.JediViewModel*/.onStart();
        ((01yJ) this.LLJJJIL.LJII(01yJ.class, (String) null)).rp(InterfaceC243940xDu.class, new AwS547S0100000_26_I1(this, 35));
    }

    @Override // X.InterfaceC243530xDF
    public 03D3<C243520xDE> qg0() {
        return this.LLL;
    }

    public final void yb3() {
        Jb3(C246960xIm.LIZ);
    }

    /* renamed from: zb3, reason: merged with bridge method [inline-methods] */
    public FilterPanelState Oa3() {
        return new FilterPanelState(new 0nqf(), null, Intrinsics.LJI(this.LLJJJJJIL.invoke(), Boolean.TRUE), new C246990xIp(02y9.LJII(), false), null, C246960xIm.LIZ);
    }
}
