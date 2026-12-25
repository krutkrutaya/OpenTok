package com.ss.android.ugc.aweme.im.chatlist.impl.ui;

import X.00IG;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.03CW;
import X.03FD;
import X.03Sb;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03nz;
import X.049o;
import X.049q;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04pt;
import X.04wY;
import X.06BL;
import X.07G5;
import X.07QX;
import X.08At;
import X.08ft;
import X.0BzR;
import X.0CV0;
import X.0FG0;
import X.0FSp;
import X.0FUH;
import X.0FXT;
import X.0Fhu;
import X.0Fm1;
import X.0FmO;
import X.0IYq;
import X.0Is6;
import X.C0Fs5;
import X.C0HZA;
import X.C0K5Y;
import X.C33040HHb;
import X.C64760KcZ;
import X.C65090Kd6;
import X.C67060KgH;
import X.C67070KgI;
import X.C67160KgR;
import X.C67170KgS;
import X.C67180KgT;
import X.C74430KsA;
import X.C74440KsB;
import X.C74450KsC;
import X.C74760Ksh;
import X.C80830L5y;
import X.EnumC64550KcE;
import X.EnumC65120Kd9;
import X.InterfaceC54980K4n;
import X.InterfaceC67080KgJ;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.MessageInboxWidget;
import com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IMessageInboxWidgetAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MessageInboxWidget extends InboxWidget implements InboxAbilityCenter$IMessageInboxWidgetAbility, 03fA, 049o {
    public static final C74760Ksh LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public C33040HHb LLJJLIIIJLLLLLLLZ;
    public 03CW LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public volatile InboxAbilityCenter$IInboxImFilterAbility LLJZ;
    public 03cw LLJZIJLIL;
    public 049q LLL;
    public boolean LLJJJJJIL = true;
    public final NextLiveData<Pair<InboxWidgetStatus, C33040HHb>> LLJL = new NextLiveData<>();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Ksh] */
    static {
        02zt r4 = new 02zt(MessageInboxWidget.class, "inboxImFilterAbility", "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
        LLLF = new Object() { // from class: X.0Ksh
        };
    }

    public MessageInboxWidget() {
        boolean z = true;
        if (!C0K5Y.LIZ() && !0Fhu.LIZIZ()) {
            z = false;
        }
        this.LLJLILLLLZIIL = z;
        this.LLJLL = 02zF.LIZJ(new C74430KsA(this));
        this.LLJLLIL = 02zF.LIZJ(new C74440KsB(this));
        this.LLJLLL = 02zF.LIZJ(new C74450KsC(this));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final long Mt() {
        return 200L;
    }

    public final 03CW Nt() {
        IMChatListApi.LJJLIIIIJ.getClass();
        0FmO r0 = 0BzR.LIZ().LJIIJ();
        if (r0 != null) {
            r0.LIZIZ();
        }
        03nz r1 = 0FG0.LIZLLL().LJJ();
        r1.getClass();
        return 08ft.LJ(new 04pt(r1).LJJIIJ(), new C67170KgS(this), 08ft.LIZJ, new C67180KgT(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility St() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = r4.LLJZ
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = r4.LLJZ     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJZIJLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJZIJLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope> r1 = com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility> r0 = com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility r0 = (com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJZ = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.ui.MessageInboxWidget.St():com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxImFilterAbility");
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IMessageInboxWidgetAbility
    public final NextLiveData T01() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final EnumC65120Kd9 Ts() {
        C33040HHb c33040HHb = this.LLJJLIIIJLLLLLLLZ;
        return (c33040HHb == null || !c33040HHb.LIZIZ) ? EnumC65120Kd9.COMPLETE : EnumC65120Kd9.HAS_MORE;
    }

    public final void Tt(InboxWidgetStatus inboxWidgetStatus) {
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility != null) {
            inboxAbilityCenter$IInboxFragmentAbility.da2();
        }
        Dt(inboxWidgetStatus);
        this.LLJL.postValue(new Pair(inboxWidgetStatus, this.LLJJLIIIJLLLLLLLZ));
    }

    public final void Vt() {
        LLLF.getClass();
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ()) {
            03CW r0 = this.LLJLIL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJLIL = null;
            this.LLJJLIIIJLLLLLLLZ = null;
            Tt(C80830L5y.LIZ);
            return;
        }
        if (this.LLJLIL == null) {
            InboxSocPubStatusViewModel inboxSocPubStatusViewModel = (InboxSocPubStatusViewModel) this.LLJLLIL.getValue();
            InterfaceC67080KgJ interfaceC67080KgJ = (InterfaceC67080KgJ) this.LLJLLL.getValue();
            0FSp.LJIIJJI = inboxSocPubStatusViewModel;
            0FSp.LJIIL = interfaceC67080KgJ;
            0FXT.LIZ(0FG0.LIZJ(), new C67160KgR(null));
            this.LLJLIL = Nt();
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InboxFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void et() {
        04nN.LJI(this, InboxFragmentScope.class, this, InboxAbilityCenter$IMessageInboxWidgetAbility.class, (LifecycleOwner) null, (String) null);
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        Vt();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InboxFragmentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder kt(android.view.ViewGroup r15, X.039i<? extends X.07QX> r16) {
        /*
            Method dump skipped, instructions count: 1098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.ui.MessageInboxWidget.kt(android.view.ViewGroup, X.039i):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void lt(EnumC64550KcE enumC64550KcE) {
        if (enumC64550KcE == EnumC64550KcE.INBOX_MODE_SWITCH) {
            03CW r0 = this.LLJLIL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJLIL = Nt();
        }
        0FG0.LIZLLL().LJIJ();
        InboxSocPubStatusViewModel inboxSocPubStatusViewModel = (InboxSocPubStatusViewModel) this.LLJLLIL.getValue();
        if (inboxSocPubStatusViewModel != null) {
            inboxSocPubStatusViewModel.N81(enumC64550KcE == EnumC64550KcE.PULL_TO_REFRESH);
        }
        InterfaceC67080KgJ interfaceC67080KgJ = (InterfaceC67080KgJ) this.LLJLLL.getValue();
        if (interfaceC67080KgJ != null) {
            interfaceC67080KgJ.LJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IMessageInboxWidgetAbility
    public final C33040HHb ml() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void nt(RecyclerView.ViewHolder viewHolder) {
        List<C0Fs5> list;
        if (!this.LLJJJJLIIL) {
            0CV0 r2 = 0CV0.LL;
            synchronized (r2) {
                0CV0.LJ(r2, "first_dm_item_attach", (Function0) null, 6);
            }
            this.LLJJJJLIIL = true;
        }
        if (viewHolder instanceof InterfaceC54980K4n) {
            ((InterfaceC54980K4n) viewHolder).onAttach();
        }
        if (!0Fhu.LIZIZ() || this.LLJJL) {
            int layoutPosition = viewHolder.getLayoutPosition();
            InboxAbilityCenter.IInboxPageWidgetContainerAbility iInboxPageWidgetContainerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter.IInboxPageWidgetContainerAbility.class, (String) null);
            int iPH = iInboxPageWidgetContainerAbilityLIZ != null ? iInboxPageWidgetContainerAbilityLIZ.pH(C65090Kd6.LIZIZ) : 0;
            C33040HHb c33040HHb = (C33040HHb) 0FG0.LIZLLL().LJJ().LLF();
            if (c33040HHb == null || !c33040HHb.LIZIZ || layoutPosition <= 0 || (list = c33040HHb.LIZ) == null || list.isEmpty() || c33040HHb.LIZ.size() - (layoutPosition - iPH) > 20) {
                return;
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("perform load more when position ");
            sbLIZ.append(iPH);
            sbLIZ.append('/');
            sbLIZ.append(layoutPosition);
            sbLIZ.append('/');
            sbLIZ.append(c33040HHb.LIZ.size());
            06BL.LJI("MessageInboxWidget", 02y4.LIZIZ(sbLIZ));
            0Fm1 r1 = 0FG0.LIZLLL().LJ;
            if (r1 != null) {
                r1.Y5("inbox_load_more");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onDestroy() {
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility;
        C64760KcZ c64760KcZKu1;
        super.onDestroy();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        if (this.LLJLILLLLZIIL && (inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null)) != null && (c64760KcZKu1 = inboxAbilityCenter$IInboxFragmentAbility.Ku1()) != null) {
            c64760KcZKu1.removeOnScrollListener((00IG) this.LLJLL.getValue());
        }
        04nN.LJIIJ(this, InboxFragmentScope.class, InboxAbilityCenter$IMessageInboxWidgetAbility.class, (String) null);
        03CW r0 = this.LLJLIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onParentViewCreated() {
        C64760KcZ c64760KcZKu1;
        MutableLiveData mutableLiveDataY81;
        super.onParentViewCreated();
        InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilitySt = St();
        if (inboxAbilityCenter$IInboxImFilterAbilitySt != null && (mutableLiveDataY81 = inboxAbilityCenter$IInboxImFilterAbilitySt.y81()) != null) {
            mutableLiveDataY81.observe(this, new Observer() { // from class: X.0LKI
                public final void onChanged(Object obj) {
                    Pair pair = (Pair) obj;
                    MessageInboxWidget messageInboxWidget = this.LL;
                    FilterTabType filterTabType = (FilterTabType) pair.getFirst();
                    Set setSingleton = (Set) pair.getSecond();
                    messageInboxWidget.getClass();
                    if (04wY.LIZJ.LIZJ()) {
                        setSingleton = Collections.singleton(0FUH.SAME_WITH_TAB);
                    }
                    0FG0.LIZLLL().LJJIII(filterTabType, setSingleton);
                }
            });
        }
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
        if (inboxAbilityCenter$IInboxFragmentAbility == null || (c64760KcZKu1 = inboxAbilityCenter$IInboxFragmentAbility.Ku1()) == null) {
            return;
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        if (0BzR.LIZ().LJIILIIL().LIZIZ) {
            c64760KcZKu1.setRecycledViewPool(new RecyclerView.RecycledViewPool() { // from class: X.0KfM
                public final Set<Integer> LIZ = new LinkedHashSet();

                public final void putRecycledView(RecyclerView.ViewHolder viewHolder) {
                    if (viewHolder != null) {
                        if (0Mse.LIZ.contains(Integer.valueOf(viewHolder.getItemViewType())) && !this.LIZ.contains(Integer.valueOf(viewHolder.getItemViewType()))) {
                            this.LIZ.add(Integer.valueOf(viewHolder.getItemViewType()));
                            int itemViewType = viewHolder.getItemViewType();
                            IMChatListApi.LJJLIIIIJ.getClass();
                            setMaxRecycledViews(itemViewType, 0BzR.LIZ().LJIILL(02zz.LIZ(viewHolder.getClass())));
                        }
                    }
                    super.putRecycledView(viewHolder);
                }
            });
        }
        if (this.LLJLILLLLZIIL) {
            c64760KcZKu1.addOnScrollListener((00IG) this.LLJLL.getValue());
        }
    }

    public final void onResume() {
        InboxAbilityCenter$IInboxImFilterAbility inboxAbilityCenter$IInboxImFilterAbilitySt;
        MutableLiveData mutableLiveDataY81;
        Pair pair;
        super.onResume();
        if (this.LLJLIL == null) {
            LLLF.getClass();
            IMProxy.LIZ.getClass();
            if (!08At.LIZIZ().LIZIZ()) {
                Vt();
            }
        }
        if ((!this.LLJJJJJIL || !0Fhu.LIZIZ()) && (inboxAbilityCenter$IInboxImFilterAbilitySt = St()) != null && (mutableLiveDataY81 = inboxAbilityCenter$IInboxImFilterAbilitySt.y81()) != null && (pair = (Pair) mutableLiveDataY81.getValue()) != null) {
            FilterTabType filterTabType = (FilterTabType) pair.getFirst();
            Set setSingleton = (Set) pair.getSecond();
            if (04wY.LIZJ.LIZJ()) {
                setSingleton = Collections.singleton(0FUH.SAME_WITH_TAB);
            }
            0FG0.LIZLLL().LJJIII(filterTabType, setSingleton);
        }
        this.LLJJJJJIL = false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUnder16Refresh(07G5 r1) {
        Vt();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void ot(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof InterfaceC54980K4n) {
            ((InterfaceC54980K4n) viewHolder).onDetach();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1641017393) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        List<C0Fs5> list;
        C33040HHb c33040HHb = this.LLJJLIIIJLLLLLLLZ;
        return (c33040HHb == null || (list = c33040HHb.LIZ) == null) ? 03FD.INSTANCE : list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends 07QX>> tt() {
        return 0304.LJIIJJI(new 039i[]{02zz.LIZ(C0HZA.class), 02zz.LIZ(0Is6.class), 02zz.LIZ(C67060KgH.class), 02zz.LIZ(0IYq.class), 02zz.LIZ(C67070KgI.class)});
    }
}
