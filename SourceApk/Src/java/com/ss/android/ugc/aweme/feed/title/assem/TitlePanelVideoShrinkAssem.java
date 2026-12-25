package com.ss.android.ugc.aweme.feed.title.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.InterfaceC213141MmF;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import com.ss.android.ugc.aweme.feed.title.vm.TitlePanelRootVM;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelVideoShrinkAssem extends 03e4 implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public WeakReference<VideoShrinkAbility> LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 525));
    public final AssemVMLazy LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public volatile InterfaceC213141MmF LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(TitlePanelVideoShrinkAssem.class, "sheetAbility", "getSheetAbility()Lcom/ss/android/ugc/aweme/feed/title/TitlePanelSheetAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TitlePanelVideoShrinkAssem.class, "rootVM", "getRootVM()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public TitlePanelVideoShrinkAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TitlePanelRootVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 1;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TitlePanelRootScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onParentViewCreated() {
        /*
            r4 = this;
            super.onParentViewCreated()
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r4.LLJJIJIIJIL
            r2 = 1
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r0.LIZ()
            com.ss.android.ugc.aweme.feed.title.vm.TitlePanelRootVM r0 = (com.ss.android.ugc.aweme.feed.title.vm.TitlePanelRootVM) r0
            X.1Mmi r0 = r0.LL
            if (r0 == 0) goto L61
            java.lang.ref.WeakReference<com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility> r0 = r0.LLJJJ
            java.lang.Object r1 = r0.get()
            if (r1 == 0) goto L61
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r1)
            r4.LL = r0
            X.1MmF r1 = r4.LLJJJJ
            if (r1 != 0) goto L59
            monitor-enter(r4)
            X.1MmF r1 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L55
            if (r1 != 0) goto L58
            X.049q r1 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L55
            if (r1 != 0) goto L47
            X.03cw r3 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L55
            if (r3 != 0) goto L36
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L55
            r4.LLJJJJJIL = r3     // Catch: java.lang.Throwable -> L55
        L36:
            java.lang.Class[] r2 = new java.lang.Class[r2]     // Catch: java.lang.Throwable -> L55
            java.lang.Class<com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope> r1 = com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L55
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L55
            r4.LLJJJJLIIL = r1     // Catch: java.lang.Throwable -> L55
            if (r1 != 0) goto L47
            r1 = 0
            goto L4f
        L47:
            java.lang.Class<X.1MmF> r0 = X.InterfaceC213141MmF.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L55
            X.1MmF r1 = (X.InterfaceC213141MmF) r1     // Catch: java.lang.Throwable -> L55
        L4f:
            r4.LLJJJJ = r1     // Catch: java.lang.Throwable -> L55
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L55
            if (r1 == 0) goto L61
            goto L59
        L55:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L58:
            monitor-exit(r4)
        L59:
            X.1MzH r0 = new X.1MzH
            r0.<init>()
            r1.vq(r0)
        L61:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.title.assem.TitlePanelVideoShrinkAssem.onParentViewCreated():void");
    }
}
