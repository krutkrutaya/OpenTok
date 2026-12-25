package com.ss.android.ugc.aweme.inbox.skylight.plat;

import X.01PC;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.032S;
import X.03FD;
import X.03SI;
import X.03Sb;
import X.03j7;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.04Vo;
import X.05AF;
import X.05PE;
import X.06BL;
import X.06Kn;
import X.06L2;
import X.07Pa;
import X.07QO;
import X.07QX;
import X.07TP;
import X.07fa;
import X.080l;
import X.084X;
import X.087p;
import X.09MF;
import X.09h1;
import X.0BWV;
import X.0EKz;
import X.0I4m;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0NnD;
import X.0Pdp;
import X.0TVg;
import X.0U1X;
import X.0U1Z;
import X.0U1a;
import X.0VOi;
import X.0VRo;
import X.0VvN;
import X.0VvO;
import X.0XDB;
import X.0XDD;
import X.0XDE;
import X.0Xxj;
import X.0Y8E;
import X.0YNS;
import X.0eoe;
import X.0eof;
import X.0llg;
import X.0lli;
import X.0llr;
import X.0lr0;
import X.0lr6;
import X.1Il7;
import X.1Io8;
import X.1JCg;
import X.1bI7;
import X.1bI8;
import X.1bI9;
import X.C0K53;
import X.C0K95;
import X.C0L8D;
import X.C0LA4;
import X.C0LA5;
import X.C0LA8;
import X.C0LAC;
import X.C55660K7d;
import X.C75120KtH;
import X.C75330Ktc;
import X.C75500Ktt;
import X.C75510Ktu;
import X.C75520Ktv;
import X.C75530Ktw;
import X.C75540Ktx;
import X.C75550Kty;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightListState;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import com.ss.android.ugc.aweme.story.inbox.ThoughtInboxItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightListViewModel extends BaseDetailShareVM<InboxSkylightListState, 07QX, String> implements C0K95, C0K53, IStoryFeedUserDataAbility<String> {
    public final C75330Ktc LLJJJ = new C75330Ktc(this);
    public final 02zH LLJJJIL = 02zF.LIZJ(new C75500Ktt());
    public final 02zH<C0L8D> LLJJJJ = 02zF.LIZJ(new C75510Ktu(this));
    public final 0XDB LLJJJJJIL;
    public final Set<String> LLJJJJLIIL;
    public boolean LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public 0Xxj LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public C75120KtH LLJLLIL;
    public Long LLJLLL;
    public int LLJZ;
    public InboxHorizontalTopListCombinePod LLJZIJLIL;
    public InboxHorizontalTopListCombinePod LLL;
    public boolean LLLF;
    public 032S LLLFF;
    public final C75520Ktv LLLFFI;
    public final 02zH LLLFZ;
    public final 01PC LLLI;
    public final 03v2 LLLII;
    public volatile InboxHorizontalTopListCombinePod LLLIIII;
    public volatile Aweme LLLIIIIL;
    public volatile String LLLIIIL;
    public final 02zH LLLIIL;
    public int LLLIILIL;
    public String LLLIL;
    public final Set<Integer> LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public 0Jt1<String> LLLIZZ;
    public boolean LLLJ;
    public volatile boolean LLLJIL;

    public SkylightListViewModel() {
        0XDB r2 = new 0XDB(this);
        this.LLJJJJJIL = r2;
        this.LLJJJJLIIL = new LinkedHashSet();
        this.LLJJL = true;
        this.LLJZ = -1;
        this.LLLFFI = new C75520Ktv(new C75530Ktw(this));
        this.LLLFZ = 02zF.LIZJ(new C75540Ktx(this));
        this.LLLI = new 01PC(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VM init ");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        03j7.LJ();
        03j7.LIZ.LJIILL(r2);
        this.LLLII = 03uV.LIZ();
        this.LLLIIL = 02zF.LIZJ(new C75550Kty(this));
        this.LLLIL = "";
        this.LLLILZ = new LinkedHashSet();
    }

    public static Integer Va3(Map map) {
        if (map == null) {
            return null;
        }
        Object obj = map.get(09h1.LIZ() ? "mix_rank_highlights_total_count" : "highlight_total_count");
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        return null;
    }

    public static void nb3(List list, boolean z) {
        if (!07TP.LIZJ()) {
            07TP.LIZLLL("SkylightListViewModel#storeSkylightPOData", false);
        } else {
            if (list.isEmpty()) {
                return;
            }
            07TP.LIZLLL("SkylightListViewModel#storeSkylightPOData", true);
            087p.LIZIZ.LJI().LIZ(3, list, z);
        }
    }

    @Override // X.C0K53
    public final boolean A61() {
        SkylightPushFeedCoordinator.LIZ.getClass();
        1JCg r0 = SkylightPushFeedCoordinator.LJIIJ();
        return r0 != null && r0.LJI == 1;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final boolean Ch2() {
        return 1Io8.LIZIZ(this);
    }

    @Override // X.C0K95
    public final void D6(07QX r1) {
        listRemoveItem(r1);
    }

    @Override // X.C0K95
    public final void H62(07QX r4) {
        if (r4 instanceof StoryInboxItem) {
            this.LLJJLIIIJLLLLLLLZ = ((StoryInboxItem) r4).getStoryCollection();
            this.LLJLIL = true;
            this.LLJL = null;
        } else if (r4 instanceof SkylightHighlightsItem) {
            this.LLJLIL = true;
            this.LLJL = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final void JT2(boolean z) {
        if (!z && this.LLLILZJ) {
            this.LLLJIL = true;
            return;
        }
        this.LLLJ = z;
        if (z) {
            this.LLLJIL = false;
        }
    }

    public final int Ka3(String str) {
        return -1;
    }

    @Override // X.C0K95
    public final List<07QX> LLJJ() {
        return listGetAll();
    }

    @Override // X.C0K95
    public final void Lz2(boolean z) {
        if (this.LLJJL) {
            087p.LIZIZ.LIZIZ().LJIIIZ(z);
            this.LLJJL = false;
        }
    }

    public final Aweme Ma3(07QX r3) {
        if (!(r3 instanceof StoryInboxItem)) {
            if (!(r3 instanceof SkylightHighlightsItem)) {
                return null;
            }
            Aweme highlightCollection = ((SkylightHighlightsItem) r3).getHighlightCollection();
            04Vo.LIZIZ.LJJJLL().LJIJ(highlightCollection);
            return highlightCollection;
        }
        StoryInboxItem storyInboxItem = (StoryInboxItem) r3;
        if (080l.LJJIIJ(storyInboxItem.getStoryCollection())) {
            return null;
        }
        Aweme storyCollection = storyInboxItem.getStoryCollection();
        04Vo.LIZIZ.LJJJLL().LJIJ(storyCollection);
        return storyCollection;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final void Mg1() {
        this.LLLILZ.clear();
        JT2(false);
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final boolean NC0() {
        return this.LLLILZLLLI;
    }

    public final /* bridge */ /* synthetic */ Object Na3(int i, 05AF r3, int i2, boolean z) {
        return "";
    }

    @Override // X.C0K95
    public final int OI0(String str) {
        StoryInboxItem storyInboxItem;
        Aweme storyCollection;
        List listListGetAll = listGetAll();
        int i = 0;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                StoryInboxItem storyInboxItem2 = (07QX) it.next();
                String strLJIIJJI = null;
                if ((storyInboxItem2 instanceof StoryInboxItem) && (storyInboxItem = storyInboxItem2) != null && (storyCollection = storyInboxItem.getStoryCollection()) != null) {
                    strLJIIJJI = 080l.LJIIJJI(storyCollection);
                }
                if (Intrinsics.LJI(strLJIIJJI, str)) {
                    break;
                }
                i++;
            }
        }
        return i + 1;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final boolean OW1() {
        return this.LLLILZJ;
    }

    @Override // X.C0K53
    public final void Ot2(int i, Aweme aweme, boolean z, boolean z2) {
        SkylightPushFeedCoordinator.LIZ.getClass();
        1JCg r0 = SkylightPushFeedCoordinator.LJIIJ();
        if (r0 == null || r0.LJ != 1) {
            if (aweme != null && !080l.LJJIIJ(aweme) && SkylightPushFeedCoordinator.LJIIJJI((String) null) != null) {
                this.LLLIIIIL = aweme;
            }
            setState(new 1bI7(aweme, i, z, z2, this));
        }
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final void Q32(int i) {
        this.LLLIILIL = i;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final 0Jt1<String> Qx0() {
        return this.LLLIZZ;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final boolean R11() {
        return 1Io8.LIZJ(this);
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final /* bridge */ /* synthetic */ String R63() {
        return this.LLLIL;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final Set<Integer> SE() {
        return this.LLLILZ;
    }

    public final Object Sa3(List list, 0lli r6) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C0LA8) {
                arrayList.add(obj);
            }
        }
        Object objLJI = 040A.LJI(r6, 07fa.LIZ, new 0llr(this, list, arrayList, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final boolean Ta3(int i) {
        return i == this.LLJZ;
    }

    public final void Ua3(0XDD r9) {
        C0L8D c0l8dYa3 = Ya3();
        c0l8dYa3.getClass();
        if (Intrinsics.LJI(r9.LIZ.LIZLLL, 0TVg.LIZ) || r9.LIZIZ.isEmpty()) {
            return;
        }
        if (!0XDE.LIZ()) {
            long jLJIILIIL = c0l8dYa3.LJIILIIL();
            c0l8dYa3.LJI = r9.LIZIZ;
            c0l8dYa3.LJIIIIZZ = r9.LIZJ;
            c0l8dYa3.LJII.LIZIZ(r9.LIZLLL, r9.LJ);
            c0l8dYa3.LJIIL = true;
            if (0XDE.LIZ()) {
                c0l8dYa3.LJIIJJI = jLJIILIIL;
                return;
            }
            return;
        }
        synchronized (c0l8dYa3.LJIIIZ) {
            long jLJIILIIL2 = c0l8dYa3.LJIILIIL();
            c0l8dYa3.LJI = r9.LIZIZ;
            c0l8dYa3.LJIIIIZZ = r9.LIZJ;
            c0l8dYa3.LJII.LIZIZ(r9.LIZLLL, r9.LJ);
            c0l8dYa3.LJIIL = true;
            if (0XDE.LIZ()) {
                c0l8dYa3.LJIIJJI = jLJIILIIL2;
            }
        }
    }

    @Override // X.C0K95
    public final void Uz0(07QX r2) {
        withState(new 0lr6(this));
        setState(new 1bI9(r2));
    }

    @Override // X.C0K95
    public final List<07QX> VP() {
        List listListGetAll = listGetAll();
        if (listListGetAll == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListGetAll) {
            07QX r1 = (07QX) obj;
            if ((r1 instanceof C0LA5) && ((C0LA4) r1).LL.bizType == 7) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.C0K95
    public final void WO2(List<? extends 07QX> list) {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0llg(this, list, (03z4) null), 3);
    }

    public final int Wa3(String str) {
        List<StoryInboxItem> listListGetAll;
        if (!(str.length() == 0) && (listListGetAll = listGetAll()) != null) {
            int i = 0;
            for (StoryInboxItem storyInboxItem : listListGetAll) {
                if (((storyInboxItem instanceof StoryInboxItem) && Intrinsics.LJI(080l.LJIIJJI(storyInboxItem.getStoryCollection()), str)) || ((storyInboxItem instanceof SkylightHighlightsItem) && Intrinsics.LJI(((SkylightHighlightsItem) storyInboxItem).getHighlightCollection().getAid(), str))) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public final int Xa3(int i, Aweme aweme) {
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        String aid2 = c0.LJJIJIIJI(aid, "highlight", false) ? aweme.getAid() : 080l.LJIIJJI(aweme);
        if (Intrinsics.LJI(aid2, ab3(i))) {
            return i;
        }
        if (aid2 == null) {
            return -1;
        }
        return Wa3(aid2);
    }

    public final C0L8D Ya3() {
        return (C0L8D) this.LLJJJJ.getValue();
    }

    public final InboxHorizontalTopListCombinePod Za3() {
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = this.LLL;
        if (inboxHorizontalTopListCombinePod != null) {
            return inboxHorizontalTopListCombinePod;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final void aF1(int i) {
        SkylightPushFeedCoordinator.LIZ.getClass();
        1JCg r3 = SkylightPushFeedCoordinator.LJIIJ();
        if (r3 == null) {
            1Io8.LIZLLL(i, this);
            return;
        }
        if (r3.LJI != 2 || !r3.LJIIIZ || r3.LJIIIIZZ.length() == 0 || this.LLLILZJ) {
            return;
        }
        this.LLLILZLLLI = true;
        if (this.LLLIILIL - i <= ((Number) 0Y8E.LIZ.getValue()).intValue()) {
            SkylightPushFeedCoordinator.LJIIIZ(this, r3);
        }
    }

    public final String ab3(int i) {
        09MF r0;
        boolean z = false;
        if (i >= 0 && (r0 = ((AssemListViewModel) this).state) != null && i < r0.LJIIIIZZ()) {
            z = true;
        }
        if (!z) {
            return null;
        }
        List listListGetAll = listGetAll();
        07QX r1 = listListGetAll != null ? (07QX) 03SI.LJJLIIIJ(i, listListGetAll) : null;
        if (r1 instanceof StoryInboxItem) {
            return 080l.LJIIJJI(((StoryInboxItem) r1).getStoryCollection());
        }
        if (r1 instanceof SkylightHighlightsItem) {
            return ((SkylightHighlightsItem) r1).getHighlightCollection().getAid();
        }
        return null;
    }

    public final boolean bb3() {
        return (getState().getListState().LL instanceof 0EKz) || (getState().getListState().LLJJIJI instanceof 0EKz);
    }

    public final boolean cb3() {
        09MF state;
        List listLJII;
        032S r0 = this.LLLFF;
        return r0 == null || (state = r0.getState()) == null || (listLJII = state.LJII()) == null || listLJII.isEmpty();
    }

    @Override // X.C0K53
    public final void dY(Aweme aweme, int i) {
        SkylightPushFeedCoordinator.LIZ.getClass();
        1JCg r0 = SkylightPushFeedCoordinator.LJIIJ();
        if (r0 == null || r0.LJ != 1) {
            if (aweme != null && !080l.LJJIIJ(aweme) && SkylightPushFeedCoordinator.LJIIJJI((String) null) != null) {
                this.LLLIIIIL = aweme;
            }
            setStateImmediate(new 1bI8(aweme, i, this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object db3(X.0MES r8, kotlin.jvm.functions.Function0<java.lang.Boolean> r9, X.03z4<? super X.0PdF> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C0LQN
            if (r0 == 0) goto L6c
            r6 = r10
            X.0LQN r6 = (X.C0LQN) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L51
            if (r0 != r4) goto L84
            java.lang.Object r3 = r6.LL
            java.lang.String r3 = (java.lang.String) r3
            X.042g.LIZIZ(r1)
        L27:
            X.0PdF r1 = (X.0PdF) r1
            X.0TVd r2 = r1.LIZLLL
            X.0TVf r0 = X.0TVf.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L73
            X.0TVg r0 = X.0TVg.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L73
            boolean r0 = r2 instanceof X.0TVh
            if (r0 == 0) goto L72
            X.0TVh r2 = (X.0TVh) r2
            boolean r0 = r2.LIZ
            if (r0 == 0) goto L72
            if (r3 == 0) goto L72
            java.util.List r2 = r1.LIZ
            X.0TVd r1 = r1.LIZLLL
            X.0PdF r0 = new X.0PdF
            r0.<init>(r2, r3, r4, r1)
            return r0
        L51:
            X.042g.LIZIZ(r1)
            java.lang.String r3 = r7.LLLIL
            int r0 = r3.length()
            if (r0 > 0) goto L5d
            r3 = 0
        L5d:
            X.0L8D r0 = r7.Ya3()
            r6.LL = r3
            r6.LLJJIJIL = r4
            java.lang.Object r1 = r0.LJIIJ(r8, r9, r6)
            if (r1 != r2) goto L27
            return r2
        L6c:
            X.0LQN r6 = new X.0LQN
            r6.<init>(r7, r10)
            goto L12
        L72:
            return r1
        L73:
            X.0PdF r1 = new X.0PdF
            java.util.List r0 = r7.listGetAll()
            if (r0 != 0) goto L7d
            X.03FD r0 = X.03FD.INSTANCE
        L7d:
            if (r3 == 0) goto L80
            r5 = 1
        L80:
            r1.<init>(r0, r3, r5, r2)
            return r1
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel.db3(X.0MES, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        0JG3 r4 = new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15);
        Boolean bool = Boolean.FALSE;
        return new InboxSkylightListState(r4, new 084X(new 05PE(0, bool, bool)), null, null, null, new 084X(Boolean.FALSE), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object eb3(java.lang.String r16, boolean r17, X.03z4<? super X.0Jt1<java.lang.String>> r18) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel.eb3(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    public final void fb3(boolean z) {
        if (C0LAC.LIZ()) {
            if (z) {
                if (this.LLLI.LIZ(false, true)) {
                    06BL.LJI("SkylightListViewModel", "mark is refreshing");
                }
            } else if (this.LLLI.LIZ(true, false)) {
                06BL.LJI("SkylightListViewModel", "mark refresh finished");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gb3(com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod r9, int r10, kotlin.jvm.functions.Function0<kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel.gb3(com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod, int, kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme>] */
    public final List<Aweme> getAwemeList() {
        ?? LJIILJJIL;
        Boolean boolValueOf;
        ArrayList arrayList;
        boolean z;
        SkylightPushFeedCoordinator.LIZ.getClass();
        if (SkylightPushFeedCoordinator.LJIIJ() == null) {
            LJIILJJIL = 0;
        } else {
            List listLJIIIIZZ = SkylightPushFeedCoordinator.LJIIIIZZ();
            if (listLJIIIIZZ != null) {
                LJIILJJIL = listLJIIIIZZ.isEmpty() ^ true ? new ArrayList(listLJIIIIZZ) : 0304.LJIILJJIL(new Aweme[]{04Vo.LIZIZ.LJJJIL().LJIIIIZZ()});
            } else {
                List listListGetAll = listGetAll();
                if (listListGetAll != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = listListGetAll.iterator();
                    while (it.hasNext()) {
                        Aweme awemeMa3 = Ma3((07QX) it.next());
                        if (awemeMa3 != null) {
                            arrayList2.add(awemeMa3);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (!080l.LJIIZILJ(AwemeExtKt.getAuthorUid((Aweme) next))) {
                            arrayList3.add(next);
                        }
                    }
                    LJIILJJIL = new ArrayList(arrayList3);
                } else {
                    LJIILJJIL = 0;
                }
                if (LJIILJJIL == 0 || LJIILJJIL.isEmpty()) {
                    LJIILJJIL = 0304.LJIILJJIL(new Aweme[]{04Vo.LIZIZ.LJJJIL().LJIIIIZZ()});
                }
            }
        }
        if (LJIILJJIL != 0) {
            return LJIILJJIL;
        }
        if (!07QO.LIZJ()) {
            return super.getAwemeList();
        }
        try {
            boolValueOf = Boolean.valueOf(Za3().getInsertStoryUid() != null);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        try {
            List<Aweme> listExtractStories = Za3().extractStories();
            if (listExtractStories != null) {
                ArrayList arrayList4 = new ArrayList();
                for (Object obj : listExtractStories) {
                    Aweme aweme = (Aweme) obj;
                    if (080l.LJJIIJ(aweme) || !(zBooleanValue || 080l.LJIIZILJ(AwemeExtKt.getAuthorUid(aweme)))) {
                        z = false;
                    } else {
                        04Vo.LIZIZ.LJJJLL().LJIJ(aweme);
                        z = true;
                    }
                    if (z) {
                        arrayList4.add(obj);
                    }
                }
                arrayList = new ArrayList(arrayList4);
            } else {
                arrayList = null;
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th2) {
            arrayList = new 030F(th2);
            030D.constructor-impl(arrayList);
        }
        ArrayList arrayList5 = 030D.isFailure-impl(arrayList) ? null : arrayList;
        if (arrayList5 == null) {
            arrayList5 = new ArrayList<>();
        }
        return (!arrayList5.isEmpty() || zBooleanValue) ? arrayList5 : super.getAwemeList();
    }

    public final int getPageType(int i) {
        return 40;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final void hG0(boolean z) {
        this.LLLILZJ = z;
    }

    @Override // X.C0K53
    public final List<Aweme> hN1() {
        boolean z = 0eof.LIZ() || 0eoe.LIZ();
        if (!((Boolean) 0Pdp.LIZ.getValue()).booleanValue() && !z) {
            return 03FD.INSTANCE;
        }
        0lr0 r2 = (0lr0) this.LLLIIL.getValue();
        String str = r2.LJ;
        if (str == null || !Intrinsics.LJI(str, 0lr0.LIZIZ())) {
            return 03FD.INSTANCE;
        }
        List<Aweme> listLJ = 0lr0.LJ(r2.LIZ.LIZIZ());
        if ((true ^ listLJ.isEmpty()) && listLJ != null) {
            return listLJ;
        }
        List<Aweme> list = r2.LJFF;
        return list == null ? 03FD.INSTANCE : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* renamed from: hb3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r10, X.03z4<? super X.0Jt1<java.lang.String>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0UdA
            if (r0 == 0) goto L24
            r5 = r11
            X.0UdA r5 = (X.0UdA) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 2
            r8 = 1
            r4 = 0
            if (r0 == 0) goto L32
            if (r0 == r8) goto L4d
            if (r0 != r3) goto L2a
            goto L5c
        L24:
            X.0UdA r5 = new X.0UdA
            r5.<init>(r9, r11)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            boolean r1 = r9.LLLJ
            r9.LLLILZJ = r8
            boolean r0 = X.C75580Ku1.LIZ()     // Catch: java.lang.Throwable -> Lc9
            if (r0 == 0) goto L53
            if (r1 == 0) goto L43
            r0 = 1
            goto L44
        L43:
            r0 = 0
        L44:
            r5.LLJJIJIIJIL = r8     // Catch: java.lang.Throwable -> Lc9
            java.lang.Object r1 = r9.eb3(r10, r0, r5)     // Catch: java.lang.Throwable -> Lc9
            if (r1 != r2) goto L50
            return r2
        L4d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc9
        L50:
            X.0Jt1 r1 = (X.0Jt1) r1     // Catch: java.lang.Throwable -> Lc9
            goto Lbe
        L53:
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> Lc9
            java.lang.Object r1 = r9.eb3(r10, r1, r5)     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> Lc9
            if (r1 != r2) goto L5f
            return r2
        L5c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> Lc9
        L5f:
            X.0Jt1 r1 = (X.0Jt1) r1     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> Lc9
            goto Lbe
        L62:
            r7 = move-exception
            java.lang.String r2 = "SkylightListViewModel"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = "vh: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc9
            int r0 = r9.LLJZ     // Catch: java.lang.Throwable -> Lc9
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = " vm onLoadMore fail: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc9
            r1.append(r7)     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc9
            X.06BL.LIZ(r2, r0)     // Catch: java.lang.Throwable -> Lc9
            X.087p r0 = X.087p.LIZIZ     // Catch: java.lang.Throwable -> Lc9
            com.ss.android.ugc.aweme.service.IFeedSkylightCommonService r6 = r0.LIZLLL()     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r5 = "notification_page"
            kotlin.Pair[] r3 = new kotlin.Pair[r3]     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r2 = "checkpoint"
            java.lang.String r1 = "SkylightListViewModel#onLoadMore"
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lc9
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> Lc9
            r3[r4] = r0     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r2 = "api_path"
            boolean r0 = X.09h1.LIZ()     // Catch: java.lang.Throwable -> Lc9
            if (r0 == 0) goto Lbb
            java.lang.String r1 = "skylight/feed"
        La2:
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> Lc9
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> Lc9
            r3[r8] = r0     // Catch: java.lang.Throwable -> Lc9
            java.util.Map r0 = X.02y9.LJIIJJI(r3)     // Catch: java.lang.Throwable -> Lc9
            r6.LJIIJ(r5, r7, r0)     // Catch: java.lang.Throwable -> Lc9
            X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Throwable -> Lc9
            r0.getClass()     // Catch: java.lang.Throwable -> Lc9
            X.0U1b r1 = new X.0U1b     // Catch: java.lang.Throwable -> Lc9
            r1.<init>(r7)     // Catch: java.lang.Throwable -> Lc9
            goto Lbe
        Lbb:
            java.lang.String r1 = "get_feed_by_page"
            goto La2
        Lbe:
            r9.LLLILZJ = r4
            boolean r0 = r9.LLLJIL
            if (r0 == 0) goto Lc8
            r9.LLLJ = r4
            r9.LLLJIL = r4
        Lc8:
            return r1
        Lc9:
            r1 = move-exception
            r9.LLLILZJ = r4
            boolean r0 = r9.LLLJIL
            if (r0 == 0) goto Ld4
            r9.LLLJ = r4
            r9.LLLJIL = r4
        Ld4:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.03uy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ib3(java.util.List<? extends X.EnumC75370Ktg> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel.ib3(java.util.List, X.03z4):java.lang.Object");
    }

    public final boolean isDataEmpty() {
        SkylightPushFeedCoordinator.LIZ.getClass();
        if (SkylightPushFeedCoordinator.LJIIJ() != null) {
            return false;
        }
        return super.isDataEmpty();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object jb3(X.EnumC75370Ktg r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0XcF
            if (r0 == 0) goto L66
            r4 = r8
            X.0XcF r4 = (X.0XcF) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L38
            if (r0 != r5) goto L6c
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            boolean r0 = X.C75580Ku1.LIZ()
            if (r0 == 0) goto L3d
            X.0Ktg r0 = X.EnumC75370Ktg.ACTIVE_STATUS
            if (r7 != r0) goto L3d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            X.0Ktg r7 = r4.LL
            X.042g.LIZIZ(r1)
        L3d:
            boolean r0 = r6.bb3()
            if (r0 == 0) goto L50
            r4.LL = r7
            r4.LLJJIJIL = r2
            r0 = 50
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r4)
            if (r0 != r3) goto L3d
            return r3
        L50:
            int[] r1 = X.0lqk.LIZ
            int r0 = r7.ordinal()
            r0 = r1[r0]
            if (r0 != r2) goto L74
            r0 = 0
            r4.LL = r0
            r4.LLJJIJIL = r5
            java.lang.Object r0 = r6.ob3(r4)
            if (r0 != r3) goto L25
            return r3
        L66:
            X.0XcF r4 = new X.0XcF
            r4.<init>(r6, r8)
            goto L12
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L74:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel.jb3(X.0Ktg, X.03z4):java.lang.Object");
    }

    @Override // X.C0K53
    public final List<Aweme> kO0() {
        SkylightPushFeedCoordinator.LIZ.getClass();
        return SkylightPushFeedCoordinator.LJIIIIZZ();
    }

    public final 0Jt1 kb3() {
        this.LLJLL = Za3().passthroughPageToken();
        03FD coordinatorDisplayItems = Za3().getCoordinatorDisplayItems();
        if (coordinatorDisplayItems == null) {
            coordinatorDisplayItems = 03FD.INSTANCE;
        }
        C75120KtH c75120KtH = this.LLJLLIL;
        if (c75120KtH != null) {
            c75120KtH.invoke(coordinatorDisplayItems);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRefreshViaCoordinator refreshData size ");
        sbLIZ.append(coordinatorDisplayItems.size());
        02y4.LIZIZ(sbLIZ);
        C55660K7d.LIZ.getClass();
        C55660K7d.LIZLLL.LIZIZ(coordinatorDisplayItems.size(), true);
        nb3(coordinatorDisplayItems, true);
        if (!0I4m.LIZIZ()) {
            0Jt1.LIZ.getClass();
            return new 0U1Z(coordinatorDisplayItems);
        }
        String strPageToken = Za3().pageToken();
        this.LLLIL = strPageToken == null ? "" : strPageToken;
        if (strPageToken != null) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, strPageToken, coordinatorDisplayItems, 1);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(coordinatorDisplayItems);
    }

    public final void lb3(String str, Function0<Unit> function0) {
        C75520Ktv c75520Ktv = this.LLLFFI;
        RecyclerView recyclerView = (RecyclerView) c75520Ktv.LIZ.invoke();
        if (recyclerView == null || !recyclerView.isComputingLayout()) {
            c75520Ktv.LIZ(str, function0);
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mutate: defer during layout, reason=");
        sbLIZ.append(str);
        06BL.LJI("SkylightListWriteGate", 02y4.LIZIZ(sbLIZ));
        HandlerHook.viewPost(recyclerView, new 0YNS(c75520Ktv, str, function0));
    }

    public final void listAddItemAt(int i, 07QX r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiViewModel vh: ");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(" vm listAddItemAt: isComputing = ");
        032S r0 = this.LLLFF;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isComputingLayout()) : null);
        06BL.LJI("SkylightListViewModel", 02y4.LIZIZ(sbLIZ));
        lb3("listAddItemAt", new 0VvN(this, i, r4));
    }

    public final /* bridge */ /* synthetic */ void listAddItemAt(int i, Object obj) {
        listAddItemAt(i, (07QX) obj);
    }

    public final List<07QX> listGetAll() {
        03FD r0;
        List<07QX> coordinatorDisplayItems;
        SkylightPushFeedCoordinator.LIZ.getClass();
        1JCg r2 = SkylightPushFeedCoordinator.LJIIJ();
        if (r2 != null) {
            if (r2.LJI == 2) {
                InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = r2.LJII;
                if (inboxHorizontalTopListCombinePod != null && (coordinatorDisplayItems = inboxHorizontalTopListCombinePod.getCoordinatorDisplayItems()) != null) {
                    return coordinatorDisplayItems;
                }
                r0 = 03FD.INSTANCE;
            } else if (r2.LJ == 1) {
                r0 = 03FD.INSTANCE;
            }
            if (r0 != null) {
                return r0;
            }
        }
        return super/*com.bytedance.ext_power_list.AssemListViewModel*/.listGetAll();
    }

    public final void listRemoveItem(07QX r3) {
        lb3("listRemoveItem", new 0VvO(this, r3));
    }

    public final /* bridge */ /* synthetic */ void listRemoveItem(Object obj) {
        listRemoveItem((07QX) obj);
    }

    public final void manualListLoadMore(Object obj) {
        SkylightPushFeedCoordinator.LIZ.getClass();
        1JCg r0 = SkylightPushFeedCoordinator.LJIIJ();
        if (r0 == null) {
            super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(obj);
        } else {
            SkylightPushFeedCoordinator.LJIIIZ(this, r0);
        }
    }

    public final void mb3(Aweme aweme, String str) {
        Integer numValueOf;
        int iIntValue;
        LinearLayoutManager linearLayoutManager;
        List<StoryInboxItem> listListGetAll;
        if (aweme == null) {
            if (str == null || str.length() == 0 || (listListGetAll = listGetAll()) == null) {
                return;
            }
            iIntValue = 0;
            for (StoryInboxItem storyInboxItem : listListGetAll) {
                if (!(storyInboxItem instanceof StoryInboxItem) || !Intrinsics.LJI(080l.LJIIJJI(storyInboxItem.getStoryCollection()), str)) {
                    iIntValue++;
                }
            }
            return;
        }
        try {
            numValueOf = Integer.valueOf(Xa3(0, aweme));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        iIntValue = numValueOf.intValue();
        if (iIntValue >= 0) {
            032S r0 = this.LLLFF;
            RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                return;
            }
            linearLayoutManager.scrollToPositionWithOffset(iIntValue, 0);
        }
    }

    @Override // X.C0K95
    public final boolean mf0() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.ArrayList] */
    public final void newState(0JG3<07QX> r5) {
        Object objLIZ;
        Object arrayList;
        List list = r5.LLJJIJIL;
        if (list != null) {
            list.size();
        }
        if (list == null || (objLIZ = 0BWV.LIZ(new 0U1X(list))) == null) {
            objLIZ = -1;
        }
        Objects.toString(objLIZ);
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof ThoughtInboxItem) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(((ThoughtInboxItem) it.next()).getThoughtUser().getUid());
            }
        } else {
            arrayList = -1;
        }
        Objects.toString(arrayList);
        setState(new 0U1a(r5));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081 A[Catch: all -> 0x0096, TryCatch #1 {all -> 0x0096, blocks: (B:27:0x0065, B:29:0x0081, B:30:0x0089, B:34:0x0092, B:35:0x0095, B:16:0x003a, B:18:0x0041), top: B:42:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ob3(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0WdW
            if (r0 == 0) goto L28
            r7 = r9
            X.0WdW r7 = (X.0WdW) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r7.LLJJJ
            r4 = 2
            r0 = 1
            r3 = 0
            if (r1 == 0) goto L3e
            if (r1 == r0) goto L36
            if (r1 != r4) goto L2e
            X.03uy r1 = r7.LLJJIJI
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r2 = r7.LL
            goto L60
        L28:
            X.0WdW r7 = new X.0WdW
            r7.<init>(r8, r9)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.03uy r1 = r7.LLJJIJI
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r2 = r7.LL
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L96
            goto L51
        L3e:
            X.042g.LIZIZ(r6)
            X.03v2 r1 = r8.LLLII     // Catch: java.lang.Throwable -> L96
            r7.LL = r8     // Catch: java.lang.Throwable -> L96
            r7.LLJJIJI = r1     // Catch: java.lang.Throwable -> L96
            r7.LLJJJ = r0     // Catch: java.lang.Throwable -> L96
            java.lang.Object r0 = r1.LIZLLL(r3, r7)     // Catch: java.lang.Throwable -> L96
            if (r0 != r5) goto L50
            return r5
        L50:
            r2 = r8
        L51:
            X.0Ktc r0 = r2.LLJJJ     // Catch: java.lang.Throwable -> L91
            r7.LL = r2     // Catch: java.lang.Throwable -> L91
            r7.LLJJIJI = r1     // Catch: java.lang.Throwable -> L91
            r7.LLJJJ = r4     // Catch: java.lang.Throwable -> L91
            java.lang.Object r6 = r0.LIZLLL(r7)     // Catch: java.lang.Throwable -> L91
            if (r6 != r5) goto L63
            return r5
        L60:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L8f
        L63:
            java.util.List r6 = (java.util.List) r6     // Catch: java.lang.Throwable -> L8f
            r1.LIZJ(r3)     // Catch: java.lang.Throwable -> L96
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L96
            java.lang.String r0 = "onActiveDataUpdate, updatedData size: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L96
            int r0 = r6.size()     // Catch: java.lang.Throwable -> L96
            r1.append(r0)     // Catch: java.lang.Throwable -> L96
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L96
            boolean r0 = r6.isEmpty()     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L89
            X.0llp r0 = new X.0llp     // Catch: java.lang.Throwable -> L96
            r0.<init>(r2, r6)     // Catch: java.lang.Throwable -> L96
            r2.withState(r0)     // Catch: java.lang.Throwable -> L96
        L89:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L96
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L96
            goto L9f
        L8f:
            r0 = move-exception
            goto L92
        L91:
            r0 = move-exception
        L92:
            r1.LIZJ(r3)     // Catch: java.lang.Throwable -> L96
            throw r0     // Catch: java.lang.Throwable -> L96
        L96:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L9f:
            X.030D.exceptionOrNull-impl(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel.ob3(X.03z4):java.lang.Object");
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        03j7.LJ();
        03j7.LIZ.LJ(this.LLJJJJJIL);
        this.LLLFF = null;
        this.LLJLLIL = null;
        if (this.LLL != null) {
            InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePodZa3 = Za3();
            this.LLL = inboxHorizontalTopListCombinePodZa3.copy(03FD.INSTANCE, inboxHorizontalTopListCombinePodZa3.LLJJIJI, null, inboxHorizontalTopListCombinePodZa3.cacheTime, inboxHorizontalTopListCombinePodZa3.LLJJIJIIJIL, inboxHorizontalTopListCombinePodZa3.LLJJIJIL, null, null, null, null, inboxHorizontalTopListCombinePodZa3.LLJJJJLIIL, inboxHorizontalTopListCombinePodZa3.LLJJL, inboxHorizontalTopListCombinePodZa3.LLJJLIIIJLLLLLLLZ, inboxHorizontalTopListCombinePodZa3.LLJL, inboxHorizontalTopListCombinePodZa3.LLJLIL, inboxHorizontalTopListCombinePodZa3.LLJLILLLLZIIL, null, inboxHorizontalTopListCombinePodZa3.LLJLLIL, inboxHorizontalTopListCombinePodZa3.LLJLLL, inboxHorizontalTopListCombinePodZa3.LLJZ, inboxHorizontalTopListCombinePodZa3.LLJZIJLIL, inboxHorizontalTopListCombinePodZa3.LLL);
        }
        Iterator it = ((LinkedHashMap) this.LLJJJ.LIZ(true)).entrySet().iterator();
        while (it.hasNext()) {
            ((Map.Entry) it.next()).getValue().getClass();
        }
        this.LLJZIJLIL = null;
        this.LLJLL = null;
        this.LLLIIII = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f3 A[Catch: all -> 0x0163, TryCatch #1 {all -> 0x0163, blocks: (B:39:0x00d6, B:40:0x00d9, B:42:0x00f3, B:43:0x00f6, B:45:0x0120, B:48:0x012c, B:51:0x0133, B:52:0x013e, B:53:0x0145), top: B:74:0x00d6 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0120 A[Catch: all -> 0x0163, TryCatch #1 {all -> 0x0163, blocks: (B:39:0x00d6, B:40:0x00d9, B:42:0x00f3, B:43:0x00f6, B:45:0x0120, B:48:0x012c, B:51:0x0133, B:52:0x013e, B:53:0x0145), top: B:74:0x00d6 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0145 A[Catch: all -> 0x0163, TryCatch #1 {all -> 0x0163, blocks: (B:39:0x00d6, B:40:0x00d9, B:42:0x00f3, B:43:0x00f6, B:45:0x0120, B:48:0x012c, B:51:0x0133, B:52:0x013e, B:53:0x0145), top: B:74:0x00d6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r13) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final boolean qM2() {
        Boolean boolValueOf;
        SkylightPushFeedCoordinator.LIZ.getClass();
        1JCg r0 = SkylightPushFeedCoordinator.LJIIJ();
        return (r0 == null || (boolValueOf = Boolean.valueOf(r0.LJIIIZ)) == null) ? 1Io8.LIZ(this) : boolValueOf.booleanValue();
    }

    @Override // X.C0K95
    public final int sS1(String str) {
        StoryInboxItem storyInboxItem;
        Aweme storyCollection;
        List listListGetAll = listGetAll();
        int i = 0;
        if (listListGetAll == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListGetAll) {
            if (obj instanceof StoryInboxItem) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            StoryInboxItem storyInboxItem2 = (07QX) it.next();
            String strLJIIJJI = null;
            if ((storyInboxItem2 instanceof StoryInboxItem) && (storyInboxItem = storyInboxItem2) != null && (storyCollection = storyInboxItem.getStoryCollection()) != null) {
                strLJIIJJI = 080l.LJIIJJI(storyCollection);
            }
            if (Intrinsics.LJI(strLJIIJJI, str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final void uR() {
        this.LLLILZLLLI = true;
    }

    @Override // X.C0K53
    public final void wg2(LifecycleOwner lifecycleOwner, Function1<? super 0NnD, Unit> function1, Function0<Unit> function0, Function1<? super Throwable, Unit> function12) {
        asyncSubscribe(new 02zt() { // from class: X.0LR9
            public final Object get(Object obj) {
                return ((InboxSkylightListState) obj).getLoadMoreState();
            }
        }, lifecycleOwner, 06L2.LIZJ(), function12, function0, function1);
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility
    public final int yS0() {
        return this.LLLIILIL;
    }

    @Override // X.C0K53
    public final void zI1(StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent, 1Il7 r10) {
        AssemViewModel.selectSubscribe$default(this, 0VOi.LL, 06L2.LIZJ(), storyImmersiveUserFeedComponent, (Function1) null, new 0VRo(r10), 8, (Object) null);
    }
}
