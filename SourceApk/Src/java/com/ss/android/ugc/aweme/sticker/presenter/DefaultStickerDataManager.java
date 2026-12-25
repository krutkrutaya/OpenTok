package com.ss.android.ugc.aweme.sticker.presenter;

import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03D3;
import X.03D9;
import X.03gi;
import X.03gj;
import X.03nz;
import X.03wg;
import X.03zJ;
import X.04QJ;
import X.04UK;
import X.04oH;
import X.04pt;
import X.06mf;
import X.07jk;
import X.07lr;
import X.0GHi;
import X.0l2f;
import X.0l2g;
import X.0l2h;
import X.0o61;
import X.0oGQ;
import X.0oGY;
import X.0of3;
import X.0u5D;
import X.C0y1F;
import X.C0y8H;
import X.C119370eGj;
import X.C224020whm;
import X.C225160wjc;
import X.C225170wjd;
import X.C229970wrN;
import X.C232620wve;
import X.C232700wvm;
import X.C232870ww3;
import X.C232920ww8;
import X.C232930ww9;
import X.C232980wwE;
import X.C233020wwI;
import X.C233040wwK;
import X.C233050wwL;
import X.C233070wwN;
import X.C233080wwO;
import X.C233090wwP;
import X.C233100wwQ;
import X.C238740x5W;
import X.EnumC233030wwJ;
import X.InterfaceC224180wi2;
import X.InterfaceC224250wi9;
import X.InterfaceC224260wiA;
import X.InterfaceC224270wiB;
import X.InterfaceC224330wiH;
import X.InterfaceC229800wr6;
import X.InterfaceC232770wvt;
import X.InterfaceC233060wwM;
import X.InterfaceC233500wx4;
import X.InterfaceC234070wxz;
import Y.ACallableS17S1000000_17_I1;
import Y.ACallableS225S0200000_26_I1;
import Y.ARunnableS31S0300000_26_I1;
import Y.AfS114S0200000_26_I1;
import Y.AfS85S0300000_26_I1;
import android.os.Bundle;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.sticker.ab.EffectDownloadNoNetworkOptConfig;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.common.utils.NetworkUtils;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.effectplatform.abtest.EPStagedEffectArchiveConsume;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import jsm.d0;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS46S1300000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS51S1000000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class DefaultStickerDataManager implements InterfaceC224330wiH, 0oGQ, InterfaceC229800wr6, GenericLifecycleObserver {
    public final 02nn LL;
    public final C232870ww3 LLJJIJI;
    public final InterfaceC224180wi2 LLJJIJIIJIL;
    public final InterfaceC233060wwM LLJJIJIL;
    public final C225170wjd LLJJJ;
    public LifecycleOwner LLJJJIL;
    public final 03D9<Effect> LLJJJJ;
    public final 04pt LLJJJJJIL;
    public final MutableLiveData LLJJJJLIIL;
    public boolean LLJJL;
    public InterfaceC234070wxz LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public final 07lr LLJLIL;
    public final 03zJ LLJLILLLLZIIL;
    public final C232980wwE LLJLL;
    public final d0 LLJLLIL;
    public final d0 LLJLLL;
    public final 0of3 LLJZ;
    public boolean LLJZIJLIL;
    public final AwS578S0100000_26_I1 LLL;
    public InterfaceC224250wi9 LLLF;
    public InterfaceC224270wiB LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public int LLLI;
    public Effect LLLII;
    public long LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public boolean LLLIIL;
    public final String LLLIILIL;
    public final String LLLIL;
    public final Pair<String, String> LLLILZ;
    public final long LLLILZJ;
    public final long LLLILZLLLI;
    public int LLLIZZ;
    public final Map<String, List<Integer>> LLLJ;
    public int LLLJIL;
    public long LLLJL;
    public long LLLL;
    public long LLLLII;
    public long LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final ConcurrentHashMap<String, C233020wwI> LLLLIILL;
    public boolean LLLLIILLL;

    /* JADX WARN: Multi-variable type inference failed */
    public DefaultStickerDataManager(02nn r5, C232870ww3 c232870ww3, InterfaceC232770wvt interfaceC232770wvt, C232700wvm c232700wvm, InterfaceC233060wwM interfaceC233060wwM, C225170wjd c225170wjd, LifecycleOwner lifecycleOwner, int i, int i2) {
        Lifecycle lifecycle;
        interfaceC233060wwM = (i2 & 16) != 0 ? null : interfaceC233060wwM;
        c225170wjd = (i2 & 32) != 0 ? null : c225170wjd;
        02nn r11 = (i2 & 64) != 0 ? r5 : lifecycleOwner;
        i = (i2 & 128) != 0 ? 0 : i;
        this.LL = r5;
        this.LLJJIJI = c232870ww3;
        this.LLJJIJIIJIL = c232700wvm;
        this.LLJJIJIL = interfaceC233060wwM;
        this.LLJJJ = c225170wjd;
        this.LLJJJIL = r11;
        03D9<Effect> r2 = new 03nz().LL();
        this.LLJJJJ = r2;
        this.LLJJJJJIL = new 04pt(r2);
        this.LLJJJJLIIL = new MutableLiveData();
        03gj r0 = 03gi.LIZ((Object) null);
        this.LLJL = r0;
        this.LLJLIL = 07jk.LIZIZ(r0);
        this.LLJLILLLLZIIL = new 03zJ();
        this.LLJLL = new C232980wwE();
        d0 d0Var = 0o61.LIZ() ? new d0(i) : null;
        this.LLJLLIL = d0Var;
        this.LLJLLL = d0Var;
        this.LLJZ = interfaceC232770wvt.LIZ(d0Var);
        LifecycleOwner lifecycleOwner2 = this.LLJJJIL;
        if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        this.LLL = new AwS578S0100000_26_I1(this, 70);
        this.LLLFFI = "";
        this.LLLFZ = "";
        this.LLLI = -1;
        this.LLLIIII = -1L;
        this.LLLIIIIL = "";
        this.LLLIIIL = "";
        this.LLLIIL = true;
        this.LLLIILIL = "";
        this.LLLIL = "";
        this.LLLILZ = new Pair<>("", "");
        this.LLLILZJ = -1L;
        this.LLLILZLLLI = -1L;
        this.LLLJ = new LinkedHashMap();
        this.LLLLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 940));
        this.LLLLIILL = new ConcurrentHashMap<>();
    }

    @Override // X.InterfaceC224330wiH
    public final void LIZ(Effect effect, IFetchEffectListener iFetchEffectListener) {
        if (effect != null) {
            this.LLJZ.LJJII().LIZ(effect, iFetchEffectListener);
        }
    }

    @Override // X.InterfaceC224330wiH
    public final void LIZIZ(Effect effect, boolean z) {
        if (effect != null) {
            this.LLJZ.LJJII().LJIIJ(effect);
            if (z) {
                return;
            }
            this.LLJJJJ.onNext(effect);
        }
    }

    @Override // X.InterfaceC224330wiH
    public final void LIZJ(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener) {
        this.LLJZ.LJJII().LIZJ(list, map, iFetchEffectListByIdsListener);
    }

    @Override // X.InterfaceC224330wiH
    public final void LIZLLL(String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener) {
        this.LLJZ.LJJII().LJ(str, (C238740x5W) iFetchEffectListener);
    }

    @Override // X.InterfaceC224330wiH
    public final void LJ(Effect effect, boolean z, boolean z2, boolean z3, IFetchEffectListener iFetchEffectListener) {
        if (effect != null) {
            this.LLJZ.LJJII().LIZLLL(effect, z, z2, z3, (C225160wjc) iFetchEffectListener);
        }
    }

    @Override // X.InterfaceC224330wiH
    public final void LJFF(List list, boolean z, Map map, IFetchEffectListListener iFetchEffectListListener) {
        this.LLJZ.LJJII().LIZIZ(list, true, map, iFetchEffectListListener);
    }

    @Override // X.InterfaceC224330wiH
    public final int LJI() {
        return this.LLLJIL;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJII(Effect effect, final AwS46S1300000_26_I1 awS46S1300000_26_I1, final AFwS206S0000000_26_I1 aFwS206S0000000_26_I1) {
        this.LLJZ.LJJII().LIZ(effect, new IFetchEffectListener() { // from class: X.0wse
            public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                aFwS206S0000000_26_I1.invoke(exceptionResult);
            }

            public final void onStart(Effect effect2) {
            }

            public final void onSuccess(Object obj) {
                awS46S1300000_26_I1.invoke();
            }
        });
    }

    @Override // X.InterfaceC224330wiH
    public final Pair<String, String> LJIIIIZZ() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC224330wiH
    public final String LJIIJ() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJIIJJI(Effect effect) {
        this.LLLII = effect;
    }

    @Override // X.InterfaceC224330wiH
    public final int LJIIL() {
        return this.LLLI;
    }

    @Override // X.InterfaceC224330wiH
    public final String LJIILIIL() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC224330wiH
    public final long LJIILJJIL() {
        return this.LLLLII;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJIILL() {
    }

    @Override // X.InterfaceC224330wiH
    public final InterfaceC224270wiB LJIILLIIL() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJIIZILJ(String str) {
        this.LLLFFI = str;
    }

    @Override // X.InterfaceC224330wiH
    public final long LJIJ() {
        return this.LLLIIII;
    }

    public final /* bridge */ /* synthetic */ 07lr LJIJI() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJIJJ() {
    }

    @Override // X.InterfaceC224330wiH
    public final boolean LJIJJLI() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJIL(0u5D r1) {
        this.LLLF = r1;
    }

    @Override // X.InterfaceC224330wiH
    public final MutableLiveData LJJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC224330wiH
    public void LJJI(C232930ww9 c232930ww9, AwS51S1000000_26_I1 awS51S1000000_26_I1) {
        this.LLJZ.LIZIZ().LIZJ(c232930ww9);
    }

    @Override // X.InterfaceC224330wiH
    public final long LJJIFFI() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJII(String str) {
        this.LLLFZ = str;
    }

    @Override // X.InterfaceC229800wr6
    public final void LJJIII(C229970wrN c229970wrN) {
        this.LLJJLIIIJLLLLLLLZ = c229970wrN;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJIIJ(Effect effect) {
        C233020wwI c233020wwI;
        C233080wwO.LIZ.getClass();
        if (((EffectDownloadNoNetworkOptConfig) C233080wwO.LIZJ.getValue()).holdRequest) {
            C233020wwI c233020wwI2 = this.LLLLIILL.get(effect.getEffectId());
            if ((c233020wwI2 != null ? c233020wwI2.LJI : null) != EnumC233030wwJ.PENDING || (c233020wwI = this.LLLLIILL.get(effect.getEffectId())) == null) {
                return;
            }
            ExceptionResult exceptionResult = new ExceptionResult(new RuntimeException());
            exceptionResult.setErrorCode(10030);
            exceptionResult.setMsg("effect download is been canceled");
            InterfaceC224270wiB interfaceC224270wiB = c233020wwI.LJ;
            if (interfaceC224270wiB != null) {
                interfaceC224270wiB.LJIIL(c233020wwI.LIZJ, exceptionResult);
            }
            this.LLLLIILL.remove(effect.getEffectId());
        }
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJIIJZLJL(C119370eGj c119370eGj) {
        this.LLLFF = c119370eGj;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJIIZ() {
        this.LLLLIIIILLL = 0L;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJIIZI(int i) {
        this.LLLIZZ = i;
    }

    @Override // X.InterfaceC224330wiH
    public C232870ww3 LJJIJ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJIJIIJI() {
    }

    @Override // X.InterfaceC224330wiH
    public final boolean LJJIJIIJIL() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC224330wiH
    public final /* bridge */ /* synthetic */ d0 LJJIJIL() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJIJL() {
    }

    @Override // X.InterfaceC224330wiH
    public final InterfaceC224180wi2 LJJIJLIJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC224330wiH
    public final String LJJIL() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC224330wiH
    public final Effect LJJIZ() {
        return this.LLLII;
    }

    @Override // X.InterfaceC224330wiH
    public final int LJJJ() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC224330wiH
    public final C225170wjd LJJJI() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC224330wiH
    public void LJJJIL() {
    }

    @Override // X.InterfaceC224330wiH
    public void LJJJJ(C232920ww8 c232920ww8) {
        this.LLJZ.LIZIZ().LIZLLL(c232920ww8);
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJJJI(String str) {
        this.LLLIIIIL = str;
    }

    public final void LJJJJIZL(0oGY r2) {
        this.LLJL.setValue(r2);
    }

    public final 0oGY LJJJJJ() {
        return (0oGY) this.LLJL.getValue();
    }

    @Override // X.InterfaceC224330wiH
    public final boolean LJJJJJL(Effect effect) {
        C233080wwO.LIZ.getClass();
        if (!((EffectDownloadNoNetworkOptConfig) C233080wwO.LIZJ.getValue()).holdRequest) {
            return false;
        }
        C233020wwI c233020wwI = this.LLLLIILL.get(effect.getEffectId());
        return (c233020wwI != null ? c233020wwI.LJI : null) == EnumC233030wwJ.PENDING;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJJJL(boolean z) {
        this.LLJJL = z;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJJJLI(long j) {
        this.LLLLII = j;
    }

    @Override // X.InterfaceC224330wiH
    public final 04pt LJJJJLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC224330wiH
    public final Integer LJJJJZ() {
        return LJJIJ().LJIJ;
    }

    @Override // X.InterfaceC224330wiH
    public final long LJJJJZI() {
        return this.LLLJL;
    }

    @Override // X.InterfaceC224330wiH
    public final long LJJJLIIL() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJJLL(long j) {
        this.LLLJL = j;
    }

    @Override // X.InterfaceC224330wiH
    public final String LJJJLZIJ() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC224330wiH
    public final InterfaceC224250wi9 LJJJZ() {
        return this.LLLF;
    }

    @Override // X.InterfaceC214940wT8
    public final void LJJL(C233100wwQ c233100wwQ, InterfaceC224270wiB interfaceC224270wiB) {
        Object objInvoke;
        Effect effect = c233100wwQ.LIZ;
        Function0<String> function0 = LJJIJ().LJIIL;
        if (function0 != null && (objInvoke = function0.invoke()) != null && Intrinsics.LJI(objInvoke, effect.getEffectId())) {
            LJL(c233100wwQ, interfaceC224270wiB, true);
        } else if (C0y1F.LIZIZ.LIZLLL() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LLJLILLLLZIIL.LIZ(03D3.LJJJJJL(new ACallableS225S0200000_26_I1(this, c233100wwQ, 3)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS85S0300000_26_I1(this, c233100wwQ, interfaceC224270wiB, 1)));
        } else {
            LJL(c233100wwQ, interfaceC224270wiB, this.LLJZ.LJI().LIZ(c233100wwQ.LIZ));
        }
    }

    @Override // X.InterfaceC224330wiH
    public C232980wwE LJJLI() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC224330wiH
    public final /* bridge */ /* synthetic */ d0 LJJLIIIIJ() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJLIIIJ(String str) {
        this.LLLIIIL = str;
    }

    @Override // X.InterfaceC224330wiH
    public final String LJJLIIIJILLIZJL() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJLIIIJJI(boolean z) {
        this.LLLIIL = z;
    }

    @Override // X.InterfaceC224330wiH
    public final String LJJLIIIJJIZ() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC229800wr6
    public final InterfaceC234070wxz LJJLIIIJL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC224330wiH
    public final Map<String, List<Integer>> LJJLIIIJLJLI() {
        return this.LLLJ;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJLIIIJLLLLLLLZ(int i) {
        this.LLLI = i;
    }

    @Override // X.InterfaceC224330wiH
    public final Effect LJJLIIJ() {
        return (Effect) this.LLJJIJIIJIL.LJIL().getValue();
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJLIL(long j) {
        this.LLLL = j;
    }

    @Override // X.InterfaceC224310wiF
    public final void LJJLJ() {
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJLJLI(int i) {
        this.LLLJIL = i;
    }

    @Override // X.InterfaceC224330wiH
    public final long LJJLL() {
        return this.LLLLIIIILLL;
    }

    @Override // X.InterfaceC224330wiH
    public final long LJJZ() {
        return this.LLLL;
    }

    @Override // X.InterfaceC224330wiH
    public final void LJJZZI(long j) {
        this.LLLIIII = j;
    }

    public final void LJJZZIII(boolean z, InterfaceC233500wx4 interfaceC233500wx4, C233100wwQ c233100wwQ, Effect effect, C233070wwN c233070wwN) {
        03zJ r1;
        C233090wwP c233090wwP = new C233090wwP(z, interfaceC233500wx4, c233100wwQ.LIZJ);
        if (LJJIJ().LJII) {
            ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1 = new ARunnableS31S0300000_26_I1(c233090wwP, effect, c233070wwN, 17);
            String strLIZ = C233040wwK.LIZ(effect);
            0GHi r2 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[DownloadStickerAndHintIconCombiner:download] hintIconUrl: ");
            sbLIZ.append(strLIZ);
            r2.d(02y4.LIZIZ(sbLIZ));
            if (strLIZ == null || c0.LJJJJJ(strLIZ)) {
                c233090wwP.LJ = true;
                aRunnableS31S0300000_26_I1.run();
                return;
            } else {
                c233090wwP.LJFF.LIZ(03D3.LJJJJJL(new ACallableS17S1000000_17_I1(strLIZ, 5)).LJJLIIIJL(0l2g.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS114S0200000_26_I1(c233090wwP, aRunnableS31S0300000_26_I1, 29)));
                r1 = c233090wwP.LJFF;
            }
        } else {
            c233090wwP.LJFF.LIZ(03D3.LJJJJJL(new ACallableS225S0200000_26_I1(c233090wwP, effect, 14)).LJJLIIIJL(0l2h.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS85S0300000_26_I1(c233090wwP, (InterfaceC224270wiB) c233070wwN, effect, 8)));
            r1 = c233090wwP.LJFF;
        }
        if (r1 != null) {
            this.LLJLILLLLZIIL.LIZ(r1);
        }
    }

    public final void LJL(final C233100wwQ c233100wwQ, InterfaceC224270wiB interfaceC224270wiB, boolean z) {
        String strLIZ;
        String str;
        String strLIZ2;
        Object objInvoke;
        Bundle bundle;
        final Effect effect = c233100wwQ.LIZ;
        final InterfaceC233500wx4 interfaceC233500wx4LJIILIIL = this.LLJZ.LJIILIIL();
        if (interfaceC224270wiB == null) {
            if (LJJIJ().LJIILIIL && z && C232620wve.LIZ(interfaceC233500wx4LJIILIIL, effect, z) && ((strLIZ = C233040wwK.LIZ(effect)) == null || !(!c0.LJJJJJ(strLIZ)) || C0y8H.LJIJI(UriProtector.parse(strLIZ)))) {
                return;
            }
            interfaceC233500wx4LJIILIIL.LIZLLL(new C233100wwQ(effect, c233100wwQ.LIZIZ, c233100wwQ.LIZJ), false);
            return;
        }
        C224020whm c224020whm = c233100wwQ.LIZJ;
        String string = (c224020whm == null || (bundle = c224020whm.LJ) == null) ? null : bundle.getString("prop_launch_ui_point", "");
        Function0<String> function0 = LJJIJ().LJIIL;
        if (((function0 != null && (objInvoke = function0.invoke()) != null && Intrinsics.LJI(objInvoke, effect.getEffectId())) || (LJJIJ().LJIILIIL && z && (str = LJJIJ().LJIIJJI) != null && str.length() != 0)) && C232620wve.LIZ(interfaceC233500wx4LJIILIIL, effect, z) && (((strLIZ2 = C233040wwK.LIZ(effect)) == null || !(!c0.LJJJJJ(strLIZ2)) || C0y8H.LJIJI(UriProtector.parse(strLIZ2))) && (interfaceC224270wiB instanceof InterfaceC224260wiA))) {
            ((InterfaceC224260wiA) interfaceC224270wiB).LJIIJJI(effect);
            InterfaceC233060wwM interfaceC233060wwM = this.LLJJIJIL;
            if (interfaceC233060wwM != null) {
                long jLIZIZ = 06mf.LIZ().LIZIZ(TimeUnit.MILLISECONDS);
                C224020whm c224020whm2 = c233100wwQ.LIZJ;
                interfaceC233060wwM.LIZIZ(effect, jLIZIZ, z ? 1 : 0, c224020whm2 != null ? c224020whm2.LJIIJ : null, string);
                return;
            }
            return;
        }
        LJJIJ().LJIIIIZZ.invoke(effect);
        C224020whm c224020whm3 = c233100wwQ.LIZJ;
        final C233070wwN c233070wwN = new C233070wwN(z ? 1 : 0, c224020whm3 != null ? c224020whm3.LJIIJ : null, string, interfaceC224270wiB, this.LLJJIJIL, LJJIJ().LJIIIZ, new AwS398S0200000_26_I1(this, effect, 40));
        C233080wwO.LIZ.getClass();
        if (!((EffectDownloadNoNetworkOptConfig) C233080wwO.LIZJ.getValue()).holdRequest) {
            LJJZZIII(z, interfaceC233500wx4LJIILIIL, c233100wwQ, effect, c233070wwN);
            return;
        }
        if (NetworkUtils.isNetworkAvailable(this.LL) || z) {
            LJJZZIII(z, interfaceC233500wx4LJIILIIL, c233100wwQ, effect, c233070wwN);
        } else if (!EPStagedEffectArchiveConsume.INSTANCE.isEnabled()) {
            LJLI(interfaceC233500wx4LJIILIIL, c233100wwQ, effect, c233070wwN, interfaceC224270wiB);
        } else {
            final C233020wwI c233020wwILJLI = LJLI(interfaceC233500wx4LJIILIIL, c233100wwQ, effect, c233070wwN, interfaceC224270wiB);
            this.LLJLILLLLZIIL.LIZ(03D3.LJJJJJL(new ACallableS225S0200000_26_I1(interfaceC233500wx4LJIILIIL, effect, 11)).LJJLIIIJL(0l2f.LL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.0wwG
                public final void accept(Object obj) {
                    02xm.LIZ("DefaultStickerDataManager@c35d.checkNetworkAndToDownload$3");
                    Boolean bool = (Boolean) obj;
                    if (bool.booleanValue() && this.LL.LLLLIILL.remove(effect.getEffectId(), c233020wwILJLI)) {
                        1Ggv r2 = 1Ggv.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("offline: effectId=");
                        sbLIZ.append(effect.getEffectId());
                        sbLIZ.append(" staged, bypass no-network hold");
                        05xg.LJIILL(r2, "OptionalDecompress", 02y4.LIZIZ(sbLIZ));
                        this.LL.LJJZZIII(false, interfaceC233500wx4LJIILIIL, c233100wwQ, effect, c233070wwN);
                    } else {
                        1Ggv r22 = 1Ggv.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("offline: effectId=");
                        sbLIZ2.append(effect.getEffectId());
                        sbLIZ2.append(" staged=");
                        sbLIZ2.append(bool);
                        sbLIZ2.append(", keep no-network hold");
                        05xg.LIZLLL(r22, "OptionalDecompress", 02y4.LIZIZ(sbLIZ2));
                    }
                    02xm.LIZIZ("DefaultStickerDataManager@c35d.checkNetworkAndToDownload$3");
                }
            }));
        }
    }

    public final C233020wwI LJLI(InterfaceC233500wx4 interfaceC233500wx4, C233100wwQ c233100wwQ, Effect effect, C233070wwN c233070wwN, InterfaceC224270wiB interfaceC224270wiB) {
        if (!this.LLJZIJLIL) {
            this.LLJZIJLIL = true;
            04UK.LIZ.LJFF(this.LLL);
        }
        if (interfaceC224270wiB != null) {
            interfaceC224270wiB.LJ(effect);
        }
        C233020wwI c233020wwI = new C233020wwI(interfaceC233500wx4, c233100wwQ, effect, c233070wwN, interfaceC224270wiB, System.currentTimeMillis(), EnumC233030wwJ.PENDING);
        this.LLLLIILL.put(effect.getEffectId(), c233020wwI);
        return c233020wwI;
    }

    @Override // X.InterfaceC224330wiH
    public final Effect LLIIIL() {
        return this.LLJJIJIIJIL.LJIJ();
    }

    @Override // X.InterfaceC224330wiH
    public final 0of3 getStickerRepository() {
        return this.LLJZ;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Lifecycle lifecycle;
        if (this.LLLLIILLL) {
            return;
        }
        this.LLLLIILLL = true;
        C233080wwO.LIZ.getClass();
        if (((EffectDownloadNoNetworkOptConfig) C233080wwO.LIZJ.getValue()).holdRequest) {
            04UK.LIZ.LJI(this.LLL);
        }
        this.LLJZ.invalidate();
        this.LLJLILLLLZIIL.LJ();
        this.LLLLIILL.clear();
        LJJJJIZL(null);
        InterfaceC234070wxz interfaceC234070wxz = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC234070wxz != null) {
            interfaceC234070wxz.close();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        if (((Boolean) C233050wwL.LIZ.getValue()).booleanValue()) {
            this.LLJJJIL = null;
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // X.InterfaceC224330wiH
    public final void release() {
        onDestroy();
    }
}
