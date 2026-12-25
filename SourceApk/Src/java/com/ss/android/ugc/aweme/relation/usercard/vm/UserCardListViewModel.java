package com.ss.android.ugc.aweme.relation.usercard.vm;

import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.039i;
import X.03M1;
import X.03MC;
import X.03NK;
import X.03cf;
import X.03cw;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.046g;
import X.04nN;
import X.06Kn;
import X.07QX;
import X.09uT;
import X.0JG3;
import X.0JGA;
import X.0Jt1;
import X.C01080Tha;
import X.C01120The;
import X.C01490Tip;
import X.C01740Tjo;
import X.C01970Tkl;
import X.C02150Tld;
import X.C06140U0m;
import X.C0TgT;
import X.C0ThA;
import X.C0ThD;
import X.C0ThH;
import X.C0ThJ;
import X.C0ThN;
import X.C0ThS;
import X.C0ThW;
import X.C0Tm4;
import X.C0U16;
import X.C0U1F;
import X.C0V18;
import X.C12780UQa;
import X.C27530Utb;
import X.C57360W1m;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.relation.usercard.ability.IAuthCardListScopeAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.IOptimizeAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class UserCardListViewModel extends AssemListViewModel<C01080Tha, 07QX, C0Tm4> {
    public C0TgT LL;
    public final String LLJJIJI;
    public final C06140U0m<C0Tm4> LLJJIJIIJIL;
    public final 03MC LLJJIJIL;
    public final String LLJJJ;
    public final 033M LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 03cw LLJL;
    public final 02zH LLJLIL;
    public final 03v2 LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public UserCardListViewModel() {
        throw null;
    }

    public UserCardListViewModel(C0TgT c0TgT, String str, C06140U0m c06140U0m) {
        03NK r0 = 03M1.LIZJ;
        this.LL = c0TgT;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c06140U0m;
        this.LLJJIJIL = r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        C0TgT c0TgT2 = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c0TgT2.trackerConfig.LIZ);
        sbLIZ2.append('|');
        sbLIZ2.append(c0TgT2.trackerConfig.LJII);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append("|VM");
        this.LLJJJ = 02y4.LIZIZ(sbLIZ);
        this.LLJJJIL = getAssemVMScope();
        this.LLJJJJ = 02zF.LIZJ(new C0ThA(this));
        this.LLJJJJJIL = 02zF.LIZJ(new C0ThD(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C0ThH(this));
        this.LLJJL = 02zF.LIZJ(new C0ThJ(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0ThN(this));
        this.LLJLIL = 02zF.LIZJ(new C0ThS(this));
        this.LLJLILLLLZIIL = 03uV.LIZ();
        this.LLJLL = 02zF.LIZJ(new C0ThW(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object Pa3(com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel r5, X.C0Tm4 r6, X.03z4<? super X.0Jt1<X.C0Tm4>> r7) {
        /*
            boolean r0 = r7 instanceof X.C17770Udr
            if (r0 == 0) goto L48
            r4 = r7
            X.0Udr r4 = (X.C17770Udr) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2b
            if (r0 != r2) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            X.0U6M r1 = (X.C0U6M) r1
            X.0Nou<X.0Fcc> r0 = r1.LIZIZ
            X.0Jt1 r0 = X.C0U1P.LIZJ(r0)
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            X.0Tld r0 = X.C02150Tld.LIZ
            java.lang.String r1 = r5.LLJJJ
            r0.getClass()
            java.lang.String r0 = "invoke loadMore"
            X.C02150Tld.LIZLLL(r1, r0)
            X.0Tip r1 = r5.Na3()
            r4.LLJJIJIIJIL = r2
            r0 = 0
            java.lang.Object r1 = r1.LJIILLIIL(r0, r6, r4)
            if (r1 != r3) goto L22
            return r3
        L48:
            X.0Udr r4 = new X.0Udr
            r4.<init>(r5, r7)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel.Pa3(com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel, X.0Tm4, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object Qa3(com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel r5, X.03z4<? super X.0Jt1<X.C0Tm4>> r6) throws X.09uT {
        /*
            boolean r0 = r6 instanceof X.C0U1G
            if (r0 == 0) goto L6f
            r4 = r6
            X.0U1G r4 = (X.C0U1G) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L50
            if (r0 != r2) goto L9a
            com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel r5 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            X.0U6M r1 = (X.C0U6M) r1
            X.0TgT r0 = r5.LL
            X.0Roa r0 = r0.apiConfig
            boolean r0 = r0.LJIJJ
            if (r0 == 0) goto L93
            X.0Nou<X.0Fcc> r3 = r1.LIZIZ
            boolean r0 = r3 instanceof X.0Noy
            if (r0 != 0) goto L8c
            boolean r0 = r3 instanceof X.0Np0
            if (r0 != 0) goto L8c
            boolean r0 = r3 instanceof X.C06300U1c
            if (r0 == 0) goto L75
            X.0Jt3 r2 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            X.0U1c r3 = (X.C06300U1c) r3
            java.lang.Throwable r0 = r3.LIZIZ
            r1.<init>(r0)
            r2.getClass()
            X.0U1b r2 = new X.0U1b
            r2.<init>(r1)
            return r2
        L50:
            X.042g.LIZIZ(r1)
            X.0Tld r0 = X.C02150Tld.LIZ
            java.lang.String r1 = r5.LLJJJ
            r0.getClass()
            java.lang.String r0 = "invoke refresh!"
            X.C02150Tld.LIZLLL(r1, r0)
            X.0Tip r1 = r5.Na3()
            r4.LL = r5
            r4.LLJJIJIL = r2
            r0 = 0
            java.lang.Object r1 = r1.LJIILLIIL(r2, r0, r4)
            if (r1 != r3) goto L24
            return r3
        L6f:
            X.0U1G r4 = new X.0U1G
            r4.<init>(r5, r6)
            goto L12
        L75:
            boolean r0 = r3 instanceof X.0Np3
            if (r0 == 0) goto L86
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0Udb r2 = new X.0Udb
            java.lang.String r0 = ""
            r2.<init>(r0)
            return r2
        L86:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L8c:
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r2 = X.0Jt3.LIZJ(r0)
            return r2
        L93:
            X.0Nou<X.0Fcc> r0 = r1.LIZIZ
            X.0Jt1 r0 = X.C0U1P.LIZJ(r0)
            return r0
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel.Qa3(com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel, X.03z4):java.lang.Object");
    }

    public final IUserCardListAbility Ma3() {
        return (IUserCardListAbility) this.LLJJJJLIIL.getValue();
    }

    public final C01490Tip Na3() {
        return (C01490Tip) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r0 != null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3() {
        /*
            r6 = this;
            X.0TgT r1 = r6.LL
            androidx.fragment.app.Fragment r0 = r1.hostFragment
            r4 = 0
            if (r0 == 0) goto L3b
            X.03cw r0 = X.04aU.LJFF(r0, r4)
        Lb:
            r6.LLJL = r0
            X.02zH r1 = r6.LLJLIL
            java.lang.Object r1 = r1.getValue()
            java.util.List r1 = (java.util.List) r1
            java.util.Iterator r5 = r1.iterator()
        L19:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto L7f
            java.lang.Object r1 = r5.next()
            kotlin.Pair r1 = (kotlin.Pair) r1
            java.lang.Object r3 = r1.getFirst()
            X.03dX r3 = (X.03dX) r3
            java.lang.Object r1 = r1.getSecond()
            X.039i r1 = (X.039i) r1
            java.lang.Class r2 = X.03cf.LIZ(r1)
            java.lang.String r1 = r6.LLJJIJI
            X.04nN.LJII(r0, r3, r2, r1, r4)
            goto L19
        L3b:
            boolean r0 = X.1Esx.LIZ()
            if (r0 == 0) goto L76
            X.0yeV r0 = X.0yeV.RELATION_CARD_CONFIG
            r0.name()
            X.04Oa r1 = r1.rootPageWrapper
            if (r1 != 0) goto L60
            X.04Oa r1 = X.03C4.LJFF()
            if (r1 != 0) goto L60
            r1 = r4
        L51:
            boolean r0 = r1 instanceof X.02LM
            if (r0 == 0) goto L80
            X.02LM r1 = (X.02LM) r1
            if (r1 == 0) goto L80
            X.03cw r0 = X.04aU.LJI(r1, r4)
        L5d:
            if (r0 == 0) goto L80
            goto Lb
        L60:
            X.03cw r0 = X.1105.LIZ(r1)
            if (r0 != 0) goto Lb
            androidx.fragment.app.Fragment r0 = r1.LIZLLL()
            if (r0 == 0) goto L71
            X.03cw r0 = X.04aU.LJFF(r0, r4)
            goto L5d
        L71:
            android.app.Activity r1 = r1.LIZIZ()
            goto L51
        L76:
            X.02LM r0 = r1.hostActivity
            if (r0 == 0) goto L80
            X.03cw r0 = X.04aU.LJI(r0, r4)
            goto L5d
        L7f:
            return
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "not attach context"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel.Oa3():void");
    }

    public final void Ra3() {
        C02150Tld c02150Tld = C02150Tld.LIZ;
        String str = this.LLJJJ;
        c02150Tld.getClass();
        C02150Tld.LIZLLL(str, "user touch, set PageMerge to is append");
        C01970Tkl c01970Tkl = Na3().LLJLL;
        if (!(c01970Tkl instanceof C01970Tkl) || c01970Tkl == null) {
            return;
        }
        c01970Tkl.LIZ = true;
    }

    public final 06Kn defaultState() {
        return new C01080Tha(0);
    }

    public final void manualListLoadMore(Object obj) {
        withState(new C27530Utb(this, ((C01740Tjo) Na3().LLJJJJ.getValue()).LIZJ));
    }

    public final void manualListRefresh() {
        withState(new C0U16(this));
    }

    public final void newState(0JG3<07QX> r2) {
        setState(new C0U1F(r2));
    }

    public final void onCleared() {
        046g r0;
        Ma3().getConfig().listConfig.LJI.clear();
        ((IAuthCardListScopeAbility) this.LLJJL.getValue()).onCleared();
        Ma3().onCleared();
        03cw r3 = this.LLJL;
        if (r3 != null) {
            Iterator it2 = ((List) this.LLJLIL.getValue()).iterator();
            while (it2.hasNext()) {
                04nN.LJIIJJI(r3, 03cf.LIZ((039i) ((Pair) it2.next()).getSecond()), this.LLJJIJI);
            }
        }
        ((AssemViewModel) this).hierarchyDataStore = null;
        ((AssemViewModel) this).hierarchyServiceStore = null;
        C06140U0m<C0Tm4> c06140U0m = this.LLJJIJIIJIL;
        if (c06140U0m != null && (r0 = c06140U0m.LLJJIJIL) != null) {
            r0.LJJIIJZLJL((Throwable) null);
        }
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        C02150Tld c02150Tld = C02150Tld.LIZ;
        String str = this.LLJJJ;
        c02150Tld.getClass();
        C02150Tld.LIZLLL(str, "viewModel cleared!");
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        return Pa3(this, (C0Tm4) obj, r3);
    }

    public final void onPrepared() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        C06140U0m<C0Tm4> c06140U0m = this.LLJJIJIIJIL;
        if (c06140U0m != null) {
            033M r1 = this.LLJJJIL;
            0JGA config = getConfig();
            c06140U0m.LLJJIJI = r1;
            c06140U0m.LLJJIJIIJIL = config;
            Field declaredField = PowerPageSource.class.getDeclaredField("operator");
            declaredField.setAccessible(true);
            declaredField.set(getConfig(), c06140U0m);
        }
        040A.LIZLLL(this.LLJJJIL, this.LLJJIJIL, (040F) null, new C01120The(this, null), 2);
        if (this.LL.trackerConfig.LJFF) {
            runOnWorkThread(new C57360W1m(this));
        } else {
            Oa3();
        }
    }

    public final Object onRefresh(03z4<? super 0Jt1<C0Tm4>> r3) throws 09uT {
        boolean zPush = MethodIDManager.push(71952);
        Object objQa3 = Qa3(this, r3);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objQa3;
    }

    public final void reset() {
        setStateImmediate(new C0V18(this));
        040A.LIZLLL(getSingleThreadVMScope(), (CoroutineContext) null, (040F) null, new C12780UQa(this, null), 3);
        ((IOptimizeAbility) this.LLJJLIIIJLLLLLLLZ.getValue()).Ed1();
    }
}
