package com.ss.android.ugc.aweme.tako.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039X;
import X.039j;
import X.03SI;
import X.03cw;
import X.03e4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0m3h;
import X.10wZ;
import X.1Q0c;
import X.1Q0p;
import X.C19nG;
import X.C19xC;
import X.C1AHN;
import X.C1ANJ;
import X.C2345219qk;
import X.C241371AGt;
import X.C243431AOr;
import X.InterfaceC150380szG;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.vm.TakoThinkingPanelViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultiTurnThinkingLogicAssem extends 03e4 implements ITakoMultiTurnThinkingAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final TakoMultiTurnThinkingLogicAssem LL = this;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public volatile 0m3h LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r3 = new 02zt(TakoMultiTurnThinkingLogicAssem.class, "thinkingPanelViewModel", "getThinkingPanelViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoThinkingPanelViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoMultiTurnThinkingLogicAssem.class, "fragmentViewModel", "getFragmentViewModel()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TakoMultiTurnThinkingLogicAssem.class, "composeHostAbility", "getComposeHostAbility()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoComposeHostAbility;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public TakoMultiTurnThinkingLogicAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoThinkingPanelViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoFragmentViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(504));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ts(X.C0t0K r15, X.C2345219qk r16) {
        /*
            r1 = r16
            com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingProcessInfo r0 = r1.LIZIZ
            java.lang.String r4 = r0.entryTitle
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 == 0) goto L10
            com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingProcessInfo r0 = r1.LIZIZ
            java.lang.String r4 = r0.currentTitle
        L10:
            r5 = r15
            X.0t0I r8 = r5.LIZ()
            com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingProcessInfo r0 = r1.LIZIZ
            java.util.List r2 = r0.nodes
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r3.<init>(r0)
            java.util.Iterator r7 = r2.iterator()
        L28:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto La3
            java.lang.Object r6 = r7.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingNode r6 = (com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingNode) r6
            java.lang.String r10 = r6.nodeId
            java.lang.String r11 = r6.title
            X.1AaZ r12 = new X.1AaZ
            r12.<init>()
            java.lang.String r2 = r6.summary
            X.01X7 r0 = r12.LIZIZ
            X.02Jp r0 = (X.02Jp) r0
            r0.setValue(r2)
            com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkNodeMediaInfo r0 = r6.mediaInfo
            if (r0 == 0) goto La0
            java.lang.String r2 = r0.nodeIconUrl
            if (r2 == 0) goto La0
            int r0 = r2.length()
            if (r0 == 0) goto La0
            if (r2 == 0) goto La0
            X.0lq2 r13 = new X.0lq2
            r13.<init>(r2)
        L5b:
            com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkNodeMediaInfo r0 = r6.mediaInfo
            if (r0 == 0) goto L63
            X.1AYp r14 = r0.nodeIconType
            if (r14 != 0) goto L65
        L63:
            X.1AYp r14 = X.EnumC246011AYp.UNKNOWN
        L65:
            X.0t0H r15 = r6.status
            com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkNodeSourceInfo r0 = r6.nodeSourceInfo
            if (r0 == 0) goto L8e
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem> r0 = r0.sources
            if (r0 == 0) goto L8e
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r2 = r0.iterator()
        L78:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem) r0
            X.0szG r0 = X.C241371AGt.LIZ(r0)
            if (r0 == 0) goto L78
            r6.add(r0)
            goto L78
        L8e:
            e4s.j r16 = e4s.j.LLJJIJI
            goto L97
        L91:
            X.1Q0Z r16 = X.1Q0p.LIZJ(r6)
            if (r16 == 0) goto L8e
        L97:
            X.0t0A r9 = new X.0t0A
            r9.<init>(r10, r11, r12, r13, r14, r15, r16)
            r3.add(r9)
            goto L28
        La0:
            X.0t0L r13 = X.C0t0L.LIZ
            goto L5b
        La3:
            X.1Q0c r3 = X.1Q0p.LJFF(r3)
            boolean r2 = r1.LIZLLL
            boolean r0 = r1.LJFF
            r8.getClass()
            X.0t0I r1 = new X.0t0I
            r1.<init>(r4, r3, r2, r0)
            X.01X7 r0 = r5.LJII
            X.02Jp r0 = (X.02Jp) r0
            r0.setValue(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem.Ts(X.0t0K, X.19qk):void");
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{TakoFragmentScope.class});
        r2.unbindAbility(Xs(), C19nG.class);
        r2.unbindAbility(this.LL, ITakoMultiTurnThinkingAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.ITakoMultiTurnThinkingAbility
    public final void Ui2(Message message, List<? extends CharSequence> list, String str, 03cw r14, Map<String, String> map) {
        TakoMixFeed takoMixFeedLJIIIZ;
        List list2;
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((CharSequence) it.next()).toString());
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        if (setLLILII == null || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (list2 = takoMixFeedLJIIIZ.sources) == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (setLLILII.contains(String.valueOf(((TakoSourceItem) obj).rank))) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            InterfaceC150380szG interfaceC150380szGLIZ = C241371AGt.LIZ((TakoSourceItem) it2.next());
            if (interfaceC150380szGLIZ != null) {
                arrayList3.add(interfaceC150380szGLIZ);
            }
        }
        1Q0c<? extends InterfaceC150380szG> r0 = 1Q0p.LJFF(arrayList3);
        if (r0 != null) {
            bt(r0, new C1AHN(message, C19xC.LIZLLL(message), str, r14, map));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0m3h Us() {
        /*
            r4 = this;
            X.0m3h r0 = r4.LLJJJ
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0m3h r0 = r4.LLJJJ     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope> r1 = com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJJ = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0m3h> r0 = X.0m3h.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0m3h r0 = (X.0m3h) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJJ = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem.Us():X.0m3h");
    }

    public final TakoThinkingPanelViewModel Xs() {
        return (TakoThinkingPanelViewModel) this.LLJJIJI.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b7, code lost:
    
        if (r0 != null) goto L13;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0225  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ys(X.InterfaceC150380szG r13, X.C1AHN r14, X.03z4<? super kotlin.Unit> r15) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem.Ys(X.0szG, X.1AHN, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(X.1Q0c<? extends X.InterfaceC150380szG> r12, X.C1AHN r13) {
        /*
            r11 = this;
            r9 = r12
            boolean r0 = r9.isEmpty()
            if (r0 == 0) goto L8
            return
        L8:
            r6 = r11
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r6)
            r10 = 0
            r8 = r13
            if (r0 == 0) goto L61
            android.view.View r5 = r0.getView()
            if (r5 == 0) goto L61
            X.03cw r1 = r8.LIZLLL
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility> r0 = com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r10)
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility) r0
            r4 = 1
            if (r0 == 0) goto L61
            boolean r0 = r0.yo0()
            if (r0 != r4) goto L61
            int r0 = r5.getHeight()
            if (r0 <= 0) goto L61
            android.view.View r3 = r5.getRootView()
            r1 = 2
            int[] r0 = new int[r1]
            r3.getLocationOnScreen(r0)
            int[] r2 = new int[r1]
            r5.getLocationOnScreen(r2)
            r1 = r0[r4]
            int r0 = r3.getHeight()
            int r1 = r1 + r0
            r0 = r2[r4]
            int r1 = r1 - r0
            java.lang.Integer r7 = java.lang.Integer.valueOf(r1)
            int r0 = r7.intValue()
            if (r0 <= 0) goto L61
        L53:
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r6)
            X.1ANK r5 = new X.1ANK
            r5.<init>(r6, r7, r8, r9, r10)
            r0 = 3
            X.040A.LIZLLL(r1, r10, r10, r5, r0)
            return
        L61:
            r7 = r10
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem.bt(X.1Q0c, X.1AHN):void");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{TakoFragmentScope.class});
        r2.bindAbility(Xs(), C19nG.class);
        r2.bindAbility(this.LL, ITakoMultiTurnThinkingAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.tako.ui.ITakoMultiTurnThinkingAbility
    public final void yQ(String str, 03cw r15, Map<String, String> map, String str2) {
        Object next;
        C2345219qk c2345219qkLIZIZ;
        String str3 = C243431AOr.LIZ() ? str2 : null;
        TakoThinkingPanelViewModel takoThinkingPanelViewModelXs = Xs();
        Iterator<T> it = takoThinkingPanelViewModelXs.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((Message) next).uuid, str)) {
                    break;
                }
            }
        }
        Message message = (Message) next;
        if (message == null || (c2345219qkLIZIZ = 10wZ.LIZIZ(str3, message)) == null) {
            return;
        }
        takoThinkingPanelViewModelXs.LLJJIJI = str;
        takoThinkingPanelViewModelXs.LLJJIJIIJIL = str3;
        takoThinkingPanelViewModelXs.LLJJIJIL.setValue(c2345219qkLIZIZ);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1ANJ(this, str, str2, map, str3, c2345219qkLIZIZ, r15, null), 3);
    }
}
