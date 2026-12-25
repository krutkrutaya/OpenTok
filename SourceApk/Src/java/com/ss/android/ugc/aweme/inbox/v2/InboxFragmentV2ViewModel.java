package com.ss.android.ugc.aweme.inbox.v2;

import X.02y4;
import X.0304;
import X.03Sb;
import X.06BL;
import X.07QX;
import X.0BzR;
import X.0FmO;
import X.AbstractC65190KdG;
import X.C0FoD;
import X.C0K89;
import X.C1SDC;
import X.C64950Kcs;
import X.C65200KdH;
import X.C65220KdJ;
import X.C69580KkL;
import X.C75260KtV;
import X.InterfaceC65210KdI;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.BaseInboxFragment;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2ViewModel;
import com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer;
import com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxFragmentV2ViewModel extends ViewModel {
    public static final C0K89 LLJLIL = new Object() { // from class: X.0K89
    };
    public Function1<? super AbstractC65190KdG, Unit> LL;
    public AbstractC65190KdG LLJJIJI;
    public Fragment LLJJIJIIJIL;
    public final NextLiveData<Boolean> LLJJIJIL;
    public final NextLiveData<Boolean> LLJJJ;
    public AbstractC65190KdG LLJJJIL;
    public final NextLiveData<Integer> LLJJJJ;
    public final NextLiveData LLJJJJJIL;
    public InboxPageWidgetContainer LLJJJJLIIL;
    public boolean LLJJL;
    public final C65220KdJ LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0KdJ] */
    public InboxFragmentV2ViewModel() {
        NextLiveData<Boolean> nextLiveData = new NextLiveData<>();
        this.LLJJIJIL = nextLiveData;
        this.LLJJJ = nextLiveData;
        this.LLJJJIL = C65200KdH.LIZ;
        NextLiveData<Integer> nextLiveData2 = new NextLiveData<>();
        this.LLJJJJ = nextLiveData2;
        this.LLJJJJJIL = nextLiveData2;
        this.LLJJLIIIJLLLLLLLZ = new InterfaceC65210KdI() { // from class: X.0KdJ
            @Override // X.InterfaceC65210KdI
            public final void LIZ(List<? extends 07QX> list) {
                0EI8 r2;
                InboxPageWidgetContainer inboxPageWidgetContainer = this.LIZ.LLJJJJLIIL;
                if (inboxPageWidgetContainer != null) {
                    Iterator it = ((ArrayList) inboxPageWidgetContainer.St()).iterator();
                    while (it.hasNext()) {
                        ((InboxWidget) it.next()).mt();
                    }
                    InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker = (InboxFirstScreenAnchorTracker) inboxPageWidgetContainer.LLLII.getValue();
                    if (inboxFirstScreenAnchorTracker != null) {
                        inboxFirstScreenAnchorTracker.LJIIJJI("list_commit");
                    }
                    if (!list.isEmpty()) {
                        Iterator<? extends 07QX> it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            0EI8 r22 = (07QX) it2.next();
                            if ((r22 instanceof 0EI8) && (r2 = r22) != null && r2.isSwitchingMode()) {
                                inboxPageWidgetContainer.kc2(inboxPageWidgetContainer.LLLFF, false);
                                if (!inboxPageWidgetContainer.LLLFF && inboxPageWidgetContainer.LLLFZ) {
                                    inboxPageWidgetContainer.LLLFZ = false;
                                    07Az.LIZ(new IEvent() { // from class: X.0Kcg
                                        public final /* synthetic */ IEvent post() {
                                            07Az.LIZ(this);
                                            return this;
                                        }

                                        public final /* synthetic */ IEvent postSticky() {
                                            07Az.LIZIZ(this);
                                            return this;
                                        }
                                    });
                                }
                            }
                        }
                    }
                }
                IMChatListApi.LJJLIIIIJ.getClass();
                if (0BzR.LIZ().LJJIFFI().LIZIZ()) {
                    0BzR.LIZ().LJJIFFI().LJIIIIZZ(list);
                }
            }

            @Override // X.InterfaceC65210KdI
            public final void LIZIZ() {
                AbstractC65190KdG abstractC65190KdG = this.LIZ.LLJJJIL;
                C1SDD c1sdd = new AbstractC65190KdG() { // from class: X.1SDD
                };
                if (Intrinsics.LJI(abstractC65190KdG, c1sdd)) {
                    return;
                }
                InboxFragmentV2ViewModel inboxFragmentV2ViewModel = this.LIZ;
                inboxFragmentV2ViewModel.LLJJJIL = c1sdd;
                InboxPageWidgetContainer inboxPageWidgetContainer = inboxFragmentV2ViewModel.LLJJJJLIIL;
                if (inboxPageWidgetContainer != null) {
                    inboxPageWidgetContainer.LJIJJ();
                }
            }

            @Override // X.InterfaceC65210KdI
            public final void LIZJ(final RecyclerView.ViewHolder viewHolder, 07QX r7, int i) {
                BaseInboxFragment baseInboxFragment;
                C0K58 c0k58;
                final InboxPageWidgetContainer inboxPageWidgetContainer = this.LIZ.LLJJJJLIIL;
                if (inboxPageWidgetContainer != null) {
                    final InboxWidget inboxWidget = inboxPageWidgetContainer.LLJLLIL.get(02zz.LIZ(r7.getClass()));
                    if (inboxWidget != null) {
                        if (!inboxPageWidgetContainer.LLJLILLLLZIIL) {
                            final View view = viewHolder.itemView;
                            019e.LIZ(view, new Runnable() { // from class: X.0LJx
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("InboxPageWidgetContainer@c98.dispatchBindViewHolder$lambda$14$$inlined$doOnPreDraw$1");
                                    try {
                                        inboxPageWidgetContainer.LLJLL.add(inboxWidget);
                                        if (0VOd.LIZ()) {
                                            InboxPageWidgetContainer inboxPageWidgetContainer2 = inboxPageWidgetContainer;
                                            if (!inboxPageWidgetContainer2.LLJLILLLLZIIL) {
                                                HandlerHook.viewPost(viewHolder.itemView, new 0bVx(inboxPageWidgetContainer2));
                                            }
                                        }
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("InboxPageWidgetContainer@c98.dispatchBindViewHolder$lambda$14$$inlined$doOnPreDraw$1");
                                    }
                                    02xm.LIZIZ("InboxPageWidgetContainer@c98.dispatchBindViewHolder$lambda$14$$inlined$doOnPreDraw$1");
                                }
                            });
                        }
                        if (inboxWidget.ct().isEnable()) {
                            AbstractC65000Kcx abstractC65000KcxIdentity = inboxWidget.identity();
                            if (Intrinsics.LJI(abstractC65000KcxIdentity, C65090Kd6.LIZIZ) || Intrinsics.LJI(abstractC65000KcxIdentity, C65100Kd7.LIZIZ) || Intrinsics.LJI(abstractC65000KcxIdentity, C74640KsV.LIZIZ)) {
                                C55790K7q c55790K7q = C55790K7q.LIZ;
                                C55790K7q.LIZ(viewHolder);
                            }
                            inboxWidget.jt(viewHolder, r7, i);
                            if ((viewHolder instanceof C0K58) && (c0k58 = (C0K58) viewHolder) != null) {
                                c0k58.LJJJIL(r7 instanceof 0EI8 ? (0EI8) r7 : null);
                            }
                        }
                    }
                    inboxPageWidgetContainer.mu();
                }
                Fragment fragment = this.LIZ.LLJJIJIIJIL;
                if (fragment == null) {
                    fragment = null;
                }
                if (!(fragment instanceof InboxFragmentV2) || (baseInboxFragment = (BaseInboxFragment) fragment) == null) {
                    return;
                }
                IMChatListApi.LJJLIIIIJ.getClass();
                0BzR.LIZ().LJJIFFI().LJIILIIL(i, baseInboxFragment.MY().getLayoutManager());
            }

            @Override // X.InterfaceC65210KdI
            public final void LIZLLL(RecyclerView.ViewHolder viewHolder) {
                C0K58 c0k58;
                InboxPageWidgetContainer inboxPageWidgetContainer = this.LIZ.LLJJJJLIIL;
                if (inboxPageWidgetContainer != null) {
                    InboxWidget inboxWidget = inboxPageWidgetContainer.LLJLLL.get(02zz.LIZ(viewHolder.getClass()));
                    if (inboxWidget != null) {
                        inboxWidget.pt(viewHolder);
                    }
                    if (!(viewHolder instanceof C0K58) || (c0k58 = (C0K58) viewHolder) == null) {
                        return;
                    }
                    c0k58.LJJJIL(null);
                }
            }

            @Override // X.InterfaceC65210KdI
            public final void LJ(RecyclerView recyclerView) {
                InboxPageWidgetContainer inboxPageWidgetContainer = this.LIZ.LLJJJJLIIL;
                if (inboxPageWidgetContainer != null) {
                    inboxPageWidgetContainer.gt(recyclerView);
                    InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker = (InboxFirstScreenAnchorTracker) inboxPageWidgetContainer.LLLII.getValue();
                    if (inboxFirstScreenAnchorTracker == null || inboxFirstScreenAnchorTracker.LLJJJJ != recyclerView) {
                        return;
                    }
                    inboxFirstScreenAnchorTracker.LIZ();
                }
            }

            @Override // X.InterfaceC65210KdI
            public final RecyclerView.ViewHolder LJFF(ViewGroup viewGroup, 039i<? extends 07QX> r6) {
                InboxWidget inboxWidget;
                InboxPageWidgetContainer inboxPageWidgetContainer = this.LIZ.LLJJJJLIIL;
                if (inboxPageWidgetContainer == null || (inboxWidget = inboxPageWidgetContainer.LLJLLIL.get(r6)) == null || !inboxWidget.ct().isEnable()) {
                    return null;
                }
                RecyclerView.ViewHolder viewHolderKt = inboxWidget.kt(viewGroup, r6);
                if (viewHolderKt != null) {
                    inboxPageWidgetContainer.LLJLLL.put(02zz.LIZ(viewHolderKt.getClass()), inboxWidget);
                }
                return viewHolderKt;
            }

            @Override // X.InterfaceC65210KdI
            public final void LJI(RecyclerView.ViewHolder viewHolder) {
                InboxWidget inboxWidget;
                InboxPageWidgetContainer inboxPageWidgetContainer = this.LIZ.LLJJJJLIIL;
                if (inboxPageWidgetContainer != null && (inboxWidget = inboxPageWidgetContainer.LLJLLL.get(02zz.LIZ(viewHolder.getClass()))) != null && inboxWidget.ct().isEnable()) {
                    inboxWidget.nt(viewHolder);
                }
                if (viewHolder instanceof InterfaceC56050K8q) {
                    ((InterfaceC56050K8q) viewHolder).LLLLLILLIL(true);
                }
            }

            @Override // X.InterfaceC65210KdI
            public final void LJII(RecyclerView.ViewHolder viewHolder, 07QX r5) {
                InboxWidget inboxWidget;
                C0K58 c0k58;
                InboxPageWidgetContainer inboxPageWidgetContainer = this.LIZ.LLJJJJLIIL;
                if (inboxPageWidgetContainer != null && (inboxWidget = inboxPageWidgetContainer.LLJLLL.get(02zz.LIZ(viewHolder.getClass()))) != null && inboxWidget.ct().isEnable()) {
                    inboxWidget.ot(viewHolder);
                    if ((viewHolder instanceof C0K58) && (c0k58 = (C0K58) viewHolder) != null) {
                        c0k58.LJJJIL(r5 instanceof 0EI8 ? (0EI8) r5 : null);
                    }
                }
                if (viewHolder instanceof InterfaceC56050K8q) {
                    ((InterfaceC56050K8q) viewHolder).LLLLLILLIL(false);
                }
            }
        };
    }

    public final void Ka3(AbstractC65190KdG abstractC65190KdG) {
        if (this.LL != null) {
            IMChatListApi.LJJLIIIIJ.getClass();
            0FmO r1 = 0BzR.LIZ().LJIIJ();
            if (r1 != null) {
                r1.LJIIJJI(10);
            }
            La3(abstractC65190KdG);
            return;
        }
        if (C75260KtV.LIZ() && ((abstractC65190KdG instanceof C69580KkL) || (abstractC65190KdG instanceof C1SDC))) {
            this.LLJJIJI = abstractC65190KdG;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyPageStateUpdate, render not ready, status: ");
        sbLIZ.append(abstractC65190KdG);
        06BL.LJI("InboxFragmentV2", 02y4.LIZIZ(sbLIZ));
    }

    public final void La3(AbstractC65190KdG abstractC65190KdG) {
        Function1<? super AbstractC65190KdG, Unit> function1;
        this.LLJJJIL = abstractC65190KdG;
        if (!(abstractC65190KdG instanceof C69580KkL)) {
            if (!Intrinsics.LJI(abstractC65190KdG, C1SDC.LIZ) || (function1 = this.LL) == null) {
                return;
            }
            function1.invoke(this.LLJJJIL);
            return;
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0FmO r1 = 0BzR.LIZ().LJIIJ();
        if (r1 != null) {
            r1.LJIIJJI(11);
        }
        C64950Kcs.LIZ.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vm refresh: -- ");
        sbLIZ.append(SystemClock.uptimeMillis() - C64950Kcs.LIZIZ);
        06BL.LJI("InboxArch_PrefMonitor", 02y4.LIZIZ(sbLIZ));
        Function1<? super AbstractC65190KdG, Unit> function12 = this.LL;
        if (function12 != null) {
            function12.invoke(this.LLJJJIL);
        }
    }

    public final void Ma3(int i, boolean z) {
        List<? extends 07QX> list;
        C0FoD c0FoD;
        List<? extends 07QX> list2;
        InboxPageWidgetContainer inboxPageWidgetContainer = this.LLJJJJLIIL;
        this.LLJL = i;
        if (!z && inboxPageWidgetContainer != null && (list2 = inboxPageWidgetContainer.LLJZ) != null) {
            int i2 = 0;
            for (Object obj : list2) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0FoD c0FoD2 = (07QX) obj;
                if (i2 > this.LLJL && (c0FoD2 instanceof C0FoD) && c0FoD2.getHasUnReadCountInInbox()) {
                    this.LLJJJJ.postValue(Integer.valueOf(i2));
                    this.LLJL = i2;
                    return;
                }
                i2 = i3;
            }
        }
        this.LLJL = 0;
        InboxPageWidgetContainer inboxPageWidgetContainer2 = this.LLJJJJLIIL;
        if (inboxPageWidgetContainer2 != null && (list = inboxPageWidgetContainer2.LLJZ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                C0FoD c0FoD3 = (07QX) it.next();
                if ((c0FoD3 instanceof C0FoD) && (c0FoD = c0FoD3) != null && c0FoD.getHasUnReadCountInInbox()) {
                    Ma3(0, false);
                    return;
                }
            }
        }
        this.LLJJJJ.postValue(0);
    }

    public final void onCleared() {
        super.onCleared();
        this.LL = null;
        this.LLJJIJI = null;
    }
}
