package com.ss.android.ugc.aweme.friendstab.assem;

import X.02LM;
import X.02y4;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.039m;
import X.03Ki;
import X.03PI;
import X.03SI;
import X.047M;
import X.05u8;
import X.05wP;
import X.06mW;
import X.07gL;
import X.08sx;
import X.1Z8d;
import X.C04TG;
import X.C055F;
import X.C077704aU;
import X.C0BO1;
import X.C157604nN;
import X.C194504tK;
import X.InterfaceC094104d8;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.friendstab.ability.FriendBottomTabAvatarAbility;
import com.ss.android.ugc.aweme.friendstab.ability.FriendsTabRouterAbility;
import com.ss.android.ugc.aweme.friendstab.ability.SocialBottomTabAbility;
import com.ss.android.ugc.aweme.friendstab.assem.FriendsTabProtocolAssem;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomFriendsTabAvatarAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabRouterAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol;
import com.ss.android.ugc.aweme.friendstab.protocol.SocialTopTabNode;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FriendsTabProtocolAssem extends BaseMainContainerAssem implements ISocial2TabProtocolAbility {
    public static final ArrayList<String> LLJJJJJIL = 0304.LJ(new String[]{"REPOST_FEED", "FRIENDS_FEED"});
    public FutureTask<Pair<List<ISocialTabProtocol>, List<SocialTopTabNode>>> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public 02LM LLJJJIL;
    public final CopyOnWriteArrayList<SocialTopTabNode> LL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<ISocialTabProtocol> LLJJIJI = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<InterfaceC094104d8> LLJJJJ = new CopyOnWriteArrayList<>();

    public static boolean Us(String str, List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (TextUtils.equals(((C055F) it2.next()).tag(), str)) {
                return true;
            }
        }
        return false;
    }

    public static Pair Ys(02LM r6) {
        03Ki.LJFF("landing_2860", "execute prepareTopTabs");
        List listLIZIZ = 05wP.LIZIZ(C077704aU.LJI(r6, null), ISocialTabProtocol.class, false);
        if (listLIZIZ == null) {
            return null;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(((ISocialTabProtocol) next).getTag())) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (((ISocialTabProtocol) next2).enable()) {
                arrayList2.add(next2);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareTopTabs ");
        sbLIZ.append(arrayList2);
        sbLIZ.append(' ');
        sbLIZ.append(arrayList2.size());
        03Ki.LJFF("landing_2860", 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (ISocialTabProtocol iSocialTabProtocol : 03SI.LLD(new Comparator() { // from class: X.0BOj
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                ArrayList<String> arrayList5 = FriendsTabProtocolAssem.LLJJJJJIL;
                return C174004q1.LIZIZ(Integer.valueOf(arrayList5.indexOf(((ISocialTabProtocol) t).getTag())), Integer.valueOf(arrayList5.indexOf(((ISocialTabProtocol) t2).getTag())));
            }
        }, arrayList2)) {
            arrayList3.add(iSocialTabProtocol);
            arrayList4.add(new SocialTopTabNode(r6, iSocialTabProtocol));
        }
        return new Pair(arrayList3, arrayList4);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility
    public final void E32() {
        this.LLJJIJIL = true;
        Xs();
    }

    public final void Ts(final 02LM r6, Executor executor) {
        039m.LIZ().LJ("friend_tab_protocal_commit_preload_sub1", false);
        this.LLJJJIL = r6;
        039m.LIZ().LJI("friend_tab_protocal_commit_preload_sub1");
        039m.LIZ().LJ("friend_tab_protocal_commit_preload_sub2", false);
        if (!((Boolean) 03PI.LJIJJLI.getValue()).booleanValue()) {
            C157604nN.LJII(C077704aU.LJI(r6, null), this, ISocial2TabProtocolAbility.class, null, null);
        }
        039m.LIZ().LJI("friend_tab_protocal_commit_preload_sub2");
        039m.LIZ().LJ("friend_tab_protocal_commit_preload_sub3", false);
        this.LLJJIJIIJIL = new FutureTask<>(new Callable() { // from class: X.0BN5
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("FriendsTabProtocolAssem@243d.commitPreloadTask$1");
                03Ki.LJFF("landing_2860", "schedule async task");
                FriendsTabProtocolAssem friendsTabProtocolAssem = this.LL;
                02LM r0 = r6;
                friendsTabProtocolAssem.getClass();
                Pair pairYs = FriendsTabProtocolAssem.Ys(r0);
                02xm.LIZIZ("FriendsTabProtocolAssem@243d.commitPreloadTask$1");
                return pairYs;
            }
        });
        03Ki.LJFF("landing_2860", "commitPreloadTask");
        039m.LIZ().LJI("friend_tab_protocal_commit_preload_sub3");
        039m.LIZ().LJ("friend_tab_protocal_commit_preload_sub4", false);
        executor.execute(this.LLJJIJIIJIL);
        039m.LIZ().LJI("friend_tab_protocal_commit_preload_sub4");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006e A[Catch: all -> 0x0084, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:36:0x006e, B:37:0x007d, B:28:0x0053, B:30:0x0057, B:32:0x005d, B:33:0x0067, B:34:0x0068, B:27:0x004b, B:22:0x003a, B:24:0x003e, B:25:0x0046), top: B:43:0x0001, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void Xs() {
        /*
            r6 = this;
            monitor-enter(r6)
            boolean r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto Lb
            boolean r0 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> L84
            if (r0 != 0) goto Lb
            monitor-exit(r6)
            return
        Lb:
            r4 = 1
            r5 = 0
            boolean r0 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> L3a
            if (r0 == 0) goto L2b
            X.02LM r0 = r6.LLJJJIL     // Catch: java.lang.Throwable -> L3a
            if (r0 != 0) goto L26
            X.02LM r0 = X.C194504tK.LIZ(r6)     // Catch: java.lang.Throwable -> L3a
            if (r0 != 0) goto L26
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L3a
            r1.toString()     // Catch: java.lang.Throwable -> L3a
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L3a
            throw r0     // Catch: java.lang.Throwable -> L3a
        L26:
            kotlin.Pair r0 = Ys(r0)     // Catch: java.lang.Throwable -> L3a
            goto L6c
        L2b:
            java.util.concurrent.FutureTask<kotlin.Pair<java.util.List<com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol>, java.util.List<com.ss.android.ugc.aweme.friendstab.protocol.SocialTopTabNode>>> r3 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L3a
            if (r3 == 0) goto L7d
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.MILLISECONDS     // Catch: java.lang.Throwable -> L3a
            r0 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r0 = r3.get(r0, r2)     // Catch: java.lang.Throwable -> L3a
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> L3a
            goto L6c
        L3a:
            java.util.concurrent.FutureTask<kotlin.Pair<java.util.List<com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol>, java.util.List<com.ss.android.ugc.aweme.friendstab.protocol.SocialTopTabNode>>> r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L4a
            if (r0 == 0) goto L46
            boolean r0 = r0.cancel(r4)     // Catch: java.lang.Throwable -> L4a
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L4a
        L46:
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L4a
            goto L53
        L4a:
            r1 = move-exception
            X.030F r0 = new X.030F     // Catch: java.lang.Throwable -> L84
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L84
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L84
        L53:
            X.02LM r0 = r6.LLJJJIL     // Catch: java.lang.Throwable -> L84
            if (r0 != 0) goto L68
            X.02LM r0 = X.C194504tK.LIZ(r6)     // Catch: java.lang.Throwable -> L84
            if (r0 != 0) goto L68
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L84
            r1.toString()     // Catch: java.lang.Throwable -> L84
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L84
            throw r0     // Catch: java.lang.Throwable -> L84
        L68:
            kotlin.Pair r0 = Ys(r0)     // Catch: java.lang.Throwable -> L84
        L6c:
            if (r0 == 0) goto L7d
            java.lang.Object r1 = r0.getFirst()     // Catch: java.lang.Throwable -> L84
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L84
            java.lang.Object r0 = r0.getSecond()     // Catch: java.lang.Throwable -> L84
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L84
            r6.bt(r1, r0)     // Catch: java.lang.Throwable -> L84
        L7d:
            r0 = 0
            r6.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L84
            r6.LLJJJ = r4     // Catch: java.lang.Throwable -> L84
            monitor-exit(r6)
            return
        L84:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.assem.FriendsTabProtocolAssem.Xs():void");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility
    public final List<ISocialTabProtocol> Z7() {
        Xs();
        CopyOnWriteArrayList<ISocialTabProtocol> copyOnWriteArrayList = this.LLJJIJI;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator<ISocialTabProtocol> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            ISocialTabProtocol next = it2.next();
            if (hashSet.add(next.getTag())) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() != this.LLJJIJI.size()) {
            047M.LJIJJ("friends_tab_node_add_error_monitor", new Pair[]{new Pair("TabProtocol_getTopTabsProtocol", "event_from"), new Pair(String.valueOf(this.LLJJIJI.size()), "node_size"), new Pair(String.valueOf(arrayList.size()), "distinct_node_size")});
        }
        return arrayList;
    }

    public final synchronized void bt(List<? extends ISocialTabProtocol> list, List<SocialTopTabNode> list2) {
        ArrayList arrayList = new ArrayList(this.LL);
        CopyOnWriteArrayList<ISocialTabProtocol> copyOnWriteArrayList = this.LLJJIJI;
        copyOnWriteArrayList.clear();
        copyOnWriteArrayList.addAll(list);
        CopyOnWriteArrayList<SocialTopTabNode> copyOnWriteArrayList2 = this.LL;
        copyOnWriteArrayList2.clear();
        copyOnWriteArrayList2.addAll(list2);
        if (!arrayList.isEmpty()) {
            CopyOnWriteArrayList<SocialTopTabNode> copyOnWriteArrayList3 = this.LL;
            if (arrayList.size() != copyOnWriteArrayList3.size()) {
                06mW.LJII(new 1Z8d(this, new ArrayList(arrayList), new ArrayList(this.LL)));
                break;
            }
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String strTag = ((SocialTopTabNode) next).tag();
                SocialTopTabNode socialTopTabNode = (SocialTopTabNode) 03SI.LJJLIIIJ(i, copyOnWriteArrayList3);
                if (!TextUtils.equals(strTag, socialTopTabNode != null ? socialTopTabNode.tag() : null)) {
                    06mW.LJII(new 1Z8d(this, new ArrayList(arrayList), new ArrayList(this.LL)));
                    break;
                }
                i = i2;
            }
        }
        047M.LJIJJ("friends_tab_node_add_error_monitor", new Pair[]{new Pair("TabProtocol_updateTabs", "event_from"), new Pair(String.valueOf(this.LLJJIJI.size()), "node_size")});
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility
    public final boolean gb0() {
        if (((ArrayList) Z7()).size() != 1) {
            return false;
        }
        ISocialTabProtocol iSocialTabProtocol = (ISocialTabProtocol) 03SI.LJJLIIIJ(0, Z7());
        return Intrinsics.LJI(iSocialTabProtocol != null ? iSocialTabProtocol.getTag() : null, "FRIENDS_FEED");
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        if (07gL.LIZ()) {
            try {
                EventBus.LIZLLL().LJJI(this);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        02LM r3 = C194504tK.LIZ(this);
        if (r3 != null) {
            C157604nN.LJIIJJI(C077704aU.LJI(r3, null), FriendsTabRouterAbility.class, null);
            C157604nN.LJIIJJI(C077704aU.LJI(r3, null), SocialBottomTabAbility.class, null);
            IBottomFriendsTabAvatarAbility iBottomFriendsTabAvatarAbilityLJIIJ = 08sx.LJIIJ(C077704aU.LJI(r3, null));
            if (iBottomFriendsTabAvatarAbilityLJIIJ != null) {
                iBottomFriendsTabAvatarAbilityLJIIJ.unRegister();
            }
            if (C0BO1.LIZ()) {
                C157604nN.LJIIJJI(C077704aU.LJI(r3, null), FriendBottomTabAvatarAbility.class, null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onParentSet() {
        super.onParentSet();
        039m.LIZ().LJ("friend_tab_assem_onparentset", false);
        02LM r3 = C194504tK.LIZ(this);
        if (r3 != null) {
            039m.LIZ().LJ("friend_tab_assem_onparentset_inner_1", false);
            if (07gL.LIZ()) {
                EventBus.LIZLLL().LJIJJ(this);
            } else {
                C157604nN.LJII(C077704aU.LJI(r3, null), new FriendsTabRouterAbility(getContext()), IFriendsTabRouterAbility.class, null, null);
            }
            039m.LIZ().LJI("friend_tab_assem_onparentset_inner_1");
            039m.LIZ().LJ("friend_tab_assem_onparentset_inner_2", false);
            C157604nN.LJII(C077704aU.LJI(r3, null), new SocialBottomTabAbility(getContext()), IBottomTabLayoutAbility.class, null, null);
            039m.LIZ().LJI("friend_tab_assem_onparentset_inner_2");
            if (C0BO1.LIZ()) {
                039m.LIZ().LJ("friend_tab_assem_onparentset_inner_3", false);
                if (08sx.LJIIJ(C077704aU.LJI(r3, null)) == null) {
                    C157604nN.LJII(C077704aU.LJI(r3, null), new FriendBottomTabAvatarAbility(new WeakReference(getContext())), IBottomFriendsTabAvatarAbility.class, null, null);
                }
                039m.LIZ().LJI("friend_tab_assem_onparentset_inner_3");
            }
        }
        039m.LIZ().LJI("friend_tab_assem_onparentset");
    }

    @C04TG
    public final void onRenderFirstFrame(05u8 r5) {
        02LM r1;
        if (!07gL.LIZ() || (r1 = C194504tK.LIZ(this)) == null) {
            return;
        }
        EventBus.LIZLLL().LJJI(this);
        C157604nN.LJII(C077704aU.LJI(r1, null), new FriendsTabRouterAbility(getContext()), IFriendsTabRouterAbility.class, null, null);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        super.onWindowFocusChanged(z, z2);
        if (((Boolean) 03PI.LJIJJLI.getValue()).booleanValue()) {
            039m.LIZ().LJ("friend_tab_protocal_commit_preload_sub5", false);
            if (this.LLJJJIL == null) {
                02LM r0 = StateOwner.LL.LIZIZ();
                if (r0 != null) {
                    C157604nN.LJII(C077704aU.LJI(r0, null), this, ISocial2TabProtocolAbility.class, null, null);
                }
            } else {
                02LM r02 = this.LLJJJIL;
                if (r02 != null) {
                    C157604nN.LJII(C077704aU.LJI(r02, null), this, ISocial2TabProtocolAbility.class, null, null);
                }
            }
            039m.LIZ().LJI("friend_tab_protocal_commit_preload_sub5");
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility
    public final List<ISocialTabProtocol> pF2() {
        Xs();
        CopyOnWriteArrayList<ISocialTabProtocol> copyOnWriteArrayList = this.LLJJIJI;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator<ISocialTabProtocol> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            ISocialTabProtocol next = it2.next();
            if (hashSet.add(next.getTag())) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility
    public final void ud0(InterfaceC094104d8 interfaceC094104d8) {
        this.LLJJJJ.remove(interfaceC094104d8);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility
    public final List<SocialTopTabNode> vz2() {
        Xs();
        CopyOnWriteArrayList<SocialTopTabNode> copyOnWriteArrayList = this.LL;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator<SocialTopTabNode> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            SocialTopTabNode next = it2.next();
            if (hashSet.add(next.tag())) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() != this.LL.size()) {
            047M.LJIJJ("friends_tab_node_add_error_monitor", new Pair[]{new Pair("TabProtocol_getTopTabs", "event_from"), new Pair(String.valueOf(this.LLJJIJI.size()), "node_size"), new Pair(String.valueOf(arrayList.size()), "distinct_node_size")});
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility
    public final void xN1(InterfaceC094104d8 interfaceC094104d8) {
        this.LLJJJJ.addIfAbsent(interfaceC094104d8);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility
    public final boolean zg() {
        Xs();
        CopyOnWriteArrayList<ISocialTabProtocol> copyOnWriteArrayList = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<ISocialTabProtocol> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().getTag());
        }
        return ((ArrayList) Z7()).size() > 1;
    }
}
