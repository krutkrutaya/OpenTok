package com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030b;
import X.0353;
import X.060E;
import X.06Q7;
import X.0Iu5;
import X.0IuC;
import X.0J9T;
import X.0Nb9;
import X.0Nec;
import X.0Nlb;
import X.0NsZ;
import X.0RuM;
import X.0Sdt;
import X.0TDz;
import X.C123000rwC;
import X.C123030rwF;
import X.InterfaceC123020rwE;
import X.InterfaceC123050rwH;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.IThemeAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.sei.SeiAppData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AnimationManagerImpl implements LifecycleObserver, InterfaceC123050rwH, GenericLifecycleObserver {
    public final ViewGroup LL;
    public final LifecycleOwner LLJJIJI;
    public final IThemeAbility LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public final C123000rwC LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0rwC] */
    public AnimationManagerImpl(ViewGroup viewGroup, LifecycleOwner lifecycleOwner, IThemeAbility iThemeAbility) {
        this.LL = viewGroup;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = iThemeAbility;
        new Rect();
        this.LLJJJJJIL = new 0Nb9() { // from class: X.0rwC
            public final void C(SeiAppData seiAppData) {
            }

            public final void D(InterfaceC118690rpF interfaceC118690rpF, 0TJH r2, 0TJH r3, C111540rUq c111540rUq) {
            }

            public final void LJJLIL(0Nlb r4) {
                if (r4.LLIIIL()) {
                    return;
                }
                String layoutId = r4.getLayoutId();
                String str = this.LL.LLJJIJIL;
                if (str != null && layoutId != null && !Intrinsics.LJI(str, layoutId)) {
                    this.LL.LJ("submit animation onLayoutSwitch");
                    AnimationManagerImpl animationManagerImpl = this.LL;
                    animationManagerImpl.LJ("showAnimation");
                    animationManagerImpl.LJFF(animationManagerImpl, animationManagerImpl);
                }
                this.LL.LLJJIJIL = layoutId;
            }

            public final void LLII(Map map) {
            }

            public final void LLILZ(0TGz r1) {
            }

            public final void LLJIJIL() {
            }

            public final void LLJJIJI(List list, boolean z) {
            }

            public final void LLLLIILLL(int i, List list) {
            }

            public final void LLLLLLLZIL() {
                this.LL.LIZJ();
            }

            public final boolean LLLLLZL() {
                return true;
            }

            /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
            
                r8.LL.LJ("submit animation on window cnt change");
                r0 = r8.LL;
                r0.LJ("showAnimation");
                r0.LJFF(r0, r0);
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LLLZLZ(X.0Nlb r9, int r10) {
                /*
                    r8 = this;
                    boolean r0 = r9.LLIIIL()
                    if (r0 == 0) goto La6
                    com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl r0 = r8.LL
                    r0.LIZJ()
                    java.lang.String r4 = r9.getRealDrawLayoutId()
                    java.util.List r0 = r9.getAllLayoutWindows()
                    int r3 = r0.size()
                    com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl r0 = r8.LL
                    java.lang.String r7 = r0.LLJJIJIL
                    com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
                    X.0Nec r0 = X.0Sdt.LJIIIIZZ(r0)
                    if (r0 == 0) goto La4
                    com.bytedance.android.livesdk.comp.api.linkcore.model.Layout r0 = r0.LJJJJZ()
                    if (r0 == 0) goto La4
                    boolean r0 = r0.isFixedType()
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                L33:
                    boolean r2 = X.0H7a.LJJJJI(r0)
                    X.02zH r0 = X.0JCy.LIZJ
                    X.0JCy r0 = X.0JD1.LIZ()
                    r0.getClass()
                    X.0NsZ r1 = X.0JCy.LJFF()
                    X.0NsZ r0 = X.0NsZ.GRID_FLOAT
                    r6 = 1
                    if (r1 != r0) goto La2
                    r0 = 1
                L4a:
                    java.lang.String r5 = "showAnimation"
                    if (r0 == 0) goto L7e
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r4)
                    if (r0 == 0) goto L7e
                    r1 = 2
                    if (r3 != r1) goto L66
                    com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl r0 = r8.LL
                    int r0 = r0.LLJJJIL
                    if (r0 == r6) goto L6e
                L5d:
                    com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl r0 = r8.LL
                    r0.LLJJIJIL = r4
                    r0.LLJJJIL = r3
                    r0.LLJJJJ = r2
                    return
                L66:
                    if (r3 != r6) goto L5d
                    com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl r0 = r8.LL
                    int r0 = r0.LLJJJIL
                    if (r0 != r1) goto L5d
                L6e:
                    com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl r1 = r8.LL
                    java.lang.String r0 = "submit animation on window cnt change"
                    r1.LJ(r0)
                    com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl r0 = r8.LL
                    r0.LJ(r5)
                    r0.LJFF(r0, r0)
                    goto L5d
                L7e:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r4)
                    if (r0 != 0) goto L5d
                    if (r7 == 0) goto L5d
                    if (r4 == 0) goto L5d
                    com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl r1 = r8.LL
                    boolean r0 = r1.LLJJJJ
                    if (r0 != 0) goto L94
                    if (r2 != 0) goto L94
                    int r0 = r1.LLJJJIL
                    if (r3 == r0) goto L5d
                L94:
                    java.lang.String r0 = "submit animation onLayoutSwitch"
                    r1.LJ(r0)
                    com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl r0 = r8.LL
                    r0.LJ(r5)
                    r0.LJFF(r0, r0)
                    goto L5d
                La2:
                    r0 = 0
                    goto L4a
                La4:
                    r0 = 0
                    goto L33
                La6:
                    com.bytedance.android.live.liveinteract.multiguestv3.main.mask.common.animation.AnimationManagerImpl r0 = r8.LL
                    r0.LIZJ()
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C123000rwC.LLLZLZ(X.0Nlb, int):void");
            }

            public final void b0(0TGz r4, int i) {
                02zH r0 = 0JCy.LIZJ;
                0JD1.LIZ().getClass();
                if (0JCy.LJFF() == 0NsZ.GRID_FLOAT) {
                    int size = r4.getAllLayoutWindows().size();
                    if (size == 2) {
                        if (i != 1) {
                            return;
                        }
                    } else if (size != 1 || i != 2) {
                        return;
                    }
                    this.LL.LJ("submit animation onLayoutSwitch");
                    AnimationManagerImpl animationManagerImpl = this.LL;
                    animationManagerImpl.LJ("showAnimation");
                    animationManagerImpl.LJFF(animationManagerImpl, animationManagerImpl);
                }
            }

            public final void g0(LinkUser linkUser) {
            }
        };
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(70));
        this.LLJJL = true;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    @Override // X.InterfaceC123050rwH
    public final void LIZ(C123030rwF c123030rwF) {
        View viewLIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("after ");
        sbLIZ.append(c123030rwF.LIZIZ);
        LJ(02y4.LIZIZ(sbLIZ));
        if (!TextUtils.equals(c123030rwF.LIZIZ, "AnimationManager_FadeOut") || (viewLIZLLL = LIZLLL()) == null) {
            return;
        }
        0RuM.LJI(viewLIZLLL);
    }

    @Override // X.InterfaceC123050rwH
    public final void LIZIZ(C123030rwF c123030rwF, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reject ");
        sbLIZ.append(c123030rwF.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        LJ(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ() {
        0Nlb r0;
        0Nec r02 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
        String layoutBusinessType = (r02 == null || (r0 = r02.LJZI()) == null) ? null : r0.getLayoutBusinessType();
        if (Intrinsics.LJI(layoutBusinessType, 0NsZ.NORMAL.getBusinessType())) {
            return;
        }
        this.LLJJJ = !(Intrinsics.LJI(layoutBusinessType, 0NsZ.FLOAT.getBusinessType()) || Intrinsics.LJI(layoutBusinessType, 0NsZ.GRID_FLOAT.getBusinessType())) || 0Sdt.LJIIZILJ(0J9T.LJIIIIZZ()) > 0;
    }

    public final View LIZLLL() {
        Context context;
        View viewFindViewById;
        ViewGroup viewGroup = this.LL;
        View view = null;
        if (viewGroup != null && (context = viewGroup.getContext()) != null) {
            ViewGroup viewGroup2 = this.LL;
            if (viewGroup2 != null && (viewFindViewById = viewGroup2.findViewById(2131363516)) != null) {
                return viewFindViewById;
            }
            if (this.LL instanceof FrameLayout) {
                view = new 0353(context);
                view.setId(2131363516);
                00fM.v6(view, new FrameLayout.LayoutParams(-1, -1, 3));
                00fM.LLJILJIL(view, 8);
                ViewGroup viewGroup3 = this.LL;
                if (viewGroup3 != null) {
                    viewGroup3.addView(view);
                }
            }
        }
        return view;
    }

    public final void LJ(String str) {
        View viewFindViewById;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnimationManager");
        sbLIZ.append(hashCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        ViewGroup viewGroup = this.LL;
        sbLIZ2.append((viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131363513)) == null) ? null : Integer.valueOf(viewFindViewById.hashCode()));
        sbLIZ2.append(' ');
        View viewLIZLLL = LIZLLL();
        sbLIZ2.append(viewLIZLLL != null ? Integer.valueOf(viewLIZLLL.hashCode()) : null);
        sbLIZ2.append(' ');
        sbLIZ2.append(this.LLJJL);
        06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJFF(InterfaceC123050rwH interfaceC123050rwH, InterfaceC123050rwH interfaceC123050rwH2) {
        ObjectAnimator objectAnimatorOfFloat;
        ViewGroup viewGroup;
        030b r0;
        0353 r6;
        FrameLayout.LayoutParams layoutParams;
        MultiGuestThemeViewModel multiGuestThemeViewModelYb0;
        0TDz state;
        String str = null;
        if (LIZLLL() == null || (objectAnimatorOfFloat = ObjectAnimator.ofFloat(LIZLLL(), (Property<View, Float>) View.ALPHA, 1.0f, 0.01f)) == null || (viewGroup = this.LL) == null || viewGroup.findViewById(2131363513) == null) {
            return;
        }
        ViewGroup viewGroup2 = this.LL;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewGroup2 != null ? viewGroup2.findViewById(2131363513) : null, (Property<View, Float>) View.ALPHA, 0.01f, 1.0f);
        if (objectAnimatorOfFloat2 != null) {
            View viewLIZLLL = LIZLLL();
            if (viewLIZLLL != null) {
                060E.LJIILL(0, viewLIZLLL);
            }
            IThemeAbility iThemeAbility = this.LLJJIJIIJIL;
            if (iThemeAbility != null && (multiGuestThemeViewModelYb0 = iThemeAbility.Yb0()) != null && (state = multiGuestThemeViewModelYb0.getState()) != null) {
                str = state.LLJJIJIL;
            }
            0353 r62 = LIZLLL();
            if (str == null || str.length() == 0) {
                if ((r62 instanceof 0353) && (r0 = (030b) r62) != null) {
                    r0.setActualImageResource(0);
                }
                if (r62 != null) {
                    r62.setBackgroundResource(2130974357);
                }
            } else if ((r62 instanceof 0353) && (r6 = r62) != null) {
                r6.setBackgroundResource(0);
                Rect rectLJFF = 0Sdt.LJFF(0J9T.LJIIIIZZ());
                if (rectLJFF != null) {
                    int iHeight = rectLJFF.height();
                    int iWidth = rectLJFF.width();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("submitAnimation shareWidth:");
                    sbLIZ.append(iWidth);
                    sbLIZ.append(" shareHeight:");
                    sbLIZ.append(iHeight);
                    sbLIZ.append(" shareBgRect:");
                    sbLIZ.append(rectLJFF);
                    LJ(02y4.LIZIZ(sbLIZ));
                    ViewGroup.LayoutParams layoutParams2 = r6.getLayoutParams();
                    if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                        layoutParams.topMargin = rectLJFF.top;
                        layoutParams.leftMargin = rectLJFF.left;
                        layoutParams.width = iWidth;
                        layoutParams.height = iHeight;
                        00fM.v6(r6, layoutParams);
                        0IuC r02 = 0Iu5.LIZ().LJIILLIIL(new 02xh(str));
                        r02.LJ = iWidth;
                        r02.LJFF = iHeight;
                        r02.LJJ(r6);
                    }
                }
            }
            if (this.LLJJL) {
                objectAnimatorOfFloat.setDuration(800L);
                objectAnimatorOfFloat2.setDuration(600L);
            } else {
                objectAnimatorOfFloat.setDuration(400L);
                objectAnimatorOfFloat2.setDuration(300L);
            }
            C123030rwF c123030rwF = new C123030rwF(objectAnimatorOfFloat, "AnimationManager_FadeOut", 0L);
            C123030rwF c123030rwF2 = new C123030rwF(objectAnimatorOfFloat2, "AnimationManager_FadeIn", 100L);
            ((InterfaceC123020rwE) this.LLJJJJLIIL.getValue()).LIZLLL(c123030rwF, interfaceC123050rwH);
            ((InterfaceC123020rwE) this.LLJJJJLIIL.getValue()).LIZLLL(c123030rwF2, interfaceC123050rwH2);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void onCreate() {
        0J9T.LJIIIIZZ().BX2(this.LLJJJJJIL);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        0J9T.LJIIIIZZ().l01(this.LLJJJJJIL);
        if (this.LLJJJ) {
            LJ("submit animation onDestroy");
            LJFF(this, new InterfaceC123050rwH() { // from class: X.0rwD
                @Override // X.InterfaceC123050rwH
                public final void LIZ(C123030rwF c123030rwF) {
                    this.LL.LIZ(c123030rwF);
                    View viewLIZLLL = this.LL.LIZLLL();
                    if (viewLIZLLL != null) {
                        0BDo.LJJJJI(viewLIZLLL);
                    }
                    ((InterfaceC123020rwE) this.LL.LLJJJJLIIL.getValue()).release();
                }

                @Override // X.InterfaceC123050rwH
                public final void LIZIZ(C123030rwF c123030rwF, int i) {
                    this.LL.LIZIZ(c123030rwF, i);
                    View viewLIZLLL = this.LL.LIZLLL();
                    if (viewLIZLLL != null) {
                        0BDo.LJJJJI(viewLIZLLL);
                    }
                    ((InterfaceC123020rwE) this.LL.LLJJJJLIIL.getValue()).release();
                }
            });
        }
        this.LLJJIJI.getLifecycle().removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
