package X;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.service.IFollowFeedService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C263506rJ extends AbstractC262806rC implements InterfaceC262906rD, InterfaceC263106rF {
    public final InterfaceC314806za LLJJJIL;
    public final AbsFragment LLJJJJ;
    public final 02LM LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public final Set<Class<?>> LLJJL;
    public final Map<String, Fragment> LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public final List<055J> LLJLIL;
    public WeakReference<Fragment> LLJLILLLLZIIL;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C263506rJ(com.bytedance.ies.uikit.base.AbsFragment r10, X.C314906zb r11) {
        /*
            r9 = this;
            androidx.fragment.app.FragmentManager r0 = r10.getChildFragmentManager()
            r9.<init>(r0)
            r9.LLJJJIL = r11
            r9.LLJJJJ = r10
            android.content.Context r1 = r10.getContext()
            r0 = 0
            if (r1 == 0) goto L9e
            X.02LM r8 = X.04Ae.LIZIZ(r1)
        L16:
            r9.LLJJJJJIL = r8
            java.util.LinkedHashSet r1 = new java.util.LinkedHashSet
            r1.<init>()
            r9.LLJJL = r1
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            r9.LLJJLIIIJLLLLLLLZ = r1
            X.056X r1 = com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel.LLJJJ
            com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel r1 = r1.LIZ(r8)
            r5 = 0
            java.util.List r4 = r1.GT0(r5)
            long r6 = X.C315306zf.LIZ
            r2 = -1
            int r1 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            r2 = 1
            if (r1 == 0) goto L5a
            java.lang.Long r1 = java.lang.Long.valueOf(r6)
            X.07Ku r0 = new X.07Ku
            r0.<init>()
            X.030E.LIZJ(r1, r0, r5)
        L46:
            r9.LLJLIL = r4
            com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
            X.06J9 r0 = r0.getShowTimeLineTab()
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            r0.booleanValue()
            return
        L5a:
            boolean r1 = X.04tm.LIZ()
            if (r1 == 0) goto L8b
            X.02LM r1 = X.04Ae.LIZIZ(r8)
            if (r1 == 0) goto L46
            X.03cw r3 = X.04aU.LJI(r1, r0)
            java.lang.Class[] r2 = new java.lang.Class[r2]
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r2[r5] = r1
            X.049q r2 = X.04mY.LIZJ(r3, r2)
            if (r2 == 0) goto L89
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r1 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            java.lang.Object r2 = r2.getAbility(r1)
        L7c:
            boolean r1 = r2 instanceof com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
            if (r1 == 0) goto L81
            r0 = r2
        L81:
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r0
        L83:
            if (r0 == 0) goto L46
            r0.NV()
            goto L46
        L89:
            r2 = r0
            goto L7c
        L8b:
            X.02LM r1 = X.04Ae.LIZIZ(r8)
            if (r1 == 0) goto L46
            X.03cw r2 = X.04aU.LJI(r1, r0)
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r1 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            X.03dX r0 = X.04nN.LIZ(r2, r1, r0)
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r0
            goto L83
        L9e:
            r8 = r0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263506rJ.<init>(com.bytedance.ies.uikit.base.AbsFragment, X.06zb):void");
    }

    @Override // X.InterfaceC262906rD
    public final void LIZJ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d7  */
    @Override // X.InterfaceC263106rF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r8) {
        /*
            r7 = this;
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r0 = "tab list: "
            r3.<init>(r0)
            java.util.List<X.055J> r0 = r7.LLJLIL
            r3.append(r0)
            java.lang.String r0 = ", ability: "
            r3.append(r0)
            boolean r0 = X.04tm.LIZ()
            r6 = 0
            r5 = 1
            r2 = 0
            if (r0 == 0) goto Lc3
            X.02LM r0 = r7.LLJJJJJIL
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto Ld7
            X.03cw r4 = X.04aU.LJI(r0, r2)
            java.lang.Class[] r1 = new java.lang.Class[r5]
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r1[r6] = r0
            X.049q r1 = X.04mY.LIZJ(r4, r1)
            if (r1 == 0) goto Lc0
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            java.lang.Object r1 = r1.getAbility(r0)
        L39:
            boolean r0 = r1 instanceof com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
            if (r0 != 0) goto L3e
            r1 = r2
        L3e:
            r3.append(r1)
            java.lang.String r0 = " activity: "
            r3.append(r0)
            X.02LM r0 = r7.LLJJJJJIL
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            r3.append(r0)
            java.lang.String r0 = " logs: "
            r3.append(r0)
            boolean r0 = X.04tm.LIZ()
            if (r0 == 0) goto Lab
            X.02LM r0 = r7.LLJJJJJIL
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto L85
            X.03cw r4 = X.04aU.LJI(r0, r2)
            java.lang.Class[] r1 = new java.lang.Class[r5]
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r1[r6] = r0
            X.049q r1 = X.04mY.LIZJ(r4, r1)
            if (r1 == 0) goto La9
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            java.lang.Object r1 = r1.getAbility(r0)
        L78:
            boolean r0 = r1 instanceof com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility
            if (r0 != 0) goto L7d
            r1 = r2
        L7d:
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r1 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r1
        L7f:
            if (r1 == 0) goto L85
            java.util.List r2 = r1.Uc0()
        L85:
            r3.append(r2)
            java.lang.String r3 = r3.toString()
            java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r1.append(r8)
            java.lang.String r0 = ", "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            r2.<init>(r0)
            X.03yQ.LJ(r2)
            return
        La9:
            r1 = r2
            goto L78
        Lab:
            X.02LM r0 = r7.LLJJJJJIL
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto L85
            X.03cw r1 = X.04aU.LJI(r0, r2)
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r2)
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r1 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r1
            goto L7f
        Lc0:
            r1 = r2
            goto L39
        Lc3:
            X.02LM r0 = r7.LLJJJJJIL
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto Ld7
            X.03cw r1 = X.04aU.LJI(r0, r2)
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r2)
            goto L3e
        Ld7:
            r1 = r2
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263506rJ.LJ(java.lang.String):void");
    }

    @Override // X.InterfaceC262906rD
    public final String LJIIIIZZ(int i) {
        return (i < 0 || i >= this.LLJLIL.size()) ? "" : ((055J) ListProtector.get(this.LLJLIL, i)).LJIIIZ();
    }

    @Override // X.InterfaceC262906rD
    public final String LJIIJ(int i) {
        for (055J r1 : this.LLJLIL) {
            if (r1.type() == i) {
                return r1.tag();
            }
        }
        return "";
    }

    @Override // X.AbstractC262806rC
    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        super.LJIIZILJ(viewGroup, i, obj);
        if (obj instanceof Fragment) {
            03S5.LJJIII(((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).values(), new 0bbr(obj), true);
            try {
                00H0 r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LJIJ((Fragment) obj);
                }
            } catch (Exception unused) {
            }
        }
    }

    public final int LJIJJ(Object obj) {
        if (!(obj instanceof Fragment)) {
            return -1;
        }
        int i = -1;
        int i2 = 0;
        for (Object obj2 : this.LLJLIL) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Class clsTa3 = Hox.LLJLIL.LIZ(this.LLJJJJJIL).Ta3(((055J) obj2).tag());
            if (clsTa3 != null && clsTa3.isInstance(obj)) {
                i = i2;
            }
            i2 = i3;
        }
        if ((this.LLJJL.contains(obj.getClass()) || !058j.LIZ()) && i != -1) {
            return i;
        }
        return -2;
    }

    public final CharSequence LJIJJLI(int i) {
        return ((055J) ListProtector.get(this.LLJLIL, i)).LJFF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC262806rC
    public final Object LJJI(int i, ViewGroup viewGroup) {
        Object objLJJI = super.LJJI(i, viewGroup);
        this.LLJL = viewGroup;
        this.LLJJLIIIJLLLLLLLZ.put(((055J) ListProtector.get(this.LLJLIL, i)).tag(), objLJJI);
        return objLJJI;
    }

    @Override // X.AbstractC262806rC
    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        super.LJJIIZ(viewGroup, i, obj);
        WeakReference<Fragment> weakReference = this.LLJLILLLLZIIL;
        Fragment fragment = weakReference != null ? weakReference.get() : null;
        if (fragment != obj) {
            Fragment fragment2 = (Fragment) obj;
            this.LLJLILLLLZIIL = new WeakReference<>(fragment2);
            InterfaceC314806za interfaceC314806za = this.LLJJJIL;
            if (interfaceC314806za != null) {
                Fragment fragmentLIZ = C07JH.LIZ(fragment2);
                MainFragment mainFragment = ((C314906zb) interfaceC314806za).LIZ;
                mainFragment.getClass();
                HomeViewPagerAbility homeViewPagerAbilityLIZIZ = C297106wj.LIZIZ(mainFragment);
                if (homeViewPagerAbilityLIZIZ != null) {
                    homeViewPagerAbilityLIZIZ.t82(i, fragmentLIZ);
                }
            }
            if (fragment != null) {
                final int iHashCode = fragment.hashCode();
                C345907Az.LIZ(new IEvent(iHashCode) { // from class: X.073u
                    public final int LIZ;

                    {
                        this.LIZ = -1;
                        this.LIZ = iHashCode;
                    }

                    public final /* synthetic */ IEvent post() {
                        C345907Az.LIZ(this);
                        return this;
                    }

                    public final /* synthetic */ IEvent postSticky() {
                        C345907Az.LIZIZ(this);
                        return this;
                    }
                });
            }
        }
    }

    @Override // X.AbstractC262806rC
    public final void LJJIJIIJI(ViewGroup viewGroup) {
        if (058j.LIZ()) {
            this.LLJJJJLIIL = viewGroup;
        }
    }

    @Override // X.AbstractC262806rC
    public final Fragment LJJIJIL(int i) {
        Fragment fragmentLIZ;
        Class clsTa3;
        String strTag = ((055J) ListProtector.get(this.LLJLIL, i)).tag();
        try {
            if (((Boolean) 03PI.LJFF.getValue()).booleanValue() || ((Boolean) 03PI.LJI.getValue()).booleanValue()) {
                fragmentLIZ = Intrinsics.LJI(strTag, "For You") ? ((IMainService) ServiceManager.get().getService(IMainService.class)).getRecommendFragmentCache() : null;
                try {
                    if (Intrinsics.LJI(strTag, "Following")) {
                        fragmentLIZ = ((IMainService) ServiceManager.get().getService(IMainService.class)).getFollowFragmentCache();
                    }
                    if (fragmentLIZ == null && (clsTa3 = Hox.LLJLIL.LIZ(this.LLJJJJJIL).Ta3(strTag)) != null) {
                        fragmentLIZ = (Fragment) clsTa3.newInstance();
                    }
                } catch (Exception unused) {
                }
            } else {
                Class clsTa32 = Hox.LLJLIL.LIZ(this.LLJJJJJIL).Ta3(strTag);
                fragmentLIZ = clsTa32 != null ? (Fragment) clsTa32.newInstance() : null;
            }
        } catch (Exception unused2) {
            fragmentLIZ = null;
        }
        if (fragmentLIZ == null) {
            if (Intrinsics.LJI(strTag, "For You")) {
                if (!((Boolean) 03PI.LJFF.getValue()).booleanValue() || (fragmentLIZ = ((IMainService) ServiceManager.get().getService(IMainService.class)).getRecommendFragmentCache()) == null) {
                    fragmentLIZ = 0VHu.LIZIZ.LIZ();
                }
            } else if (!Intrinsics.LJI(strTag, "Following")) {
                fragmentLIZ = 0VHu.LIZIZ.LIZ();
            } else if (!((Boolean) 03PI.LJI.getValue()).booleanValue() || (fragmentLIZ = ((IMainService) ServiceManager.get().getService(IMainService.class)).getFollowFragmentCache()) == null) {
                fragmentLIZ = ((IFollowFeedService) ServiceManager.get().getService(IFollowFeedService.class)).LJIIJJI();
            }
        }
        if (fragmentLIZ instanceof FeedFragment) {
            ((FeedFragment) fragmentLIZ).LLJJIJIL = this.LLJJJJ;
        }
        055F r0 = Hox.LLJLIL.LIZ(this.LLJJJJJIL).Va3(strTag);
        Bundle bundleLJ = r0 != null ? r0.LJ() : null;
        if (bundleLJ != null && fragmentLIZ != null) {
            fragmentLIZ.setArguments(bundleLJ);
        }
        if (058j.LIZ()) {
            this.LLJJL.add(fragmentLIZ.getClass());
        }
        return fragmentLIZ;
    }

    @Override // X.AbstractC262806rC
    public final long LJJIJL(int i) {
        return ((055J) ListProtector.get(this.LLJLIL, i)).tag().hashCode();
    }

    public final boolean LJJIL(String str) {
        ViewGroup viewGroup = this.LLJJJJLIIL;
        if (viewGroup == null) {
            return false;
        }
        int id = viewGroup.getId();
        Iterator<055J> it = this.LLJLIL.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it.next().tag(), str)) {
                break;
            }
            i++;
        }
        Fragment fragmentLJJJLIIL = this.LLJJIJI.LJJJLIIL(LJJIJLIJ(id, i));
        if (fragmentLJJJLIIL == null) {
            return false;
        }
        this.LLJJL.remove(fragmentLJJJLIIL.getClass());
        super.notifyDataSetChanged();
        return true;
    }

    @Override // X.InterfaceC262906rD
    public final Fragment Zs(int i, boolean z) {
        Class clsTa3 = Hox.LLJLIL.LIZ(this.LLJJJJJIL).Ta3(((055J) ListProtector.get(this.LLJLIL, i)).tag());
        if (clsTa3 == null) {
            return null;
        }
        for (Fragment fragment : this.LLJJIJI.LJJLIIIJLJLI()) {
            if (clsTa3.isInstance(fragment)) {
                return z ? C07JH.LIZ(fragment) : fragment;
            }
        }
        return null;
    }

    @Override // X.InterfaceC262906rD
    public final int getCount() {
        return this.LLJLIL.size();
    }

    @Override // X.InterfaceC262906rD
    public final Fragment getCurrentFragment() {
        Fragment fragment;
        WeakReference<Fragment> weakReference = this.LLJLILLLLZIIL;
        if (weakReference == null || (fragment = weakReference.get()) == null) {
            return null;
        }
        return C07JH.LIZ(fragment);
    }

    @Override // X.InterfaceC262906rD
    public final void notifyDataSetChanged() {
        super.notifyDataSetChanged();
    }

    @Override // X.InterfaceC262906rD
    public final int of(int i, boolean z) {
        if (this.LLJLIL.size() <= 0) {
            return -1;
        }
        int size = this.LLJLIL.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((055J) ListProtector.get(this.LLJLIL, i2)).type() == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // X.InterfaceC262906rD
    public final int tp(int i, boolean z) {
        if (i < 0 || i >= this.LLJLIL.size()) {
            return -1;
        }
        return ((055J) ListProtector.get(this.LLJLIL, i)).type();
    }
}
