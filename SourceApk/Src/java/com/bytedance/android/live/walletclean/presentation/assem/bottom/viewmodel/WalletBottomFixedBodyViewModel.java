package com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel;

import X.033M;
import X.03Bu;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.07jk;
import X.07lv;
import X.08ur;
import X.09uT;
import X.0Bxe;
import X.0Bxh;
import X.0e0w;
import X.AbstractC1823416Cg;
import X.AnonymousClass1651;
import X.AnonymousClass1663;
import X.AnonymousClass1678;
import X.C167O;
import X.C16AB;
import X.C16AT;
import X.C16B3;
import X.C16B5;
import X.C16B6;
import X.C16C1;
import X.C16C2;
import X.C16C3;
import X.C16CH;
import X.C1769115wN;
import X.C18079166h;
import X.C18090166s;
import X.C180J;
import X.C18163169n;
import X.C1821016Bi;
import X.C1821116Bj;
import X.C1821216Bk;
import X.C1821316Bl;
import X.C1821416Bm;
import X.C1821516Bn;
import X.C1823116Cd;
import X.C1823716Cj;
import X.C1823816Ck;
import X.C1823916Cl;
import X.C1824016Cm;
import X.EnumC1822016Bs;
import com.bytedance.android.live.walletclean.presentation.assem.base.BaseWalletAssemViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WalletBottomFixedBodyViewModel extends BaseWalletAssemViewModel<C1821116Bj> {
    public final C167O LLJJIJI;
    public final C16AT LLJJIJIIJIL;
    public final C16B3 LLJJIJIL;
    public final C16AB LLJJJ;
    public final 055q LLJJJIL = new 055q(true, new 08ur(this, AnonymousClass1678.class, "wallet_recharge_panel_bottom_fixed_body_params"));
    public boolean LLJJJJ;
    public 03Bu LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public final 0e0w LLJJLIIIJLLLLLLLZ;
    public final 07lv LLJL;

    public WalletBottomFixedBodyViewModel(C167O c167o, C18090166s c18090166s, C18163169n c18163169n, AnonymousClass1663 anonymousClass1663) {
        this.LLJJIJI = c167o;
        this.LLJJIJIIJIL = c18090166s;
        this.LLJJIJIL = c18163169n;
        this.LLJJJ = anonymousClass1663;
        033M assemVMScope = getAssemVMScope();
        this.LLJJLIIIJLLLLLLLZ = new 0e0w(new C1769115wN(this), new C16C1(this), assemVMScope);
        C180J c180j = new C180J(c18090166s.LJIIIZ(), 8);
        033M assemVMScope2 = getAssemVMScope();
        0Bxe.LIZ.getClass();
        this.LLJL = 07jk.LJJIJIIJI(c180j, assemVMScope2, 0Bxh.LIZIZ, 0);
        c18090166s.LJIILJJIL();
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1821016Bi(this, null), 3);
        c18090166s.LJIILL();
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C16C3(this, null), 3);
    }

    public static C16B6 Ka3(C1821116Bj c1821116Bj) {
        C16C2 c16c2;
        C16CH<AnonymousClass1651> c16chLIZIZ = c1821116Bj.LIZIZ(EnumC1822016Bs.FROZEN_COIN);
        if (!(c16chLIZIZ instanceof C16C2) || (c16c2 = (C16C2) c16chLIZIZ) == null) {
            return null;
        }
        DATA data = c16c2.LIZ;
        if (data instanceof C16B6) {
            return (C16B6) data;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void La3(AbstractC1823416Cg abstractC1823416Cg) throws 09uT {
        C16C2 c16c2;
        C18079166h c18079166h;
        if (Intrinsics.LJI(abstractC1823416Cg, C1823716Cj.LIZ)) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1821216Bk(this, null), 3);
            return;
        }
        if (!Intrinsics.LJI(abstractC1823416Cg, C1823816Ck.LIZ)) {
            if (Intrinsics.LJI(abstractC1823416Cg, C1823916Cl.LIZ)) {
                040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1821316Bl(this, null), 3);
                return;
            } else if (Intrinsics.LJI(abstractC1823416Cg, C1823116Cd.LIZ)) {
                040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1821416Bm(this, null), 3);
                return;
            } else {
                if (!Intrinsics.LJI(abstractC1823416Cg, C1824016Cm.LIZ)) {
                    throw new 09uT();
                }
                040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1821516Bn(this, null), 3);
                return;
            }
        }
        C16CH<AnonymousClass1651> c16chLIZIZ = ((C1821116Bj) getState()).LIZIZ(EnumC1822016Bs.EMAIL_INCENTIVE);
        if (!(c16chLIZIZ instanceof C16C2) || (c16c2 = (C16C2) c16chLIZIZ) == null) {
            return;
        }
        DATA data = c16c2.LIZ;
        if (!(data instanceof C18079166h) || (c18079166h = (C18079166h) data) == null) {
            return;
        }
        setStateImmediate(new AwS551S0100000_30_I1(c18079166h, 439));
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C16B5(this, c18079166h, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1822116Bt
            if (r0 == 0) goto L51
            r4 = r6
            X.16Bt r4 = (X.C1822116Bt) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L3f
            if (r0 != r2) goto L57
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r2 = r1.unbox-impl()
        L28:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 == 0) goto L30
            X.16CT r2 = X.C16CT.LIZ
        L30:
            X.16CH r2 = (X.C16CH) r2
            kotlin.jvm.internal.AwS551S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 114(0x72, float:1.6E-43)
            r1.<init>(r2, r0)
            r5.Sa3(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3f:
            X.042g.LIZIZ(r1)
            X.167O r0 = r5.LLJJIJI
            X.16CV r1 = r0.LIZLLL
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r2 = r1.LIZ(r0, r4)
            if (r2 != r3) goto L28
            return r3
        L51:
            X.16Bt r4 = new X.16Bt
            r4.<init>(r5, r6)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel.Ma3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1822216Bu
            if (r0 == 0) goto L51
            r4 = r6
            X.16Bu r4 = (X.C1822216Bu) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L3f
            if (r0 != r2) goto L57
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r2 = r1.unbox-impl()
        L28:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 == 0) goto L30
            X.16CT r2 = X.C16CT.LIZ
        L30:
            X.16CH r2 = (X.C16CH) r2
            kotlin.jvm.internal.AwS551S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 115(0x73, float:1.61E-43)
            r1.<init>(r2, r0)
            r5.Sa3(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3f:
            X.042g.LIZIZ(r1)
            X.167O r0 = r5.LLJJIJI
            X.16CS r1 = r0.LIZIZ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r2 = r1.LIZ(r0, r4)
            if (r2 != r3) goto L28
            return r3
        L51:
            X.16Bu r4 = new X.16Bu
            r4.<init>(r5, r6)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel.Na3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.03z4<? super kotlin.Unit> r8) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel.Oa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1822416Bw
            if (r0 == 0) goto L51
            r4 = r6
            X.16Bw r4 = (X.C1822416Bw) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L3f
            if (r0 != r2) goto L57
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r2 = r1.unbox-impl()
        L28:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 == 0) goto L30
            X.16CT r2 = X.C16CT.LIZ
        L30:
            X.16CH r2 = (X.C16CH) r2
            kotlin.jvm.internal.AwS551S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 117(0x75, float:1.64E-43)
            r1.<init>(r2, r0)
            r5.Sa3(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3f:
            X.042g.LIZIZ(r1)
            X.167O r0 = r5.LLJJIJI
            X.16CU r1 = r0.LJFF
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r2 = r1.LIZ(r0, r4)
            if (r2 != r3) goto L28
            return r3
        L51:
            X.16Bw r4 = new X.16Bw
            r4.<init>(r5, r6)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel.Pa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(java.lang.CharSequence r6, X.C18171169v r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C1821616Bo
            if (r0 == 0) goto L5b
            r4 = r8
            X.16Bo r4 = (X.C1821616Bo) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L46
            if (r0 != r2) goto L61
            X.042g.LIZIZ(r1)
            X.030D r1 = (X.030D) r1
            java.lang.Object r2 = r1.unbox-impl()
        L28:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 == 0) goto L30
            X.16CT r2 = X.C16CT.LIZ
        L30:
            X.16CH r2 = (X.C16CH) r2
            kotlin.coroutines.CoroutineContext r0 = r4.getContext()
            X.03ze.LJFF(r0)
            kotlin.jvm.internal.AwS551S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 118(0x76, float:1.65E-43)
            r1.<init>(r2, r0)
            r5.Sa3(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            X.042g.LIZIZ(r1)
            X.167O r0 = r5.LLJJIJI
            X.16CR r1 = r0.LJ
            X.16Ak r0 = new X.16Ak
            r0.<init>(r6, r7)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r2 = r1.LIZ(r0, r4)
            if (r2 != r3) goto L28
            return r3
        L5b:
            X.16Bo r4 = new X.16Bo
            r4.<init>(r5, r8)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel.Qa3(java.lang.CharSequence, X.169v, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(java.util.List<com.bytedance.android.livesdk.wallet.NoticesResult.Notice> r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1822516Bx
            if (r0 == 0) goto L51
            r4 = r7
            X.16Bx r4 = (X.C1822516Bx) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L41
            if (r0 != r1) goto L74
            X.042g.LIZIZ(r2)
            X.030D r2 = (X.030D) r2
            java.lang.Object r2 = r2.unbox-impl()
        L28:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 == 0) goto L30
            X.16CT r2 = X.C16CT.LIZ
        L30:
            X.16CH r2 = (X.C16CH) r2
            kotlin.jvm.internal.AwS551S0100000_30_I1 r1 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 119(0x77, float:1.67E-43)
            r1.<init>(r2, r0)
            r5.Sa3(r1)
            boolean r0 = r2 instanceof X.C16C2
            if (r0 == 0) goto L71
            goto L57
        L41:
            X.042g.LIZIZ(r2)
            X.167O r0 = r5.LLJJIJI
            X.16CJ r0 = r0.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r2 = r0.LIZ(r6, r4)
            if (r2 != r3) goto L28
            return r3
        L51:
            X.16Bx r4 = new X.16Bx
            r4.<init>(r5, r7)
            goto L12
        L57:
            X.16AB r1 = r5.LLJJJ     // Catch: java.lang.Throwable -> L68
            X.16C2 r2 = (X.C16C2) r2     // Catch: java.lang.Throwable -> L68
            DATA extends X.1651 r0 = r2.LIZ     // Catch: java.lang.Throwable -> L68
            X.166m r0 = (X.C18084166m) r0     // Catch: java.lang.Throwable -> L68
            r1.LJIIL(r0)     // Catch: java.lang.Throwable -> L68
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L68
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L68
            goto L71
        L68:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L71:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel.Ra3(java.util.List, X.03z4):java.lang.Object");
    }

    public final void Sa3(Function1<? super C1821116Bj, C1821116Bj> function1) {
        setState(new AwS371S0200000_30_I1((Function1) function1, (Function1<? super C1821116Bj, C1821116Bj>) this, (WalletBottomFixedBodyViewModel) 20));
    }

    public final 06Kn defaultState() {
        return new C1821116Bj(0);
    }

    public final void onCleared() {
        this.LLJJIJIIJIL.LJ();
        03Bu r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        super.onCleared();
    }
}
