package com.ss.android.ugc.aweme.inbox.v2.container;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039i;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03SI;
import X.03Sb;
import X.03cw;
import X.03dX;
import X.03fA;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04tK;
import X.05XK;
import X.06BL;
import X.07QX;
import X.0BzR;
import X.0EI8;
import X.0FmO;
import X.0VOd;
import X.0YlC;
import X.AbstractC65000Kcx;
import X.AbstractC65190KdG;
import X.C0K8E;
import X.C0L93;
import X.C1SD0;
import X.C1SD2;
import X.C1SDC;
import X.C316631S0n;
import X.C319871SCz;
import X.C64860Kcj;
import X.C64950Kcs;
import X.C65070Kd4;
import X.C65080Kd5;
import X.C65090Kd6;
import X.C65100Kd7;
import X.C65160KdD;
import X.C65170KdE;
import X.C65180KdF;
import X.C65200KdH;
import X.C65450Kdg;
import X.C65490Kdk;
import X.C69580KkL;
import X.C74100Krd;
import X.C74110Kre;
import X.C74870Kss;
import X.C74990Kt4;
import X.C75260KtV;
import X.C78020Kxx;
import X.C78080Ky3;
import X.C80830L5y;
import X.EnumC64550KcE;
import X.EnumC65120Kd9;
import X.InterfaceC65040Kd1;
import X.InterfaceC65440Kdf;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2ViewModel;
import com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFirstScreenAnchorAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentSkipListMap;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxPageWidgetContainer extends InboxWidgetContainer implements InterfaceC65040Kd1, InboxAbilityCenter.IInboxPageWidgetContainerAbility, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public static final C65070Kd4 LLLIILIL;
    public static final List<AbstractC65000Kcx> LLLIL;
    public boolean LLJLILLLLZIIL;
    public List<? extends 07QX> LLJZ;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public volatile InboxAbilityCenter$IInboxImFilterAbility LLLIIII;
    public 03cw LLLIIIIL;
    public 049q LLLIIIL;
    public final Set<InboxWidget> LLJLL = new LinkedHashSet();
    public final HashMap<039i<? extends Object>, InboxWidget> LLJLLIL = new HashMap<>();
    public final HashMap<039i<? extends RecyclerView.ViewHolder>, InboxWidget> LLJLLL = new HashMap<>();
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C65160KdD(this));
    public final 02zH LLLI = 02zF.LIZJ(new C65170KdE(this));
    public final 02zH LLLII = 02zF.LIZJ(new C65180KdF(this));

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Kd4] */
    static {
        02zt r4 = new 02zt(InboxPageWidgetContainer.class, "inboxImFilterAbility", "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;", 0);
        02zz.LIZ.getClass();
        LLLIIL = new 02zm[]{r4};
        new Object() { // from class: X.0Kd3
        };
        LLLIILIL = new 07QX() { // from class: X.0Kd4
            public final boolean areContentsTheSame(07QX r2) {
                return Intrinsics.LJI(r2, this);
            }

            public final boolean areItemTheSame(07QX r2) {
                return Intrinsics.LJI(r2, this);
            }

            public final Object getChangePayload(07QX r2) {
                return null;
            }
        };
        LLLIL = 0304.LJIIJJI(new AbstractC65000Kcx[]{C65080Kd5.LIZIZ, C65090Kd6.LIZIZ, C65100Kd7.LIZIZ});
    }

    public final List<07QX> YX2() {
        List<? extends 07QX> list = this.LLJZ;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0EI8 r1 = (07QX) obj;
            if ((r1 instanceof 0EI8) && r1.isSelected()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final List<C78020Kxx> Yt() {
        List<C78020Kxx> list;
        Map mapLJI = C0K8E.LIZ() ? C65450Kdg.LIZ.LJI(this) : C65450Kdg.LIZ.LJFF();
        synchronized (C65450Kdg.LIZ) {
            C65490Kdk c65490KdkLJ = C65450Kdg.LJ(mapLJI);
            list = c65490KdkLJ != null ? c65490KdkLJ.LIZJ : null;
            if (list == null) {
                list = 03FD.INSTANCE;
            }
        }
        return list;
    }

    @Override // X.InterfaceC65040Kd1
    public final InterfaceC65440Kdf Zk() {
        return C65450Kdg.LIZ;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final boolean du() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.ArrayList] */
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer
    public final void eu(InboxWidget inboxWidget) {
        03Ow r2;
        ?? St;
        0EI8 r22;
        0EI8 r11;
        07QX r23;
        0EI8 r24;
        Object next;
        IMChatListApi.LJJLIIIIJ.getClass();
        0FmO r1 = 0BzR.LIZ().LJIIJ();
        if (r1 != null) {
            r1.LJIIJJI(5);
        }
        super.eu(inboxWidget);
        if (inboxWidget.ct().isShow()) {
            if (this.LLLFF) {
                C74100Krd c74100Krd = lu().get(inboxWidget);
                List<07QX> list = c74100Krd != null ? c74100Krd.LIZ : null;
                List<07QX> listSt = inboxWidget.st();
                St = new ArrayList(0305.LJIJJ(listSt, 10));
                Iterator it = listSt.iterator();
                while (it.hasNext()) {
                    0EI8 r6 = (07QX) it.next();
                    if (!(r6 instanceof 0EI8) || (r11 = r6) == null) {
                        r22 = null;
                    } else {
                        boolean enableSelect = this.LLLFFI ? false : r6.getEnableSelect();
                        if (list != null) {
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it2.next();
                                    if (((07QX) next).areItemTheSame(r6)) {
                                        break;
                                    }
                                }
                            }
                            r23 = (07QX) next;
                        } else {
                            r23 = null;
                        }
                        r22 = r11.copyData(true, enableSelect, (!(r23 instanceof 0EI8) || (r24 = (0EI8) r23) == null) ? false : r24.isSelected(), r11.isSwitchingMode(), r11.getDisplayInMultiSelectMode(), new C316631S0n(this));
                    }
                    if ((r22 instanceof 07QX) && r22 != null) {
                        r6 = r22;
                    }
                    St.add(r6);
                }
            } else {
                St = inboxWidget.st();
            }
            lu().put(inboxWidget, new C74100Krd(St, inboxWidget.Ts()));
        } else if (inboxWidget.ct().isHide()) {
            lu().put(inboxWidget, new C74100Krd(03FD.INSTANCE, EnumC65120Kd9.COMPLETE));
        } else if (!inboxWidget.ct().isEnable()) {
            lu().remove(inboxWidget);
        }
        if (0VOd.LIZ() && !this.LLJLILLLLZIIL && inboxWidget.ct().isHide() && LLLIL.contains(inboxWidget.identity())) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C74110Kre(this, null), 2);
        }
        if (this.LLL) {
            if (!Intrinsics.LJI(inboxWidget.identity(), C78080Ky3.LIZIZ) && !Intrinsics.LJI(inboxWidget.identity(), C74870Kss.LIZIZ)) {
                return;
            } else {
                this.LLL = false;
            }
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0FmO r25 = 0BzR.LIZ().LJIIJ();
        if (r25 != null) {
            r25.LJIIJJI(6);
        }
        if (au(inboxWidget) || Nt()) {
            0FmO r26 = 0BzR.LIZ().LJIIJ();
            if (r26 != null) {
                r26.LJIIJJI(7);
            }
            if (this.LLLF) {
                return;
            }
            0FmO r27 = 0BzR.LIZ().LJIIJ();
            if (r27 != null) {
                r27.LJIIJJI(8);
            }
            C64950Kcs.LIZ.getClass();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("State Change : widget: ");
            sbLIZ.append(inboxWidget.identity());
            sbLIZ.append(" --- status: ");
            sbLIZ.append(inboxWidget.ct());
            sbLIZ.append(" -- ");
            sbLIZ.append(SystemClock.uptimeMillis() - C64950Kcs.LIZIZ);
            06BL.LJI("InboxArch_PrefMonitor", 02y4.LIZIZ(sbLIZ));
            if (C75260KtV.LIZ()) {
                03MN r02 = 03M1.LIZ;
                r2 = 03Nw.LIZ.LLJ();
            } else {
                03MN r03 = 03M1.LIZ;
                r2 = 03Nw.LIZ;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), r2, (040F) null, new C319871SCz(this, null), 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void fR1(List<? extends 039i<? extends Object>> list, InboxWidget inboxWidget) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            this.LLJLLIL.put(it.next(), inboxWidget);
        }
    }

    public final void fu(0EI8<?> r16) {
        boolean z = false;
        for (Map.Entry<InboxWidget, C74100Krd> entry : lu().entrySet()) {
            InboxWidget key = entry.getKey();
            C74100Krd value = entry.getValue();
            Iterator<07QX> it = value.LIZ.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(it.next(), r16)) {
                    break;
                } else {
                    i++;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf.intValue() >= 0) {
                int iIntValue = numValueOf.intValue();
                if (!r16.isSelected() && YX2().size() >= 99) {
                    Fragment fragmentLJI = 04tK.LJI(this);
                    if (fragmentLJI != null) {
                        05XK r1 = new 05XK(fragmentLJI);
                        r1.LJIIJJI(2131831538);
                        r1.LJIILIIL();
                        return;
                    }
                    return;
                }
                Object objCopyData = r16.copyData(r16.isInMultiSelectMode(), r16.getEnableSelect(), !r16.isSelected(), r16.isSwitchingMode(), r16.getDisplayInMultiSelectMode(), r16.getOnSelect());
                if ((objCopyData instanceof 07QX) && objCopyData != null) {
                    ConcurrentSkipListMap<InboxWidget, C74100Krd> concurrentSkipListMapLu = lu();
                    ArrayList arrayList = new ArrayList(value.LIZ);
                    ListProtector.set(arrayList, iIntValue, objCopyData);
                    concurrentSkipListMapLu.put(key, new C74100Krd(arrayList, value.LIZIZ));
                    z = true;
                }
            }
        }
        if (z) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C1SD0(this, null), 2);
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InboxFragmentScope.class);
        return arrayList;
    }

    public final AbstractC65190KdG gu(InboxWidgetStatus inboxWidgetStatus) {
        if (Intrinsics.LJI(inboxWidgetStatus, C0L93.LIZ)) {
            return new C69580KkL(su());
        }
        if (Intrinsics.LJI(inboxWidgetStatus, C80830L5y.LIZ)) {
            return C1SDC.LIZ;
        }
        return null;
    }

    public final InboxFragmentV2ViewModel iu() {
        return (InboxFragmentV2ViewModel) this.LLLI.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0033, code lost:
    
        r0 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kc2(boolean r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer.kc2(boolean, boolean):void");
    }

    public final int lF0(07QX r9) {
        C74100Krd c74100Krd;
        List<07QX> list;
        Set setLLILII;
        List<? extends 07QX> list2;
        if (r9 == null) {
            return -1;
        }
        InboxWidget inboxWidgetTt = Tt(C74870Kss.LIZIZ);
        if ((inboxWidgetTt == null && (inboxWidgetTt = Tt(C78080Ky3.LIZIZ)) == null) || (c74100Krd = lu().get(inboxWidgetTt)) == null || (list = c74100Krd.LIZ) == null || (setLLILII = 03SI.LLILII(list)) == null || (list2 = this.LLJZ) == null) {
            return -1;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            07QX r2 = (07QX) next;
            if (!(setLLILII instanceof Collection) || !setLLILII.isEmpty()) {
                Iterator it2 = setLLILII.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((07QX) it2.next()).areItemTheSame(r2)) {
                        arrayList.add(next);
                        break;
                    }
                }
            }
        }
        Iterator it3 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                i = -1;
                break;
            }
            if (((07QX) it3.next()).areItemTheSame(r9)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() >= 0) {
            return numValueOf.intValue();
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void lt(EnumC64550KcE enumC64550KcE) {
        if (enumC64550KcE == EnumC64550KcE.PULL_TO_REFRESH) {
            this.LLL = true;
        }
        C64950Kcs.LIZ.getClass();
        C74990Kt4.LIZ(new 0YlC());
        C64950Kcs.LIZIZ = SystemClock.uptimeMillis();
        C64950Kcs.LIZLLL = enumC64550KcE.name();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefresh，");
        sbLIZ.append(enumC64550KcE.name());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = 03Sb.LIZ;
        06BL.LJI("InboxArch", strLIZIZ);
        super.lt(enumC64550KcE);
    }

    public final ConcurrentSkipListMap<InboxWidget, C74100Krd> lu() {
        return (ConcurrentSkipListMap) this.LLJZIJLIL.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0077, code lost:
    
        r0 = Tt(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007b, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0085, code lost:
    
        if (r0.ct().isHide() == true) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0087, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x004b, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mu() {
        /*
            r6 = this;
            boolean r0 = r6.LLJLILLLLZIIL
            if (r0 == 0) goto L5
            return
        L5:
            java.util.List<X.0Kcx> r1 = com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer.LLLIL
            boolean r0 = r1 instanceof java.util.Collection
            r5 = 1
            if (r0 == 0) goto L47
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L47
        L15:
            r6.LLJLILLLLZIIL = r5
            if (r5 == 0) goto L46
            X.0Kcs r0 = X.C64950Kcs.LIZ
            r0.getClass()
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "all main widget ready: "
            r4.append(r0)
            long r2 = android.os.SystemClock.uptimeMillis()
            long r0 = X.C64950Kcs.LIZIZ
            long r2 = r2 - r0
            r4.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r4)
            java.lang.String r0 = "InboxArch_PrefMonitor"
            X.06BL.LJI(r0, r1)
            X.0Ky6 r1 = X.C78110Ky6.LIZ
            X.0Kt3 r0 = new X.0Kt3
            r0.<init>(r6, r1)
            X.C74990Kt4.LIZIZ(r0)
        L46:
            return
        L47:
            java.util.Iterator r4 = r1.iterator()
        L4b:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L15
            java.lang.Object r3 = r4.next()
            X.0Kcx r3 = (X.AbstractC65000Kcx) r3
            java.util.Set<com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget> r0 = r6.LLJLL
            java.util.Iterator r2 = r0.iterator()
        L5d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget r0 = (com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget) r0
            X.0Kcx r0 = r0.identity()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L5d
            if (r1 == 0) goto L77
            goto L4b
        L77:
            com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget r0 = r6.Tt(r3)
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus r0 = r0.ct()
            boolean r0 = r0.isHide()
            if (r0 == r5) goto L4b
            r5 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer.mu():void");
    }

    public final void nu() {
        List<InboxWidget> listSt = St();
        if (!listSt.isEmpty()) {
            Iterator<InboxWidget> it = listSt.iterator();
            while (it.hasNext()) {
                if (!it.next().ct().isCompleted()) {
                    return;
                }
            }
        }
        InboxFragmentV2ViewModel inboxFragmentV2ViewModelIu = iu();
        if (inboxFragmentV2ViewModelIu != null) {
            inboxFragmentV2ViewModelIu.LLJJIJIL.postValue(Boolean.TRUE);
        }
    }

    public final void nz() {
        this.LLLFFI = true;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C1SD2(this, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onCreate() {
        C65450Kdg c65450Kdg = C65450Kdg.LIZ;
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (!eventBusLIZLLL.LJIIJ(c65450Kdg)) {
            eventBusLIZLLL.LJIJJ(c65450Kdg);
        }
        InboxFragmentV2ViewModel inboxFragmentV2ViewModelIu = iu();
        if (inboxFragmentV2ViewModelIu != null) {
            C64950Kcs.LIZ.getClass();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page container ready: -- ");
            sbLIZ.append(SystemClock.uptimeMillis() - C64950Kcs.LIZIZ);
            06BL.LJI("InboxArch_PrefMonitor", 02y4.LIZIZ(sbLIZ));
            inboxFragmentV2ViewModelIu.LLJJJJLIIL = this;
        }
        04nN.LJI(this, InboxFragmentScope.class, this, InboxAbilityCenter.IInboxPageWidgetContainerAbility.class, (LifecycleOwner) null, (String) null);
        InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker = (InboxFirstScreenAnchorTracker) this.LLLII.getValue();
        if (inboxFirstScreenAnchorTracker != null) {
            04nN.LJI(this, InboxFragmentScope.class, inboxFirstScreenAnchorTracker, InboxAbilityCenter$IInboxFirstScreenAnchorAbility.class, (LifecycleOwner) null, (String) null);
        }
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        InboxFragmentV2ViewModel inboxFragmentV2ViewModelIu2 = iu();
        if (inboxFragmentV2ViewModelIu2 != null) {
            inboxFragmentV2ViewModelIu2.Ka3(C65200KdH.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onDestroy() {
        super.onDestroy();
        int i = 03Sb.LIZ;
        06BL.LJI("InboxArch", "clear data list when on destroy view");
        this.LLJZ = null;
        this.LLJLL.clear();
        EventBus.LIZLLL().LJJI(this);
        04nN.LJIIJ(this, InboxFragmentScope.class, InboxAbilityCenter.IInboxPageWidgetContainerAbility.class, (String) null);
        InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker = (InboxFirstScreenAnchorTracker) this.LLLII.getValue();
        if (inboxFirstScreenAnchorTracker != null) {
            inboxFirstScreenAnchorTracker.LJIIL("host_destroy");
            04nN.LJIIJ(this, InboxFragmentScope.class, InboxAbilityCenter$IInboxFirstScreenAnchorAbility.class, (String) null);
        }
        C65450Kdg c65450Kdg = C65450Kdg.LIZ;
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(c65450Kdg)) {
            eventBusLIZLLL.LJJI(c65450Kdg);
        }
        C65450Kdg.LIZIZ = null;
        C65450Kdg.LIZJ = null;
        this.LLJLLIL.clear();
        this.LLJLLL.clear();
        lu().clear();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReceiveFreezeInboxUIEvent(C64860Kcj c64860Kcj) {
        if (c64860Kcj.LIZ) {
            this.LLLF = true;
            return;
        }
        this.LLLF = false;
        AbstractC65190KdG abstractC65190KdGGu = gu(ct());
        if (abstractC65190KdGGu != null) {
            InboxFragmentV2ViewModel inboxFragmentV2ViewModelIu = iu();
            if (inboxFragmentV2ViewModelIu != null) {
                inboxFragmentV2ViewModelIu.Ka3(abstractC65190KdGGu);
            }
            nu();
        }
    }

    public final int pH(AbstractC65000Kcx abstractC65000Kcx) {
        List<? extends 07QX> list = this.LLJZ;
        if (list == null) {
            return -1;
        }
        Iterator it = ((ArrayList) list).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InboxWidget inboxWidget = this.LLJLLIL.get(02zz.LIZ(next.getClass()));
            if (Intrinsics.LJI(inboxWidget != null ? inboxWidget.identity() : null, abstractC65000Kcx)) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 257555276) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer, com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        return su();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a3  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.List<X.07QX>] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.07QX> su() {
        /*
            r12 = this;
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            boolean r0 = r12.LLLFF
            r9 = 1
            if (r0 == 0) goto L7e
            X.0BUf r0 = X.0BUf.LIZ
            boolean r0 = r0.LJIILLIIL()
            if (r0 == 0) goto L7e
            r11 = 1
        L13:
            java.util.concurrent.ConcurrentSkipListMap r0 = r12.lu()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r10 = r0.iterator()
            r4 = 0
            r5 = r4
        L21:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r1 = r10.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget r0 = (com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget) r0
            java.lang.Object r8 = r1.getValue()
            X.0Krd r8 = (X.C74100Krd) r8
            com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus r0 = r0.ct()
            boolean r0 = r0.isShow()
            if (r0 == 0) goto L21
            if (r11 == 0) goto L6f
            java.util.List<X.07QX> r0 = r8.LIZ
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r6 = r0.iterator()
        L50:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r2 = r6.next()
            r1 = r2
            X.07QX r1 = (X.07QX) r1
            boolean r0 = r1 instanceof X.0EI8
            if (r0 == 0) goto L50
            X.0EI8 r1 = (X.0EI8) r1
            if (r1 == 0) goto L50
            boolean r0 = r1.getDisplayInMultiSelectMode()
            if (r0 != r9) goto L50
            r7.add(r2)
            goto L50
        L6f:
            java.util.List<X.07QX> r7 = r8.LIZ
        L71:
            boolean r0 = r7.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L7a
            r5 = r8
        L7a:
            r3.addAll(r7)
            goto L21
        L7e:
            r11 = 0
            goto L13
        L80:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L9b
            java.util.Iterator r1 = r3.iterator()
        L8a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9b
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.C74500KsH
            if (r0 == 0) goto L8a
        L98:
            r12.LLJZ = r3
            return r3
        L9b:
            if (r5 == 0) goto L9f
            X.0Kd9 r4 = r5.LIZIZ
        L9f:
            X.0Kd9 r0 = X.EnumC65120Kd9.HAS_MORE
            if (r4 != r0) goto L98
            X.0Kd4 r0 = com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer.LLLIILIL
            r3.add(r0)
            goto L98
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer.su():java.util.List");
    }
}
