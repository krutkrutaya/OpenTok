package com.ss.android.ugc.aweme.inbox.skylight.plat;

import X.00IB;
import X.02xx;
import X.02y4;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.03KJ;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.04aU;
import X.04nN;
import X.0575;
import X.057X;
import X.057l;
import X.06BL;
import X.06z7;
import X.07UB;
import X.07UM;
import X.07k3;
import X.09MF;
import X.0Iv9;
import X.0IvE;
import X.0J5T;
import X.0U5H;
import X.0XDD;
import X.0lqw;
import X.0lqx;
import X.0lr0;
import X.1JCg;
import X.C0K95;
import X.C55660K7d;
import X.C81220L7l;
import X.C91420LeT;
import X.InterfaceC56050K8q;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InboxSkylightService implements ISkylightOutBridge {
    public static AvatarComponentView LJIILIIL(View view) {
        if (view instanceof AvatarComponentView) {
            return (AvatarComponentView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            AvatarComponentView avatarComponentViewLJIILIIL = LJIILIIL(viewGroup.getChildAt(i));
            if (avatarComponentViewLJIILIIL != null) {
                return avatarComponentViewLJIILIIL;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0089  */
    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightService.LIZ(java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    public final Object LIZIZ() {
        return C81220L7l.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    public final C0K95 LIZJ(LifecycleOwner lifecycleOwner) {
        return new 07UB(02zz.LIZ(SkylightListViewModel.class), new C91420LeT(), new 057l(), 057X.LJIIIZ(lifecycleOwner), 07UM.LIZ(lifecycleOwner instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) lifecycleOwner : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    public final Object LIZLLL(String str, String str2, LifecycleOwner lifecycleOwner, 03z4 r5) {
        return SkylightPushFeedCoordinator.LIZ.LJFF(str, str2, lifecycleOwner, r5);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    public final 00IB LJ() {
        return new 0U5H();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    public final Object LJFF() {
        return new 0Iv9();
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00bc  */
    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Hka LJI(java.lang.String r9) {
        /*
            r8 = this;
            X.0K7d r0 = X.C55660K7d.LIZ
            r0.getClass()
            X.0K8q r0 = X.C55660K7d.LJFF()
            r5 = 0
            if (r0 == 0) goto Lc0
            X.0L9J r4 = r0.LLLLIIL()
            if (r4 == 0) goto Lc0
            int r3 = r4.getChildCount()     // Catch: java.lang.Throwable -> Lad
            r7 = 0
            r2 = 0
        L18:
            if (r2 >= r3) goto La2
            android.view.View r6 = r4.getChildAt(r2)     // Catch: java.lang.Throwable -> Lad
            if (r6 == 0) goto L7c
            androidx.recyclerview.widget.RecyclerView$ViewHolder r1 = r4.getChildViewHolder(r6)     // Catch: java.lang.Throwable -> Lad
            boolean r0 = r1 instanceof com.bytedance.ies.powerlist.PowerCell     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L7c
            com.bytedance.ies.powerlist.PowerCell r1 = (com.bytedance.ies.powerlist.PowerCell) r1     // Catch: java.lang.Throwable -> Lad
            if (r1 == 0) goto L7c
            X.07QX r1 = r1.getItem()     // Catch: java.lang.Throwable -> Lad
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.story.inbox.StoryInboxItem     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.story.inbox.StoryInboxItem r1 = (com.ss.android.ugc.aweme.story.inbox.StoryInboxItem) r1     // Catch: java.lang.Throwable -> Lad
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.getStoryCollection()     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L7c
            java.lang.String r0 = X.080l.LJIIJJI(r0)     // Catch: java.lang.Throwable -> Lad
            if (r0 != 0) goto L57
            goto L7c
        L43:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem r1 = (com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem) r1     // Catch: java.lang.Throwable -> Lad
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.getHighlightCollection()     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L55
            java.lang.String r0 = r0.getAid()     // Catch: java.lang.Throwable -> Lad
            if (r0 != 0) goto L57
        L55:
            java.lang.String r0 = ""
        L57:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.avatar.AvatarComponentView r0 = LJIILIIL(r6)     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L7c
            X.039t r4 = r0.getAvatar()     // Catch: java.lang.Throwable -> Lad
            android.view.View r3 = r0.getRealAvatarView()     // Catch: java.lang.Throwable -> Lad
            if (r3 != 0) goto L71
            X.039t r3 = r0.getAvatar()     // Catch: java.lang.Throwable -> Lad
        L71:
            boolean r0 = r6 instanceof android.view.ViewGroup     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto La0
            android.view.ViewGroup r6 = (android.view.ViewGroup) r6     // Catch: java.lang.Throwable -> Lad
            int r1 = r6.getChildCount()     // Catch: java.lang.Throwable -> Lad
            goto L7f
        L7c:
            int r2 = r2 + 1
            goto L18
        L7f:
            if (r7 >= r1) goto La0
            android.view.View r2 = r6.getChildAt(r7)     // Catch: java.lang.Throwable -> Lad
            if (r2 == 0) goto L9d
            boolean r0 = r2 instanceof X.039r     // Catch: java.lang.Throwable -> Lad
            if (r0 == 0) goto L9d
            int r0 = r2.getVisibility()     // Catch: java.lang.Throwable -> Lad
            if (r0 != 0) goto L9d
            int r0 = r2.getWidth()     // Catch: java.lang.Throwable -> Lad
            if (r0 <= 0) goto L9d
            int r0 = r2.getHeight()     // Catch: java.lang.Throwable -> Lad
            if (r0 > 0) goto La4
        L9d:
            int r7 = r7 + 1
            goto L7f
        La0:
            r2 = r5
            goto La4
        La2:
            r1 = r5
            goto La9
        La4:
            X.1Hka r1 = new X.1Hka     // Catch: java.lang.Throwable -> Lad
            r1.<init>(r4, r3, r2)     // Catch: java.lang.Throwable -> Lad
        La9:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lad
            goto Lb6
        Lad:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lb6:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lbd
            r5 = r1
        Lbd:
            X.1Hka r5 = (X.1Hka) r5
            return r5
        Lc0:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.InboxSkylightService.LJI(java.lang.String):X.1Hka");
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    public final void LJII(String str, String str2, int i, LifecycleOwner lifecycleOwner) {
        Pair pair;
        InboxAbilityCenter.IInboxSkylightWidgetAbility iInboxSkylightWidgetAbilityLIZ;
        032S r0;
        Fragment fragmentLIZ;
        if (i != 1) {
            C55660K7d.LIZ.getClass();
            if (C55660K7d.LJ.LIZ(2)) {
                try {
                    InterfaceC56050K8q interfaceC56050K8qLJFF = C55660K7d.LJFF();
                    iInboxSkylightWidgetAbilityLIZ = (interfaceC56050K8qLJFF == null || (r0 = interfaceC56050K8qLJFF.LLLLIIL()) == null || (fragmentLIZ = 06z7.LIZ(r0)) == null) ? null : 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), InboxAbilityCenter.IInboxSkylightWidgetAbility.class, (String) null);
                    030D.constructor-impl(iInboxSkylightWidgetAbilityLIZ);
                } catch (Throwable th) {
                    iInboxSkylightWidgetAbilityLIZ = new 030F(th);
                    030D.constructor-impl(iInboxSkylightWidgetAbilityLIZ);
                }
                if (030D.isFailure-impl(iInboxSkylightWidgetAbilityLIZ)) {
                    iInboxSkylightWidgetAbilityLIZ = null;
                }
                InboxAbilityCenter.IInboxSkylightWidgetAbility iInboxSkylightWidgetAbility = iInboxSkylightWidgetAbilityLIZ;
                if (iInboxSkylightWidgetAbility != null) {
                    iInboxSkylightWidgetAbility.gQ1();
                }
            }
        }
        SkylightPushFeedCoordinator.LIZ.getClass();
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            Long lLJIILIIL2 = 02xx.LJIILIIL(str2);
            if (lLJIILIIL2 != null) {
                long jLongValue2 = lLJIILIIL2.longValue();
                String strLIZLLL = SkylightPushFeedCoordinator.LIZLLL();
                if (strLIZLLL != null) {
                    InsertStory insertStory = new InsertStory(jLongValue, jLongValue2);
                    C55660K7d c55660K7d = C55660K7d.LIZ;
                    LifecycleOwner lifecycleOwnerLJIILIIL = SkylightPushFeedCoordinator.LJIILIIL(lifecycleOwner);
                    c55660K7d.getClass();
                    SkylightListViewModel skylightListViewModelLJII = C55660K7d.LJII(lifecycleOwnerLJIILIIL);
                    0lr0 r3 = (0lr0) skylightListViewModelLJII.LLLIIL.getValue();
                    03KJ r2 = new 03KJ();
                    07k3 r8 = new 07k3();
                    Object obj = SkylightPushFeedCoordinator.LIZLLL;
                    synchronized (obj) {
                        1JCg r1 = SkylightPushFeedCoordinator.LJ;
                        if (r1 != null && !r1.LJIIJJI && Intrinsics.LJI(r1.LIZ, strLIZLLL) && Intrinsics.LJI(r1.LIZIZ, str) && Intrinsics.LJI(r1.LIZJ, str2) && r1.LJ == i && (r1.LJI == 1 || r1.LJI == 2)) {
                            int i2 = 03Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("reuse existing push skylight session: uid=");
                            sbLIZ.append(str);
                            sbLIZ.append(", aid=");
                            sbLIZ.append(str2);
                            sbLIZ.append(", status=");
                            sbLIZ.append(r1.LJI);
                            06BL.LJI("SkylightPushFeedCoord", 02y4.LIZIZ(sbLIZ));
                            return;
                        }
                        1JCg r11 = SkylightPushFeedCoordinator.LJFF;
                        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = r11 != null ? r11.LJII : null;
                        SkylightPushFeedCoordinator.LJFF = null;
                        if (r11 != null && inboxHorizontalTopListCombinePod != null && Intrinsics.LJI(r11.LIZ, strLIZLLL) && Intrinsics.LJI(r11.LIZIZ, str) && Intrinsics.LJI(r11.LIZJ, str2) && r11.LJ == i && r11.LJI == 2) {
                            r11.LJFF = ((Number) r3.LIZLLL.getValue()).longValue();
                            r8.element = r3.LIZJ.incrementAndGet();
                            SkylightPushFeedCoordinator.LJ = r11;
                            r2.element = r11;
                            pair = new Pair(inboxHorizontalTopListCombinePod, r11.LJIIJ);
                        } else {
                            1JCg r02 = new 1JCg(strLIZLLL, str, str2, insertStory, i);
                            r2.element = r02;
                            if (i == 1) {
                                r8.element = 0L;
                            } else {
                                r02.LJFF = ((Number) r3.LIZLLL.getValue()).longValue();
                                r8.element = r3.LIZJ.incrementAndGet();
                            }
                            SkylightPushFeedCoordinator.LJ = (1JCg) r2.element;
                            pair = null;
                        }
                        if (i != 1) {
                            skylightListViewModelLJII.LLLIIIIL = null;
                            skylightListViewModelLJII.LLLIIIL = str;
                        }
                        if (pair == null) {
                            040A.LIZLLL(skylightListViewModelLJII.getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0lqw(skylightListViewModelLJII, r2, r8, (03z4) null), 3);
                            return;
                        }
                        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod2 = (InboxHorizontalTopListCombinePod) pair.getFirst();
                        0XDD r03 = (0XDD) pair.getSecond();
                        if (r03 != null) {
                            skylightListViewModelLJII.Ua3(r03);
                        }
                        synchronized (obj) {
                            1JCg r12 = SkylightPushFeedCoordinator.LJ;
                            Object obj2 = r2.element;
                            if (r12 == obj2) {
                                ((1JCg) obj2).LJIIJ = null;
                            }
                        }
                        040A.LIZLLL(skylightListViewModelLJII.getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0lqx(r3, inboxHorizontalTopListCombinePod2, r8, strLIZLLL, skylightListViewModelLJII, r2, (03z4) null), 3);
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    public final Object LJIIIIZZ() {
        return new 0IvE();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    public final float[] LJIIIZ(float[] fArr) {
        032S r6;
        int width;
        int size;
        C55660K7d.LIZ.getClass();
        InterfaceC56050K8q interfaceC56050K8qLJFF = C55660K7d.LJFF();
        if (interfaceC56050K8qLJFF == null || (r6 = interfaceC56050K8qLJFF.LLLLIIL()) == null) {
            return fArr;
        }
        09MF state = r6.getState();
        List listLJII = state != null ? state.LJII() : null;
        if (listLJII != null && (size = listLJII.size()) >= 0) {
            width = 0;
            for (int i = 0; !(ListProtector.get(listLJII, i) instanceof StoryInboxItem); i++) {
                View childAt = r6.getChildAt(i);
                width += childAt != null ? childAt.getWidth() : 0;
                if (i == size) {
                    break;
                }
            }
        } else {
            width = 0;
        }
        return new float[]{fArr[0] + width, fArr[1]};
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    public final void LJIIJ(String str, boolean z) {
        SkylightPushFeedCoordinator.LIZ.getClass();
        synchronized (SkylightPushFeedCoordinator.LIZLLL) {
            1JCg r2 = SkylightPushFeedCoordinator.LJ;
            if (r2 == null) {
                return;
            }
            if (str == null || str.length() == 0 || Intrinsics.LJI(r2.LIZIZ, str)) {
                if (r2.LJ == 1 || !z) {
                    SkylightPushFeedCoordinator.LJ = null;
                    return;
                }
                if (!r2.LJIIJJI) {
                    r2.LJIIJJI = true;
                    r2.LJIIL = SystemClock.elapsedRealtime();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    public final Map LJIIJJI(boolean z) {
        return 0J5T.LIZ().LJIIIIZZ(z);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge
    public final boolean LJIIL() {
        0J5T.LIZ().LIZ();
        return false;
    }
}
