package com.ss.android.ugc.aweme.sticker.panel.info;

import X.01eI;
import X.025S;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.03gc;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.07Az;
import X.07jk;
import X.09uT;
import X.0AQM;
import X.0NAY;
import X.0mcB;
import X.0nqf;
import X.0oeP;
import X.0of3;
import X.0zd3;
import X.1SgD;
import X.AbstractC236030x19;
import X.AbstractC236040x1A;
import X.AbstractC236230x1T;
import X.C213180wQI;
import X.C220370wbt;
import X.C220380wbu;
import X.C222280wey;
import X.C227960wo8;
import X.C227990woB;
import X.C230410ws5;
import X.C236050x1B;
import X.C236110x1H;
import X.C236130x1J;
import X.C236140x1K;
import X.C236150x1L;
import X.C236160x1M;
import X.C236170x1N;
import X.C236180x1O;
import X.C236190x1P;
import X.C236200x1Q;
import X.C236210x1R;
import X.C236220x1S;
import X.C236240x1U;
import X.InterfaceC221100wd4;
import X.InterfaceC224330wiH;
import X.InterfaceC227190wmt;
import X.InterfaceC228170woT;
import X.InterfaceC230200wrk;
import X.InterfaceC236100x1G;
import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import android.app.Activity;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import atm.l;
import com.bytedance.als.LiveEvent;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import cvp.b0;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS20S2200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectInfoViewModel extends LifecycleAwareViewModel<EffectInfoPanelState> implements InterfaceC221100wd4, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final 1SgD LLJJJIL;
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC228170woT.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC236100x1G.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), InterfaceC227190wmt.class, (String) null);
    public final InterfaceC224330wiH LLJL;
    public final InterfaceC230200wrk LLJLIL;
    public final 03gc<AbstractC236030x19> LLJLILLLLZIIL;
    public final 025S<AbstractC236040x1A> LLJLL;
    public final 01eI<AbstractC236230x1T> LLJLLIL;
    public final LiveEvent<AbstractC236040x1A> LLJLLL;

    static {
        02zt r3 = new 02zt(EffectInfoViewModel.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(EffectInfoViewModel.class, "stickerPanelApiComponent", "getStickerPanelApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerPanelApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(EffectInfoViewModel.class, "effectDiscoverApiComponent", "getEffectDiscoverApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(EffectInfoViewModel.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r35 = new 02zt(EffectInfoViewModel.class, "favoriteProcessor", "getFavoriteProcessor()Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteStickerProcessor;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34, r35};
        LLJZIJLIL = 8;
    }

    public EffectInfoViewModel(1SgD r6) {
        0of3 stickerRepository;
        this.LLJJJIL = r6;
        b0 b0VarDb3 = Db3();
        InterfaceC224330wiH interfaceC224330wiHK0 = b0VarDb3 != null ? b0VarDb3.k0() : null;
        this.LLJL = interfaceC224330wiHK0;
        this.LLJLIL = (interfaceC224330wiHK0 == null || (stickerRepository = interfaceC224330wiHK0.getStickerRepository()) == null) ? null : stickerRepository.LJIIL();
        049E r3 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJLILLLLZIIL = r3;
        025S<AbstractC236040x1A> r2 = new 025S<>();
        this.LLJLL = r2;
        this.LLJLLIL = new AObjectS216S0100000_26_I1(this, 291);
        this.LLJLLL = r2;
        07jk.LJJII(ViewModelKt.getViewModelScope(this), new 0AQM(new C220380wbu(this, null), r3));
    }

    private final InterfaceC236100x1G Ab3() {
        return (InterfaceC236100x1G) this.LLJJJJLIIL.getValue(this, LLJZ[2]);
    }

    private final InterfaceC228170woT Eb3() {
        return (InterfaceC228170woT) this.LLJJJJJIL.getValue(this, LLJZ[1]);
    }

    private final void Ib3() {
        withState(new AwS547S0100000_26_I1(this, 322));
    }

    private final void Jb3() {
        withState(new AwS547S0100000_26_I1(this, 323));
    }

    private final void Kb3() {
        withState(new AwS547S0100000_26_I1(this, 324));
    }

    private final void Lb3() {
        withState(new AwS547S0100000_26_I1(this, 325));
    }

    private final void Pb3() {
        if (Bb3().isLogin()) {
            withState(new AwS547S0100000_26_I1(this, 326));
        } else {
            this.LLJLL.LJIIJ(new C236050x1B(new C222280wey(this)));
        }
    }

    public final InterfaceC227190wmt Bb3() {
        return (InterfaceC227190wmt) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJZ[4]);
    }

    public final ShortVideoContext Cb3() {
        return (ShortVideoContext) this.LLJJL.getValue(this, LLJZ[3]);
    }

    public final b0 Db3() {
        return (b0) this.LLJJJJ.getValue(this, LLJZ[0]);
    }

    public final LiveEvent<AbstractC236040x1A> Fb3() {
        return this.LLJLLL;
    }

    public final boolean Gb3(Effect effect) {
        boolean z = C213180wQI.LIZ() && (((effect instanceof MobileEffect) && ((MobileEffect) effect).getModerationStatus() != 3) || C227990woB.LJ(effect) || (effect instanceof DraftEffect));
        C227960wo8.LIZ.getClass();
        return z || Intrinsics.LJI(C227960wo8.LJFF(effect, "forbid_favorite"), "true");
    }

    public final boolean Hb3(Effect effect) {
        if (C213180wQI.LIZ()) {
            return (effect instanceof MobileEffect) || (effect instanceof DraftEffect);
        }
        return false;
    }

    public final void Mb3(Activity activity) {
        InterfaceC227190wmt interfaceC227190wmtBb3 = Bb3();
        Bb3().LIZIZ();
        interfaceC227190wmtBb3.LIZ(activity, "favorite_sticker", 242, null, new AwS516S0100000_26_I1(this, 346));
    }

    public final void Nb3(Effect effect, boolean z) {
        NewFaceStickerBean newFaceStickerBean = new NewFaceStickerBean();
        newFaceStickerBean.id = effect.getId();
        newFaceStickerBean.isFavorite = z;
        07Az.LIZ(new 0mcB(newFaceStickerBean));
    }

    public final void Ob3(AbstractC236230x1T abstractC236230x1T) {
        if (!(abstractC236230x1T instanceof C236240x1U)) {
            throw new 09uT();
        }
        setStateImmediate(AFwS206S0000000_26_I1.get$arr$(152));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Qb3(AbstractC236030x19 abstractC236030x19) throws 09uT {
        if (abstractC236030x19 instanceof C236190x1P) {
            withState(new AwS547S0100000_26_I1(this, 327));
            Lb3();
            return;
        }
        if (abstractC236030x19 instanceof C236170x1N) {
            Pb3();
            Jb3();
            return;
        }
        if (abstractC236030x19 instanceof C236150x1L) {
            this.LLJLL.LJIIIZ(C236110x1H.LIZ);
            InterfaceC228170woT interfaceC228170woTEb3 = Eb3();
            if (interfaceC228170woTEb3 != null) {
                interfaceC228170woTEb3.t70(false, false);
            }
            setStateImmediate(AFwS206S0000000_26_I1.get$arr$(153));
            Ib3();
            return;
        }
        if (abstractC236030x19 instanceof C236140x1K) {
            withState(new AwS547S0100000_26_I1(this, 328));
            return;
        }
        if (abstractC236030x19 instanceof C236210x1R) {
            withState(new AwS547S0100000_26_I1(this, 329));
            return;
        }
        if (abstractC236030x19 instanceof C236180x1O) {
            Rb3();
            return;
        }
        if (abstractC236030x19 instanceof C236200x1Q) {
            hide();
        } else if (abstractC236030x19 instanceof C236160x1M) {
            this.LLJLL.LJIIJ(C236130x1J.LIZ);
        } else {
            if (!(abstractC236030x19 instanceof C236220x1S)) {
                throw new 09uT();
            }
            withState(new AwS547S0100000_26_I1(this, 330));
        }
    }

    public final void Rb3() {
        0of3 stickerRepository;
        InterfaceC224330wiH interfaceC224330wiH = this.LLJL;
        if (interfaceC224330wiH == null || (stickerRepository = interfaceC224330wiH.getStickerRepository()) == null) {
            return;
        }
        stickerRepository.LJ(new 0oeP("sticker_category:favorite", 0, 0, 0, false, 0, (Map) null, 1022));
    }

    public 1SgD getDiContainer() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC221100wd4
    public void hide() {
        setStateImmediate(AFwS206S0000000_26_I1.get$arr$(151));
    }

    public void onStart() {
        InterfaceC224330wiH interfaceC224330wiHK0;
        0of3 stickerRepository;
        InterfaceC230200wrk interfaceC230200wrkLJIIL;
        l lVarLJJIII;
        MutableLiveData<C230410ws5> mutableLiveData;
        super/*com.bytedance.jedi.arch.JediViewModel*/.onStart();
        b0 b0VarDb3 = Db3();
        if (b0VarDb3 == null || (interfaceC224330wiHK0 = b0VarDb3.k0()) == null || (stickerRepository = interfaceC224330wiHK0.getStickerRepository()) == null || (interfaceC230200wrkLJIIL = stickerRepository.LJIIL()) == null || (lVarLJJIII = interfaceC230200wrkLJIIL.LJJIII()) == null || (mutableLiveData = lVarLJJIII.LJIIJJI) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS192S0100000_26_I1(this, 48));
    }

    @Override // X.InterfaceC221100wd4
    public void tS0(Effect effect, String str, String str2) {
        InterfaceC236100x1G interfaceC236100x1GAb3;
        LiveEvent<AbstractC236230x1T> liveEventK30;
        if (!((EffectInfoPanelState) Ua3()).getWasVisible() && (interfaceC236100x1GAb3 = Ab3()) != null && (liveEventK30 = interfaceC236100x1GAb3.K30()) != null) {
            liveEventK30.LIZ(this, this.LLJLLIL);
        }
        setStateImmediate(new AwS20S2200000_26_I1(this, effect, str, str2, 1));
        Kb3();
    }

    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public EffectInfoPanelState Oa3() {
        return new EffectInfoPanelState(null, null, null, false, false, false, false, false, false, new 0nqf());
    }

    public final void zb3(AbstractC236030x19 abstractC236030x19) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C220370wbt(this, abstractC236030x19, null), 3);
    }
}
