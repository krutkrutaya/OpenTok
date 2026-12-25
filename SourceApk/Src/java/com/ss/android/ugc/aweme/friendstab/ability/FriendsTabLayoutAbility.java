package com.ss.android.ugc.aweme.friendstab.ability;

import X.00DY;
import X.00KS;
import X.00fM;
import X.02LM;
import X.02y4;
import X.03C4;
import X.03KJ;
import X.03SI;
import X.04Ae;
import X.04BV;
import X.04FG;
import X.04Oa;
import X.04Sm;
import X.04Xu;
import X.04Zp;
import X.04aU;
import X.04nN;
import X.055F;
import X.05AE;
import X.05Bb;
import X.06F3;
import X.08HO;
import X.08HS;
import X.08sx;
import X.0A2z;
import X.0Aj1;
import X.0Avj;
import X.0BNa;
import X.0BV8;
import X.0Cnu;
import X.0IDv;
import X.0IHl;
import X.0IHn;
import X.0LUv;
import X.0Lbx;
import X.0Lby;
import X.1edf;
import X.C0U8I;
import X.C0U8P;
import X.C57020W0e;
import X.EnumC17720Udm;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.repostfeed.interfaces.IRepostFeedAbility;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.fragment.IFriendsFeedFragmentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FriendsTabLayoutAbility implements IFriendsTabLayoutAbility, 0LUv<0Lbx> {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final List<0IHl> LL;
    public final List<0IHl> LLJJIJI;
    public final 0Aj1 LLJJIJIIJIL;
    public final ViewPager LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final Context LLJJJIL;
    public boolean LLJJL;
    public final CopyOnWriteArraySet<08HS> LLJJJJ = new CopyOnWriteArraySet<>();
    public final Set<1edf> LLJJJJJIL = new LinkedHashSet();
    public String LLJJJJLIIL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL = "";
    public final C0U8P LLJLIL = new 00KS() { // from class: X.0U8P
        public int LL;
        public int LLJJIJI;

        public final void onPageScrollStateChanged(int i) {
            this.LL = this.LLJJIJI;
            this.LLJJIJI = i;
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            ISocialTabProtocol iSocialTabProtocol;
            String str = this.LL == 1 ? "slide" : "click";
            List<ISocialTabProtocol> listLIZIZ = this.LLJJIJIIJIL.LIZIZ();
            String tag = (listLIZIZ == null || (iSocialTabProtocol = (ISocialTabProtocol) 03SI.LJJLIIIJ(i, listLIZIZ)) == null) ? null : iSocialTabProtocol.getTag();
            06F3 r4 = 06F3.LIZ;
            String str2 = this.LLJJIJIIJIL.LLJL;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            if (Intrinsics.LJI(str2, "FRIENDS_FEED")) {
                str3 = "homepage_friends";
            } else if (Intrinsics.LJI(str2, "REPOST_FEED")) {
                str3 = "repost_feed";
            }
            r4.getClass();
            06F3.LJFF(tag, str, str3);
            this.LLJJIJIIJIL.getClass();
            try {
                if (Intrinsics.LJI(tag, "FRIENDS_FEED")) {
                    if (Intrinsics.LJI(str, "click")) {
                        C08260U8q.LIZ.getClass();
                        C08260U8q.LJFF = "click_top_icon";
                    } else if (Intrinsics.LJI(str, "slide")) {
                        C08260U8q.LIZ.getClass();
                        C08260U8q.LJFF = "slide";
                    }
                    030D.constructor-impl(Unit.LIZ);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0U8P] */
    public FriendsTabLayoutAbility(List list, List list2, 0Aj1 r4, 0BV8 r5, ConstraintLayout constraintLayout) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = constraintLayout;
        this.LLJJJIL = r4.getContext();
    }

    public final void AV1(int i, boolean z) {
        this.LLJJIJIL.setCurrentItem(i, z);
    }

    public final void C92(long j, String str) {
        0Lby r0;
        final 03KJ r3 = new 03KJ();
        final 03KJ r2 = new 03KJ();
        int tabCount = this.LLJJIJIIJIL.getTabCount();
        if (tabCount >= 0) {
            int i = 0;
            while (true) {
                0Lbx tabAt = this.LLJJIJIIJIL.getTabAt(i);
                0Lby r4 = null;
                if (Intrinsics.LJI(tabAt != null ? tabAt.LIZ : null, str)) {
                    0Lbx tabAt2 = this.LLJJIJIIJIL.getTabAt(i);
                    View view = tabAt2 != null ? tabAt2.LJFF : null;
                    if (!(view instanceof View) || view == null) {
                        return;
                    }
                    r3.element = view;
                    0Lbx tabAt3 = this.LLJJIJIIJIL.getTabAt(i);
                    if (tabAt3 != null && (r0 = tabAt3.LJIIIIZZ) != null) {
                        00fM.LJLLILLLL(0, r0);
                        r4 = r0;
                    }
                    r2.element = r4;
                }
                if (i == tabCount) {
                    break;
                } else {
                    i++;
                }
            }
        }
        View view2 = (View) r3.element;
        if (view2 == null) {
            return;
        }
        view2.animate().alpha(1.0f).setStartDelay(j).setListener(new Animator.AnimatorListener() { // from class: X.0UqY
            public final /* synthetic */ boolean LLJJIJI = true;

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                00fM.LJLLILLLL(this.LLJJIJI ? 0 : 8, (View) r3.element);
                00fM.R4((View) r3.element, 1.0f);
                View view3 = (View) r2.element;
                if (view3 != null) {
                    view3.setClickable(this.LLJJIJI);
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        }).setDuration(100L).start();
    }

    public final void CW1(08HS r2) {
        if (this.LLJJJJ.contains(r2)) {
            return;
        }
        this.LLJJJJ.add(r2);
    }

    public final Fragment Cu0(String str) {
        02LM r1 = 04Ae.LIZIZ(this.LLJJJIL);
        if (r1 != null) {
            return Hox.LLJLIL.LIZ(r1).Ur(str);
        }
        return null;
    }

    public final boolean Dk(String str) {
        return Intrinsics.LJI(h00(), str);
    }

    public final 04Xu Gd2() {
        String strH00 = h00();
        if (strH00 == null) {
            return null;
        }
        04Xu r1 = Cu0(strH00);
        if (r1 instanceof 04Xu) {
            return r1;
        }
        return null;
    }

    public final void HB(String str) {
        C0U8I c0u8iLIZ;
        if (Intrinsics.LJI(h00(), str) || (c0u8iLIZ = LIZ(str)) == null) {
            return;
        }
        c0u8iLIZ.LIZ();
    }

    public final void KP1(int i, String str) {
        C0U8I c0u8iLIZ;
        if (Intrinsics.LJI(h00(), str) || (c0u8iLIZ = LIZ(str)) == null) {
            return;
        }
        c0u8iLIZ.LIZJ(i);
    }

    public final View Ky1() {
        return this.LLJJJ;
    }

    public final void L10(String str) {
        int i;
        List<ISocialTabProtocol> listLIZIZ = LIZIZ();
        if (listLIZIZ != null) {
            Iterator<ISocialTabProtocol> it2 = listLIZIZ.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next().getTag(), str)) {
                    break;
                } else {
                    i++;
                }
            }
            i = -1;
        } else {
            i = -1;
        }
        0Lbx tabAt = this.LLJJIJIIJIL.getTabAt(i);
        if (tabAt != null) {
            tabAt.LIZIZ();
        }
    }

    public final C0U8I LIZ(String str) {
        int tabCount = this.LLJJIJIIJIL.getTabCount();
        if (tabCount >= 0) {
            int i = 0;
            while (true) {
                0Lbx tabAt = this.LLJJIJIIJIL.getTabAt(i);
                if (!Intrinsics.LJI(tabAt != null ? tabAt.LIZ : null, str)) {
                    if (i == tabCount) {
                        break;
                    }
                    i++;
                } else {
                    0Lbx tabAt2 = this.LLJJIJIIJIL.getTabAt(i);
                    View view = tabAt2 != null ? tabAt2.LJFF : null;
                    if (view instanceof C0U8I) {
                        return (C0U8I) view;
                    }
                    return null;
                }
            }
        }
        return null;
    }

    public final List<ISocialTabProtocol> LIZIZ() {
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJ = 08sx.LJ(this.LLJJJIL);
        if (iSocial2TabProtocolAbilityLJ != null) {
            return iSocial2TabProtocolAbilityLJ.Z7();
        }
        return null;
    }

    public final String LJJJJJL() {
        return Intrinsics.LJI(h00(), "FRIENDS_FEED") ? "homepage_friends" : "";
    }

    public final void Ti2(long j, final boolean z) {
        float f;
        if (j <= 0) {
            00fM.N4(z ? 1.0f : 0.0f, this.LLJJJ);
            00fM.LJLLJ(z ? 0 : 8, this.LLJJJ);
            return;
        }
        if (z) {
            f = 0.0f;
            f = 1.0f;
        } else {
            f = 1.0f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJJ, "alpha", f, f);
        objectAnimatorOfFloat.setDuration(j);
        objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.0VB3
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                00fM.LJLLJ(z ? 0 : 8, this.LLJJJ);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                if (z) {
                    00fM.LJLLJ(0, this.LLJJJ);
                }
            }
        });
        00fM.te(objectAnimatorOfFloat);
    }

    public final void ZU1(String str) {
        final int i;
        View view;
        View view2;
        List<ISocialTabProtocol> listLIZIZ = LIZIZ();
        if (listLIZIZ != null) {
            Iterator<ISocialTabProtocol> it2 = listLIZIZ.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next().getTag(), str)) {
                    break;
                } else {
                    i++;
                }
            }
            i = -1;
        } else {
            i = -1;
        }
        ConstraintLayout parent = this.LLJJIJIIJIL.getParent();
        List<0IHl> list = this.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            View view3 = (0IHl) obj;
            if ((view3 instanceof 0IHn) && (view2 = view3) != null && view2.getVisibility() == 0) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        List<0IHl> list2 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            View view4 = (0IHl) obj2;
            if ((view4 instanceof 0IHn) && (view = view4) != null && view.getVisibility() == 0) {
                arrayList2.add(obj2);
            }
        }
        int iMax = Math.max(size, arrayList2.size()) * 05Bb.LIZJ(04BV.LIZIZ(44));
        00DY r3 = new 00DY();
        r3.LJII(parent);
        r3.LJIIIZ(this.LLJJIJIIJIL.getId(), 6, parent.getId(), 6, iMax);
        r3.LJIIIZ(this.LLJJIJIIJIL.getId(), 7, parent.getId(), 7, iMax);
        r3.LIZIZ(parent);
        HandlerHook.viewPost(this.LLJJIJIIJIL, new Runnable() { // from class: X.0W0d
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FriendsTabLayoutAbility@f2a.updateTabMarginConstraint$1");
                try {
                    this.LL.LLJJIJIIJIL.setScrollPosition(i, 0.0f, true);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FriendsTabLayoutAbility@f2a.updateTabMarginConstraint$1");
                }
                02xm.LIZIZ("FriendsTabLayoutAbility@f2a.updateTabMarginConstraint$1");
            }
        });
    }

    public final void Zf(0Lbx r4) {
        C0U8I c0u8i;
        C0U8I c0u8i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTabUnselected ");
        String strTag = null;
        sbLIZ.append(r4 != null ? r4.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        KeyEvent.Callback callback = r4 != null ? r4.LJFF : null;
        if ((callback instanceof C0U8I) && (c0u8i2 = (C0U8I) callback) != null) {
            c0u8i2.LJLJJLL();
        }
        KeyEvent.Callback callback2 = r4 != null ? r4.LJFF : null;
        if ((callback2 instanceof C0U8I) && (c0u8i = (C0U8I) callback2) != null) {
            strTag = c0u8i.tag();
        }
        this.LLJL = strTag;
    }

    public final void aw(0Lbx r10) {
        String str;
        List<ISocialTabProtocol> listLIZIZ;
        Object next;
        IRepostFeedAbility iRepostFeedAbility;
        02LM r5;
        Object next2;
        C0U8I c0u8i;
        Object next3;
        Object obj = r10.LIZ;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return;
        }
        0Avj r0 = 0Avj.LIZ;
        C57020W0e c57020W0e = new C57020W0e(str, this);
        r0.getClass();
        0Avj.LJIIIZ("FriendsTabLayoutAbility", c57020W0e);
        C0U8I c0u8iLIZ = LIZ(str);
        if (c0u8iLIZ != null && c0u8iLIZ.up()) {
            06F3 r6 = 06F3.LIZ;
            int iNumberCount = 08HO.LIZ().numberCount(str);
            r6.getClass();
            06F3.LJIILIIL(iNumberCount, str, "click", "red_dot");
        } else if (c0u8iLIZ != null && c0u8iLIZ.LIZLLL()) {
            06F3 r02 = 06F3.LIZ;
            int dotCount = c0u8iLIZ.getDotCount();
            r02.getClass();
            06F3.LJIILIIL(dotCount, str, "click", "number_dot");
        }
        C0U8I c0u8iDn1 = dn1(str);
        if (c0u8iDn1 != null && c0u8iDn1.getDotCount() > 0) {
            List<ISocialTabProtocol> listLIZIZ2 = LIZIZ();
            if (listLIZIZ2 != null) {
                Iterator<T> it2 = listLIZIZ2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next3 = null;
                        break;
                    } else {
                        next3 = it2.next();
                        if (Intrinsics.LJI(((ISocialTabProtocol) next3).getTag(), str)) {
                            break;
                        }
                    }
                }
                ISocialTabProtocol iSocialTabProtocol = (ISocialTabProtocol) next3;
                if (iSocialTabProtocol != null) {
                    iSocialTabProtocol.lF1(EnumC17720Udm.NUMBER_DOT);
                }
            }
        } else if (c0u8iLIZ != null && c0u8iLIZ.up() && (listLIZIZ = LIZIZ()) != null) {
            Iterator<T> it3 = listLIZIZ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it3.next();
                    if (Intrinsics.LJI(((ISocialTabProtocol) next).getTag(), str)) {
                        break;
                    }
                }
            }
            ISocialTabProtocol iSocialTabProtocol2 = (ISocialTabProtocol) next;
            if (iSocialTabProtocol2 != null) {
                iSocialTabProtocol2.lF1(EnumC17720Udm.RED_DOT);
            }
        }
        KeyEvent.Callback callback = r10.LJFF;
        if ((callback instanceof C0U8I) && (c0u8i = (C0U8I) callback) != null) {
            c0u8i.LJJIIJZLJL();
        }
        if (Intrinsics.LJI(str, this.LLJJLIIIJLLLLLLLZ)) {
            this.LLJJLIIIJLLLLLLLZ = "";
        }
        if (!Intrinsics.LJI(str, "FRIENDS_FEED")) {
            C0U8I c0u8iDn12 = dn1("FRIENDS_FEED");
            04Sm.LIZIZ.r3(c0u8iDn12 != null ? c0u8iDn12.getDotCount() : 0);
        }
        List<ISocialTabProtocol> listLIZIZ3 = LIZIZ();
        if (listLIZIZ3 != null) {
            Iterator<T> it4 = listLIZIZ3.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it4.next();
                    if (Intrinsics.LJI(((ISocialTabProtocol) next2).getTag(), str)) {
                        break;
                    }
                }
            }
            ISocialTabProtocol iSocialTabProtocol3 = (ISocialTabProtocol) next2;
            if (iSocialTabProtocol3 != null) {
                iSocialTabProtocol3.GA2(this.LLJJJJLIIL);
                0BNa r1 = iSocialTabProtocol3.NG();
                if (r1 != null) {
                    r1.LIZIZ(this.LL);
                }
                0BNa r12 = iSocialTabProtocol3.NG();
                if (r12 != null) {
                    r12.LIZ(this.LLJJIJI);
                }
            }
        }
        if (Intrinsics.LJI(str, "FRIENDS_FEED")) {
            04Sm r7 = 04Sm.LIZIZ;
            if (r7.LIZ() && (r5 = StateOwner.LL.LIZIZ()) != null) {
                ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJ(r5);
            }
            if (StateOwner.LL.LIZIZ() != null) {
                0Cnu.LIZ.getClass();
                if (0Cnu.LIZIZ.getBoolean("has_shown_permission_dialog", false)) {
                    if (AddOptionForGuidanceExp.LIZJ > 0 && r7.I2()) {
                        return;
                    }
                    0IDv r03 = 0IDv.LL;
                    0IDv.LJII();
                }
            }
            04Zp.LIZIZ.LIZJ().tryToShowForcePermissionDialog();
        } else {
            02LM r2 = StateOwner.LL.LIZIZ();
            if (r2 != null) {
                ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LIZLLL(r2);
            }
        }
        Iterator<08HS> it5 = this.LLJJJJ.iterator();
        while (it5.hasNext()) {
            it5.next().onTopTabChanged(this.LLJJJJLIIL, str);
        }
        this.LLJJJJLIIL = str;
        if (0A2z.LIZ()) {
            if (Intrinsics.LJI(str, "FRIENDS_FEED")) {
                05AE r13 = Hox.LLJLIL;
                02LM r04 = 04Ae.LIZIZ(this.LLJJJIL);
                if (r04 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Fragment fragmentUr = r13.LIZ(r04).Ur("FRIENDS_FEED");
                if ((fragmentUr instanceof FeedFragment) && fragmentUr != null) {
                    IFriendsFeedFragmentAbility iFriendsFeedFragmentAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentUr, (String) null), IFeedFragmentAbility.class, (String) null);
                    IFriendsFeedFragmentAbility iFriendsFeedFragmentAbility = iFriendsFeedFragmentAbilityLIZ instanceof IFriendsFeedFragmentAbility ? iFriendsFeedFragmentAbilityLIZ : null;
                    if (iFriendsFeedFragmentAbility != null) {
                        iFriendsFeedFragmentAbility.p9();
                    }
                }
            } else if (Intrinsics.LJI(str, "REPOST_FEED")) {
                05AE r14 = Hox.LLJLIL;
                02LM r05 = 04Ae.LIZIZ(this.LLJJJIL);
                if (r05 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Fragment fragmentUr2 = r14.LIZ(r05).Ur("REPOST_FEED");
                if ((fragmentUr2 instanceof FeedFragment) && fragmentUr2 != null && (iRepostFeedAbility = (IRepostFeedAbility) 04nN.LIZ(04aU.LJFF(fragmentUr2, (String) null), IRepostFeedAbility.class, (String) null)) != null) {
                    iRepostFeedAbility.p9();
                }
            }
        }
        ZU1(str);
    }

    public final C0U8I dn1(String str) {
        int tabCount = this.LLJJIJIIJIL.getTabCount();
        if (tabCount < 0) {
            return null;
        }
        int i = 0;
        C0U8I c0u8i = null;
        while (true) {
            0Lbx tabAt = this.LLJJIJIIJIL.getTabAt(i);
            if (Intrinsics.LJI(tabAt != null ? tabAt.LIZ : null, str)) {
                0Lbx tabAt2 = this.LLJJIJIIJIL.getTabAt(i);
                KeyEvent.Callback callback = tabAt2 != null ? tabAt2.LJFF : null;
                c0u8i = callback instanceof C0U8I ? (C0U8I) callback : null;
            }
            if (i == tabCount) {
                return c0u8i;
            }
            i++;
        }
    }

    public final void fr(0Lbx r6) {
        List<ISocialTabProtocol> listLIZIZ;
        Object obj = null;
        Object obj2 = r6 != null ? r6.LIZ : null;
        if (!(obj2 instanceof String) || obj2 == null || (listLIZIZ = LIZIZ()) == null) {
            return;
        }
        Iterator<T> it2 = listLIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((ISocialTabProtocol) next).getTag(), obj2)) {
                obj = next;
                break;
            }
        }
        ISocialTabProtocol iSocialTabProtocol = (ISocialTabProtocol) obj;
        if (iSocialTabProtocol != null) {
            if (this.LLJJL) {
                this.LLJJL = false;
                iSocialTabProtocol.qv();
            } else {
                iSocialTabProtocol.lF1(EnumC17720Udm.CLICK_TOP);
                Iterator<1edf> it3 = this.LLJJJJJIL.iterator();
                while (it3.hasNext()) {
                    it3.next().LJ();
                }
            }
        }
    }

    public final String h00() {
        List listVz2;
        055F r0;
        int tabCount = this.LLJJIJIIJIL.getTabCount();
        int i = -1;
        if (tabCount >= 0) {
            int i2 = 0;
            while (true) {
                0Lbx tabAt = this.LLJJIJIIJIL.getTabAt(i2);
                if (tabAt != null && tabAt.LIZ()) {
                    i = i2;
                }
                if (i2 == tabCount) {
                    break;
                }
                i2++;
            }
        }
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJ = 08sx.LJ(this.LLJJJIL);
        if (iSocial2TabProtocolAbilityLJ == null || (listVz2 = iSocial2TabProtocolAbilityLJ.vz2()) == null || (r0 = (055F) 03SI.LJJLIIIJ(i, listVz2)) == null) {
            return null;
        }
        return r0.tag();
    }

    public final void k63(String str) {
        C0U8I c0u8iLIZ = LIZ(str);
        if (c0u8iLIZ != null) {
            c0u8iLIZ.LIZIZ();
        }
    }

    public final void kj1() {
        List<ISocialTabProtocol> listLIZIZ = LIZIZ();
        if (listLIZIZ != null) {
            Iterator<T> it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                0BNa r1 = ((ISocialTabProtocol) it2.next()).NG();
                if (r1 != null) {
                    r1.LIZIZ(this.LL);
                }
            }
        }
    }

    public final Rect u41() {
        Rect rect = new Rect();
        this.LLJJIJIIJIL.getGlobalVisibleRect(rect);
        return rect;
    }

    public final boolean u60() {
        04Oa r0 = 03C4.LJ();
        boolean z = (r0 != null ? r0.LIZ : null) instanceof 04FG;
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJII = 08sx.LJII(this.LLJJJIL);
        return Dk("FRIENDS_FEED") && (iBottomTabLayoutAbilityLJII != null ? iBottomTabLayoutAbilityLJII.zT1() : false) && z;
    }

    public final void yT2(float f) {
        00fM.N4(f, this.LLJJJ);
    }
}
