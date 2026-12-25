package com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem;

import X.009z;
import X.01X7;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.10xl;
import X.C0tWC;
import X.C0tWJ;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TakoContentPreviewAssem extends UiComposableAssem<C0tWJ> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 515));
    public final 01X7<Boolean> LLJJJ = 009z.LJI(Boolean.FALSE);
    public final AssemVMLazy LLJJJIL;
    public volatile C0tWC LLJJJJ;
    public volatile 10xl LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(TakoContentPreviewAssem.class, "ability", "getAbility()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoMultiImagePreviewAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoContentPreviewAssem.class, "contentPreviewCellAbility", "getContentPreviewCellAbility()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewCellAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TakoContentPreviewAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32, r33};
    }

    public TakoContentPreviewAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoContentPreviewViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoMultiImagePreviewScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0070  */
    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.C0tWJ r13, X.009b r14, int r15) {
        /*
            r12 = this;
            r0 = 1181077334(0x4665cf56, float:14707.834)
            X.01Wu r9 = r14.LJJIFFI(r0)
            r0 = r15 & 6
            if (r0 != 0) goto La8
            boolean r0 = r9.LJIILJJIL(r13)
            if (r0 == 0) goto La5
            r1 = 4
        L12:
            r1 = r1 | r15
        L13:
            r0 = r15 & 48
            if (r0 != 0) goto L20
            boolean r0 = r9.LJFF(r12)
            if (r0 == 0) goto La1
            r0 = 32
        L1f:
            r1 = r1 | r0
        L20:
            r1 = r1 & 19
            r0 = 18
            if (r1 != r0) goto L3f
            boolean r0 = r9.LJIJJLI()
            if (r0 == 0) goto L3f
            r9.LJIL()
        L2f:
            X.01Wt r2 = r9.LJJJJZ()
            if (r2 == 0) goto L3e
            kotlin.jvm.internal.AwS141S0201000_24_I1 r1 = new kotlin.jvm.internal.AwS141S0201000_24_I1
            r0 = 30
            r1.<init>(r12, r13, r15, r0)
            r2.LIZLLL = r1
        L3e:
            return
        L3f:
            boolean r0 = r13.LIZIZ()
            if (r0 != 0) goto L55
            X.01Wt r2 = r9.LJJJJZ()
            if (r2 == 0) goto L54
            kotlin.jvm.internal.AwS141S0201000_24_I1 r1 = new kotlin.jvm.internal.AwS141S0201000_24_I1
            r0 = 29
            r1.<init>(r12, r13, r15, r0)
            r2.LIZLLL = r1
        L54:
            return
        L55:
            kotlin.Unit r2 = kotlin.Unit.LIZ
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r9.LJJIJL(r0)
            boolean r0 = r9.LJFF(r12)
            java.lang.Object r1 = r9.LJIIJ()
            if (r0 != 0) goto L70
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L79
        L70:
            X.0tWG r1 = new X.0tWG
            r0 = 0
            r1.<init>(r12, r0)
            r9.LJIIZILJ(r1)
        L79:
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            r0 = 0
            r9.LJJJJJL(r0)
            X.009k.LJI(r2, r1, r9)
            X.0Br2 r2 = X.C153190t9b.LIZJ(r9)
            r3 = 0
            kotlin.jvm.internal.AwS425S0200000_24_I1 r1 = new kotlin.jvm.internal.AwS425S0200000_24_I1
            r0 = 30
            r1.<init>(r12, r13, r0)
            r0 = 789426545(0x2f0db171, float:1.2886915E-10)
            X.02AA r8 = X.00tO.LIZJ(r0, r1, r9)
            r10 = 1572864(0x180000, float:2.204052E-39)
            r11 = 62
            r4 = r3
            r5 = r3
            r6 = r3
            r7 = r3
            X.0Bqn.LIZ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            goto L2f
        La1:
            r0 = 16
            goto L1f
        La5:
            r1 = 2
            goto L12
        La8:
            r1 = r15
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem.Ts(X.0tWJ, X.009b, int):void");
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoMultiImagePreviewScope.class);
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x003a, PHI: r1
  0x0029: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v9 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0036, B:17:0x0038, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0tWC gt() {
        /*
            r4 = this;
            X.0tWC r1 = r4.LLJJJJ
            if (r1 != 0) goto L3e
            monitor-enter(r4)
            X.0tWC r1 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L3d
            X.049q r1 = r4.LLJJL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLJJJJLIIL = r3     // Catch: java.lang.Throwable -> L3a
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewScope> r1 = com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLJJL = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            r1 = 0
            goto L36
        L29:
            java.lang.Class<X.0tWC> r0 = X.C0tWC.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            X.0tWC r1 = (X.C0tWC) r1     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<X.0tWC> r0 = X.C0tWC.class
            X.04mY.LJ(r1, r0)     // Catch: java.lang.Throwable -> L3a
        L36:
            r4.LLJJJJ = r1     // Catch: java.lang.Throwable -> L3a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3a
            return r1
        L3a:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3d:
            monitor-exit(r4)
        L3e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem.gt():X.0tWC");
    }

    public final void handleOnResume() {
        super/*X.03e4*/.handleOnResume();
        this.LLJJJ.setValue(Boolean.FALSE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.10xl jt() {
        /*
            r4 = this;
            X.10xl r0 = r4.LLJJJJJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.10xl r0 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJJLIIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope> r1 = com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJLIIIJLLLLLLLZ = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.10xl> r0 = X.10xl.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.10xl r0 = (X.10xl) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJJJJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem.jt():X.10xl");
    }

    public final TakoContentPreviewViewModel kt() {
        return (TakoContentPreviewViewModel) this.LLJJJIL.LIZ();
    }
}
