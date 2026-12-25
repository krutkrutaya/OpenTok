package com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl;

import X.02y9;
import X.02zF;
import X.02zH;
import X.06bW;
import X.094R;
import X.09FZ;
import X.0DmH;
import X.0FE5;
import X.0Glg;
import X.0Gno;
import X.0R5f;
import X.0RJD;
import X.0RLJ;
import X.0RVt;
import X.1Aex;
import X.1Af6;
import X.1Af7;
import X.1Al3;
import X.C09c9;
import X.C09eZ;
import X.C09f0;
import X.C09f3;
import X.C09f7;
import X.C09fB;
import X.C09fF;
import X.C09fH;
import X.C09fJ;
import X.C09fL;
import X.C09fN;
import X.C09fO;
import X.C09fR;
import X.C09fU;
import X.C09fW;
import X.C09fX;
import X.C09fY;
import X.C09fZ;
import X.C09g0;
import X.C09g1;
import X.C09hE;
import X.C09i4;
import X.C09iB;
import X.C09iE;
import X.C09iG;
import X.C09j5;
import X.C09jG;
import X.C09k9;
import X.C09lS;
import X.C09mD;
import X.C0JLW;
import X.C108980JJw;
import X.C114210Jbf;
import X.C371109ed;
import X.C371309ef;
import X.C371809ek;
import X.C372109en;
import X.C372309ep;
import X.C372609es;
import X.C373109ex;
import X.C373409fa;
import X.C373809fe;
import X.C374909fp;
import X.C375009fq;
import X.C375209fs;
import X.C375409fu;
import X.C375709fx;
import X.C375809fy;
import X.C379209hg;
import X.C379409hi;
import X.C379509hj;
import X.C384209je;
import X.C386709kd;
import X.C387509kl;
import X.C67880Auk;
import X.EnumC109470JLt;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchBehaviorSignalState;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchContextAbilityImpl implements ISearchContextAbility {
    public static final boolean LLLL;
    public static volatile boolean LLLLII;
    public final Object LL;
    public final View LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 0FE5 LLJJIJIL;
    public final Integer LLJJJ;
    public final C114210Jbf LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;

    static {
        C09eZ.LIZ().cN1().getClass();
        C09eZ.LIZ().FV0().getClass();
        C09eZ.LIZ().SK1().getClass();
        C09eZ.LIZ().jj2().getClass();
        C09eZ.LIZ().dA1().getClass();
        C09eZ.LIZ().av0().getClass();
        C09eZ.LIZ().fs2().getClass();
        C09eZ.LIZ().dG1().getClass();
        C09eZ.LIZ().wl1().getClass();
        C09eZ.LIZ().PR().getClass();
        C09eZ.LIZ().Ni1().getClass();
        C09eZ.LIZ().SE2().getClass();
        C09eZ.LIZ().ZD().getClass();
        C09eZ.LIZ().nA2().getClass();
        C09eZ.LIZ().iV2().getClass();
        C09eZ.LIZ().MS0().getClass();
        LLLL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchContextAbilityImpl() {
        this(127, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ SearchContextAbilityImpl(int i, View view, LifecycleOwner lifecycleOwner, C114210Jbf c114210Jbf, 0FE5 r13, Integer num, Object obj) {
        C114210Jbf c114210Jbf2 = c114210Jbf;
        Integer num2 = num;
        0FE5 r5 = r13;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        View view2 = view;
        Object obj2 = (i & 1) != 0 ? null : obj;
        this((i & 2) != 0 ? null : view2, (i & 4) != 0 ? null : lifecycleOwner2, (i & 64) != 0 ? null : c114210Jbf2, (i & 16) != 0 ? null : r5, (i & 32) != 0 ? null : num2, obj2);
    }

    public SearchContextAbilityImpl(View view, LifecycleOwner lifecycleOwner, C114210Jbf c114210Jbf, 0FE5 r11, Integer num, Object obj) {
        this.LL = obj;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = r11;
        this.LLJJJ = num;
        this.LLJJJIL = c114210Jbf;
        if (LLLL && !LLLLII) {
            C108980JJw.LIZIZ(EnumC109470JLt.COMMON, C0JLW.SEARCH_CONTEXT, new IllegalStateException(), "SearchContextAbilityImplInit", 02y9.LJII(), 02y9.LJII(), "search");
        }
        this.LLJJJJ = 02zF.LIZJ(new C371109ed(this));
        this.LLJJJJJIL = 02zF.LIZJ(new C371309ef(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C371809ek(this));
        this.LLJJL = 02zF.LIZJ(new C372109en(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C372309ep(this));
        this.LLJL = 02zF.LIZJ(new C372609es(this));
        this.LLJLIL = 02zF.LIZJ(new C373109ex(this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C09f0(this));
        this.LLJLL = 02zF.LIZJ(new C09f3(this));
        this.LLJLLIL = 02zF.LIZJ(new C09f7(this));
        this.LLJLLL = 02zF.LIZJ(new C09fB(this));
        this.LLJZ = 02zF.LIZJ(new C09fF(this));
        this.LLJZIJLIL = 02zF.LIZJ(new C09fH(this));
        this.LLL = 02zF.LIZJ(new C09fJ(this));
        this.LLLF = 02zF.LIZJ(new C09fL(this));
        this.LLLFF = 02zF.LIZJ(new C09fN(this));
        this.LLLFFI = 02zF.LIZJ(new C09fO(this));
        this.LLLFZ = 02zF.LIZJ(new C09fR(this));
        this.LLLI = 02zF.LIZJ(new C09fU(this));
        this.LLLII = 02zF.LIZJ(new C09fW(this));
        this.LLLIIII = 02zF.LIZJ(new C09fX(this));
        this.LLLIIIIL = 02zF.LIZJ(new C09fY(this));
        this.LLLIIIL = 02zF.LIZJ(new C09fZ(this));
        this.LLLIIL = 02zF.LIZJ(new C373409fa(this));
        this.LLLIILIL = 02zF.LIZJ(new C373809fe(this));
        this.LLLIL = 02zF.LIZJ(new C374909fp(this));
        this.LLLILZ = 02zF.LIZJ(new C375009fq(this));
        this.LLLILZJ = 02zF.LIZJ(new C375209fs(this));
        this.LLLILZLLLI = 02zF.LIZJ(new C375409fu(this));
        this.LLLIZZ = 02zF.LIZJ(new C375709fx(this));
        this.LLLJ = 02zF.LIZJ(new C375809fy(this));
        this.LLLJIL = 02zF.LIZJ(new C09g0(this));
        this.LLLJL = 02zF.LIZJ(new C09g1(this));
    }

    public final 09FZ<0RVt> DK0() {
        return (09FZ) this.LLLIL.getValue();
    }

    public final 09FZ<C379209hg> FV0() {
        return (09FZ) this.LLJJJJLIIL.getValue();
    }

    public final 09FZ<0RLJ> IL1() {
        return (09FZ) this.LLLILZ.getValue();
    }

    public final 09FZ<C387509kl> MS0() {
        return (09FZ) this.LLLILZJ.getValue();
    }

    public final 09FZ<C384209je> Ni1() {
        return (09FZ) this.LLJZIJLIL.getValue();
    }

    public final 09FZ<C09jG> PR() {
        return (09FZ) this.LLJZ.getValue();
    }

    public final 09FZ<06bW> SE2() {
        return (09FZ) this.LLLII.getValue();
    }

    public final 09FZ<C379509hj> SK1() {
        return (09FZ) this.LLJJL.getValue();
    }

    public final 09FZ<1Af7> T93() {
        return (09FZ) this.LLLF.getValue();
    }

    public final 09FZ<C09lS> TK2() {
        return (09FZ) this.LLLIIIIL.getValue();
    }

    public final 09FZ<0RJD> Uz() {
        return (09FZ) this.LLLI.getValue();
    }

    public final 09FZ<1Af6> Y32() {
        return (09FZ) this.LLLFZ.getValue();
    }

    public final 09FZ<094R> ZD() {
        return (09FZ) this.LLLIIII.getValue();
    }

    public final 09FZ<C09iB> av0() {
        return (09FZ) this.LLJL.getValue();
    }

    public final void bl(C09c9 c09c9) {
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        View view = this.LLJJIJI;
        Object obj = this.LL;
        C09mD.LIZIZ(c09c9, new C09hE(8, view, lifecycleOwner, this.LLJJJIL, this.LLJJIJIL, null, this.LLJJJ, obj));
    }

    public final 09FZ<094R> cN1() {
        return (09FZ) this.LLJJJJ.getValue();
    }

    public final 09FZ<C09i4> dA1() {
        return (09FZ) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 09FZ<C09iG> dG1() {
        return (09FZ) this.LLJLILLLLZIIL.getValue();
    }

    public final 09FZ<094R> eL() {
        return (09FZ) this.LLJJJJJIL.getValue();
    }

    public final 09FZ<C09iE> fs2() {
        return (09FZ) this.LLJLIL.getValue();
    }

    public final 09FZ<0Glg> gI1() {
        return (09FZ) this.LLJLLIL.getValue();
    }

    public final 09FZ<C386709kd> iV2() {
        return (09FZ) this.LLLIIIL.getValue();
    }

    public final 09FZ<C379409hi> jj2() {
        return (09FZ) this.LLJLL.getValue();
    }

    public final 09FZ<1Al3> l72() {
        return (09FZ) this.LLLJIL.getValue();
    }

    public final 09FZ<0DmH> lr2() {
        return (09FZ) this.LLLILZLLLI.getValue();
    }

    public final 09FZ<C67880Auk> nA0() {
        return (09FZ) this.LLLJL.getValue();
    }

    public final 09FZ<C09k9> nA2() {
        return (09FZ) this.LLLIILIL.getValue();
    }

    public final 09FZ<SearchBehaviorSignalState> oT0() {
        return (09FZ) this.LLL.getValue();
    }

    public final 09FZ<0Gno> u43() {
        return (09FZ) this.LLLFFI.getValue();
    }

    public final 09FZ<CreationSearchSignalState> wM0() {
        return (09FZ) this.LLLFF.getValue();
    }

    public final 09FZ<C09j5> wl1() {
        return (09FZ) this.LLJLLL.getValue();
    }

    public final 09FZ<1Aex> z60() {
        return (09FZ) this.LLLIZZ.getValue();
    }

    public final 09FZ<0R5f> zh1() {
        return (09FZ) this.LLLJ.getValue();
    }
}
