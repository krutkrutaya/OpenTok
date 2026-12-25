package com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story;

import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.033M;
import X.03C7;
import X.03Ch;
import X.03FD;
import X.03KJ;
import X.03LW;
import X.03SW;
import X.03zJ;
import X.0EGI;
import X.0GJ3;
import X.0I3B;
import X.0NAY;
import X.0NGP;
import X.0nqf;
import X.0o8T;
import X.0oAc;
import X.0oph;
import X.0zd3;
import X.1SgD;
import X.C249640xN6;
import X.C249700xNC;
import X.InterfaceC247850xKD;
import X.InterfaceC249710xND;
import X.InterfaceC264780xlW;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class StoryEditFilterViewModel extends LifecycleAwareViewModel<StoryEditFilterState> implements 0o8T, InterfaceC264780xlW, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final 1SgD LLJJJIL;
    public final 0EGI LLJJJJ;
    public final InterfaceC264780xlW LLJJJJJIL;
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 02zH LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 308));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 309));
    public final MutableLiveData<Boolean> LLJL;
    public final LiveData<Boolean> LLJLIL;
    public final 03zJ LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public 03LW LLJLLIL;
    public int LLJLLL;

    static {
        02zt r4 = new 02zt(StoryEditFilterViewModel.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
        LLJZIJLIL = 8;
    }

    public StoryEditFilterViewModel(1SgD r4, 0EGI r5, InterfaceC264780xlW interfaceC264780xlW) {
        this.LLJJJIL = r4;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = interfaceC264780xlW;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLJL = mutableLiveData;
        this.LLJLIL = mutableLiveData;
        this.LLJLILLLLZIIL = new 03zJ();
        this.LLJLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(181));
        this.LLJLLL = -1;
    }

    private final InterfaceC247850xKD Eb3() {
        return (InterfaceC247850xKD) this.LLJJL.getValue();
    }

    private final InterfaceC249710xND Fb3() {
        return (InterfaceC249710xND) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void Ab3(0GJ3 r3) {
        withState(new AwS367S0200000_26_I1(this, r3, 99));
    }

    public final 033M Bb3() {
        return (033M) this.LLJLL.getValue();
    }

    @Override // X.InterfaceC264780xlW
    public void CR2(String str, String str2) {
        this.LLJJJJJIL.CR2(str, str2);
    }

    public final InterfaceC264780xlW Cb3() {
        return this.LLJJJJJIL;
    }

    public void Ce(FilterBean filterBean, int i, boolean z, boolean z2) {
        Eb3().LIZIZ(filterBean, i);
        Db3().dx2(new 0oph(false, filterBean, z, (String) null, false, 56));
        this.LLJJJJJIL.eR2(C249700xNC.LIZLLL(filterBean, i, Fb3()), z2);
    }

    public final 0NGP Db3() {
        return (0NGP) this.LLJJJJLIIL.getValue(this, LLJZ[0]);
    }

    public void EO2(FilterBean filterBean, boolean z, boolean z2, Context context) {
        Ib3(filterBean, z, z2, context);
        setState(new AwS547S0100000_26_I1(filterBean, 271));
    }

    public final 0EGI Gb3() {
        return this.LLJJJJ;
    }

    public final void Hb3(int i) {
        this.LLJLLL = i;
    }

    public void Ib3(FilterBean filterBean, boolean z, boolean z2, Context context) {
        if (filterBean == null) {
            this.LLJJJJJIL.Kj2(null, z, context);
            return;
        }
        Db3().dx2(new 0oph(false, filterBean, z2, this.LLJJJJ.LJIL().LIZ(filterBean.getId()), false, 48));
        this.LLJJJJJIL.Kj2(new 0oph(false, filterBean, false, (String) null, false, 60), z, context);
        InterfaceC264780xlW interfaceC264780xlW = this.LLJJJJJIL;
        InterfaceC247850xKD interfaceC247850xKDEb3 = Eb3();
        InterfaceC249710xND interfaceC249710xNDFb3 = Fb3();
        interfaceC264780xlW.eR2(C249700xNC.LIZLLL(filterBean, interfaceC247850xKDEb3.LIZ(filterBean, interfaceC249710xNDFb3), interfaceC249710xNDFb3), true);
    }

    @Override // X.InterfaceC264780xlW
    public void Kj2(0oph r2, boolean z, Context context) {
        this.LLJJJJJIL.Kj2(r2, z, context);
    }

    @Override // X.InterfaceC264780xlW
    public void VR0(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, int i, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
    }

    @Override // X.InterfaceC264780xlW
    public void W51(boolean z, FilterBean filterBean) {
        this.LLJJJJJIL.W51(z, filterBean);
    }

    public void Wy(FilterBean filterBean, boolean z, boolean z2, Context context) {
        setState(new AwS547S0100000_26_I1(filterBean, 270));
    }

    public void Y2() {
        Db3().Y2();
    }

    public final void Yo1(boolean z) {
        if (z) {
            this.LLJJJJJIL.qb0();
        }
        Db3().Yo1(z);
    }

    @Override // X.InterfaceC264780xlW
    public void Yo2(String str, String str2) {
        if (0oAc.LIZ()) {
            this.LLJJJJJIL.Yo2(str, str2);
        }
    }

    @Override // X.InterfaceC264780xlW
    public void bK1(FilterBean filterBean) {
        if (0oAc.LIZ()) {
            this.LLJJJJJIL.bK1(filterBean);
        }
    }

    @Override // X.InterfaceC264780xlW
    public void d52(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, int i, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        if (0oAc.LIZ()) {
            this.LLJJJJJIL.d52(filterBean, effectCategoryResponse, i, map);
        }
    }

    @Override // X.InterfaceC264780xlW
    public void eR2(float f, boolean z) {
        this.LLJJJJJIL.eR2(f, z);
    }

    @Override // X.InterfaceC264780xlW
    public void eW(String str, String str2) {
        if (0oAc.LIZ()) {
            this.LLJJJJJIL.eW(str, str2);
        }
    }

    @Override // X.InterfaceC264780xlW
    public void fa2(FilterBean filterBean) {
    }

    public 1SgD getDiContainer() {
        return this.LLJJJIL;
    }

    public void ik(boolean z) {
        this.LLJL.setValue(Boolean.valueOf(z));
    }

    public void iv() {
        setState(AFwS206S0000000_26_I1.get$arr$(111));
    }

    public void m2(boolean z) {
        Db3().m2(z);
        setState(AFwS206S0000000_26_I1.get$arr$(110));
        this.LLJJJJJIL.Kj2(null, false, null);
    }

    public void onCleared() {
        super/*com.bytedance.jedi.arch.JediViewModel*/.onCleared();
        this.LLJLILLLLZIIL.LJ();
        03SW.LIZJ(Bb3(), (CancellationException) null);
    }

    public void onStart() {
        super/*com.bytedance.jedi.arch.JediViewModel*/.onStart();
        this.LLJJJJ.LJIILIIL().LIZLLL().observe(this, new AObserverS192S0100000_26_I1(this, 38));
        this.LLJLILLLLZIIL.LIZ(this.LLJJJJ.LIZIZ(false).LJLI(new AfS135S0100000_26_I1(this, 55), new 03C7() { // from class: X.0xIi
            public final void accept(Object obj) {
                02xm.LIZ("StoryEditFilterViewModel@5ed9.onStart$3");
                04UV.LIZ.LJIIIIZZ("filter", "", "", (Throwable) obj, false);
                02xm.LIZIZ("StoryEditFilterViewModel@5ed9.onStart$3");
            }
        }));
    }

    @Override // X.InterfaceC264780xlW
    public void qb0() {
    }

    public void wX0(boolean z) {
        if (!z) {
            this.LLJJJJ.LJJII();
        } else if (this.LLJLLL != -1) {
            this.LLJJJJ.LJIIJJI(-1, true);
        }
        setState(new AwS18S0010000_26_I1(z, 6));
    }

    public LiveData<Boolean> wk() {
        return this.LLJLIL;
    }

    public void x2() {
        Db3().x2();
    }

    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public StoryEditFilterState Oa3() {
        return new StoryEditFilterState(null, new C249640xN6(null), null, 02y9.LJII(), new 0nqf());
    }

    @Override // X.InterfaceC264780xlW
    public void zX0(FilterBean filterBean, int i, int i2) {
        if (0oAc.LIZ()) {
            this.LLJJJJJIL.zX0(filterBean, i, i2);
        }
    }

    public final List<FilterBean> zb3() {
        Collection collectionValues;
        List<FilterBean> listLJIJJLI;
        03KJ r3 = new 03KJ();
        03FD r2 = 03FD.INSTANCE;
        r3.element = r2;
        withState(new AwS547S0100000_26_I1(r3, (03KJ<String>) 269));
        if (!((Collection) r3.element).isEmpty()) {
            return (List) r3.element;
        }
        List list = (List) this.LLJJJJ.LJIILIIL().LIZLLL().getValue();
        return (list == null || (collectionValues = 0I3B.LIZ(list).values()) == null || (listLJIJJLI = 0305.LJIJJLI(collectionValues)) == null) ? r2 : listLJIJJLI;
    }
}
