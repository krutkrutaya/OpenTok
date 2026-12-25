package X;

import android.os.SystemClock;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.tablet.TabletInboxViewModel;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.notification.view.FixedLinearlayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C75880KuV extends 03Js implements Function1<AbstractC65190KdG, Unit> {
    public C75880KuV(InboxFragmentV2 inboxFragmentV2) {
        super(1, inboxFragmentV2, InboxFragmentV2.class, "refreshPageState", "refreshPageState(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2ViewModel$PageStatus;)V", 0);
    }

    public final Object invoke(Object obj) {
        List listYX2;
        AbstractC65190KdG abstractC65190KdG = (AbstractC65190KdG) obj;
        final InboxFragmentV2 inboxFragmentV2 = (InboxFragmentV2) ((02zp) this).receiver;
        if (inboxFragmentV2.QY() != null) {
            if (abstractC65190KdG instanceof C65200KdH) {
                inboxFragmentV2.QY().LJ();
                00fM.LLLZI(inboxFragmentV2.QY(), 0);
            } else if (abstractC65190KdG instanceof C69580KkL) {
                00fM.LLLZI(inboxFragmentV2.QY(), 8);
                08dJ r1 = inboxFragmentV2.OY();
                if (r1 != null) {
                    HandlerHook.viewPost(r1, new Runnable() { // from class: X.0KkM
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("BaseInboxFragment@9076.showNormalStatus$1$1");
                            try {
                                inboxFragmentV2.OY().setRefreshing(false);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("BaseInboxFragment@9076.showNormalStatus$1$1");
                            }
                            02xm.LIZIZ("BaseInboxFragment@9076.showNormalStatus$1$1");
                        }
                    });
                }
                if (03nh.LIZIZ.LJ().LJIIIZ().LJ()) {
                    final C64790Kcc c64790KccIZ = inboxFragmentV2.iZ();
                    List<? extends 07QX> list = ((C69580KkL) abstractC65190KdG).LIZ;
                    final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (07QX r2 : list) {
                        TabletInboxViewModel tabletInboxViewModel = inboxFragmentV2.LLLIZZ;
                        arrayList.add(new C69600KkN(r2, tabletInboxViewModel != null ? tabletInboxViewModel.Ka3(r2) : false));
                    }
                    c64790KccIZ.getClass();
                    c64790KccIZ.LLJZ(arrayList, new Runnable() { // from class: X.0KkO
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("InboxAdapter@bc8d.updateData$1");
                            try {
                                InterfaceC65210KdI interfaceC65210KdI = c64790KccIZ.LLJJIJI;
                                List<C69600KkN> list2 = arrayList;
                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                                Iterator<T> it = list2.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((C69600KkN) it.next()).LIZ);
                                }
                                interfaceC65210KdI.LIZ(arrayList2);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("InboxAdapter@bc8d.updateData$1");
                            }
                            02xm.LIZIZ("InboxAdapter@bc8d.updateData$1");
                        }
                    });
                    c64790KccIZ.LLJJIJIIJIL = false;
                } else {
                    List<? extends 07QX> list2 = ((C69580KkL) abstractC65190KdG).LIZ;
                    final ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(new C69600KkN((07QX) it.next(), false));
                    }
                    IMChatListApi.LJJLIIIIJ.getClass();
                    0FmO r5 = 0BzR.LIZ().LJIIJ();
                    if (r5 != null) {
                        r5.LJIIJJI(12);
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(((C69600KkN) it2.next()).LIZ);
                        }
                        r5.LJIIIZ(arrayList3);
                    }
                    final C64790Kcc c64790KccIZ2 = inboxFragmentV2.iZ();
                    c64790KccIZ2.getClass();
                    c64790KccIZ2.LLJZ(arrayList2, new Runnable() { // from class: X.0KkO
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("InboxAdapter@bc8d.updateData$1");
                            try {
                                InterfaceC65210KdI interfaceC65210KdI = c64790KccIZ2.LLJJIJI;
                                List<C69600KkN> list22 = arrayList2;
                                ArrayList arrayList22 = new ArrayList(0305.LJIJJ(list22, 10));
                                Iterator<T> it3 = list22.iterator();
                                while (it3.hasNext()) {
                                    arrayList22.add(((C69600KkN) it3.next()).LIZ);
                                }
                                interfaceC65210KdI.LIZ(arrayList22);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("InboxAdapter@bc8d.updateData$1");
                            }
                            02xm.LIZIZ("InboxAdapter@bc8d.updateData$1");
                        }
                    });
                    c64790KccIZ2.LLJJIJIIJIL = false;
                }
                if (C65290KdQ.LIZ().enable) {
                    C64800Kcd c64800Kcd = (C64800Kcd) inboxFragmentV2.LLLLLLJ.getValue();
                    List<? extends 07QX> list3 = ((C69580KkL) abstractC65190KdG).LIZ;
                    FixedLinearlayoutManager fixedLinearlayoutManager = inboxFragmentV2.LLLILZJ;
                    if (fixedLinearlayoutManager == null) {
                        fixedLinearlayoutManager = null;
                    }
                    Integer numValueOf = Integer.valueOf(fixedLinearlayoutManager.findFirstCompletelyVisibleItemPosition());
                    FixedLinearlayoutManager fixedLinearlayoutManager2 = inboxFragmentV2.LLLILZJ;
                    if (fixedLinearlayoutManager2 == null) {
                        fixedLinearlayoutManager2 = null;
                    }
                    c64800Kcd.LIZLLL(list3, new Pair<>(numValueOf, Integer.valueOf(fixedLinearlayoutManager2.findLastCompletelyVisibleItemPosition())));
                }
                C64950Kcs.LIZ.getClass();
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("adapter refresh: -- ");
                sbLIZ.append(SystemClock.uptimeMillis() - C64950Kcs.LIZIZ);
                06BL.LJI("InboxArch_PrefMonitor", 02y4.LIZIZ(sbLIZ));
                040a r0 = inboxFragmentV2.LLLIILIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                03MN r02 = 03M1.LIZ;
                inboxFragmentV2.LLLIILIL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C69680KkV(inboxFragmentV2, null), 3);
            } else if (abstractC65190KdG instanceof C1SDC) {
                00fM.LLLZI(inboxFragmentV2.QY(), 0);
                05hh r6 = inboxFragmentV2.QY();
                C56380K9x c56380K9x = new C56380K9x();
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130774294;
                r12.LJ = 2131100671;
                c56380K9x.LIZJ = 0;
                c56380K9x.LIZIZ = r12;
                c56380K9x.LJI = inboxFragmentV2.getString(2131825590);
                c56380K9x.LJIIIIZZ = inboxFragmentV2.getString(2131825589);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
                c56380K9x.LIZLLL = iLIZJ;
                c56380K9x.LJ = iLIZJ2;
                c56380K9x.LJIIIZ = new 0O9O(inboxFragmentV2);
                r6.setStatus(c56380K9x);
                final C64790Kcc c64790KccIZ3 = inboxFragmentV2.iZ();
                final 03FD r13 = 03FD.INSTANCE;
                c64790KccIZ3.getClass();
                c64790KccIZ3.LLJZ(r13, new Runnable() { // from class: X.0KkO
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("InboxAdapter@bc8d.updateData$1");
                        try {
                            InterfaceC65210KdI interfaceC65210KdI = c64790KccIZ3.LLJJIJI;
                            List<C69600KkN> list22 = r13;
                            ArrayList arrayList22 = new ArrayList(0305.LJIJJ(list22, 10));
                            Iterator<T> it3 = list22.iterator();
                            while (it3.hasNext()) {
                                arrayList22.add(((C69600KkN) it3.next()).LIZ);
                            }
                            interfaceC65210KdI.LIZ(arrayList22);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("InboxAdapter@bc8d.updateData$1");
                        }
                        02xm.LIZIZ("InboxAdapter@bc8d.updateData$1");
                    }
                });
                c64790KccIZ3.LLJJIJIIJIL = false;
            }
            if (inboxFragmentV2.LLLLLJIL) {
                InboxAbilityCenter.IInboxPageWidgetContainerAbility iInboxPageWidgetContainerAbilityKZ = inboxFragmentV2.kZ();
                inboxFragmentV2.zZ((iInboxPageWidgetContainerAbilityKZ == null || (listYX2 = iInboxPageWidgetContainerAbilityKZ.YX2()) == null) ? 0 : listYX2.size(), false);
            }
        }
        return Unit.LIZ;
    }
}
