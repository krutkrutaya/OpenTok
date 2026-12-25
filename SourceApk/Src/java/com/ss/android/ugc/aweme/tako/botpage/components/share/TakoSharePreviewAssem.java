package com.ss.android.ugc.aweme.tako.botpage.components.share;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C1AV6;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSharePreviewAssem extends UiComposableAssem<C1AV6> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(TakoSharePreviewAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/components/share/TakoSharePreviewViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public TakoSharePreviewAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoSharePreviewViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.C1AV6 r13, X.009b r14, int r15) {
        /*
            r12 = this;
            r0 = -1204855813(0xffffffffb82f5bfb, float:-4.1808915E-5)
            X.01Wu r10 = r14.LJJIFFI(r0)
            r0 = r15 & 6
            if (r0 != 0) goto Lb5
            boolean r0 = r10.LJIILJJIL(r13)
            if (r0 == 0) goto Lb2
            r1 = 4
        L12:
            r1 = r1 | r15
        L13:
            r0 = r15 & 48
            if (r0 != 0) goto L20
            boolean r0 = r10.LJFF(r12)
            if (r0 == 0) goto Lae
            r0 = 32
        L1f:
            r1 = r1 | r0
        L20:
            r1 = r1 & 19
            r0 = 18
            if (r1 != r0) goto L3e
            boolean r0 = r10.LJIJJLI()
            if (r0 == 0) goto L3e
            r10.LJIL()
        L2f:
            X.01Wt r2 = r10.LJJJJZ()
            if (r2 == 0) goto L3d
            kotlin.jvm.internal.AwS146S0201000_32_I1 r1 = new kotlin.jvm.internal.AwS146S0201000_32_I1
            r0 = 1
            r1.<init>(r12, r13, r15, r0)
            r2.LIZLLL = r1
        L3d:
            return
        L3e:
            X.1AV5 r0 = r13.LL
            if (r0 != 0) goto L51
            X.01Wt r2 = r10.LJJJJZ()
            if (r2 == 0) goto L50
            kotlin.jvm.internal.AwS146S0201000_32_I1 r1 = new kotlin.jvm.internal.AwS146S0201000_32_I1
            r0 = 2
            r1.<init>(r12, r13, r15, r0)
            r2.LIZLLL = r1
        L50:
            return
        L51:
            com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem$Image r3 = r0.LIZ
            X.10xl r4 = r0.LIZIZ
            int r5 = r13.LLJJIJIIJIL
            float r6 = r13.LLJJIJI
            boolean r7 = r0.LIZLLL
            r2 = 5004770(0x4c5de2, float:7.013177E-39)
            r10.LJJIJL(r2)
            boolean r0 = r10.LJFF(r12)
            java.lang.Object r8 = r10.LJIIJ()
            if (r0 != 0) goto L74
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L7e
        L74:
            kotlin.jvm.internal.AwS522S0100000_32_I1 r8 = new kotlin.jvm.internal.AwS522S0100000_32_I1
            r0 = 796(0x31c, float:1.115E-42)
            r8.<init>(r12, r0)
            r10.LJIIZILJ(r8)
        L7e:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r1 = 0
            r10.LJJJJJL(r1)
            r10.LJJIJL(r2)
            boolean r0 = r10.LJFF(r12)
            java.lang.Object r9 = r10.LJIIJ()
            if (r0 != 0) goto L9a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto La4
        L9a:
            kotlin.jvm.internal.AwS522S0100000_32_I1 r9 = new kotlin.jvm.internal.AwS522S0100000_32_I1
            r0 = 797(0x31d, float:1.117E-42)
            r9.<init>(r12, r0)
            r10.LJIIZILJ(r9)
        La4:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r10.LJJJJJL(r1)
            r11 = 0
            X.C0tQ0.LIZIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            goto L2f
        Lae:
            r0 = 16
            goto L1f
        Lb2:
            r1 = 2
            goto L12
        Lb5:
            r1 = r15
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAssem.Ts(X.1AV6, X.009b, int):void");
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }
}
