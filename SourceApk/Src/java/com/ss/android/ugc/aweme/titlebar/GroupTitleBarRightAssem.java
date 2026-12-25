package com.ss.android.ugc.aweme.titlebar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.04BV;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.068V;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.09UP;
import X.0Afp;
import X.0fJR;
import X.0iSp;
import X.C0w02;
import X.C0w03;
import X.C0w06;
import X.C0w07;
import X.C0w08;
import X.C206790vJf;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.group.MockedConvVM;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import com.ss.android.ugc.aweme.publicgroup.preview.ChatPreviewModeVM;
import com.ss.android.ugc.aweme.titlebar.viewmodel.GroupNicknameGuideViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupTitleBarRightAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0iSp.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 681));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 679));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public TuxAlertBadgeLayout LLJJJJLIIL;
    public boolean LLJJL;
    public final Rect LLJJLIIIJLLLLLLLZ;
    public final C0w06 LLJL;
    public final C0w07 LLJLIL;

    static {
        02zt r3 = new 02zt(GroupTitleBarRightAssem.class, "groupChatVM", "getGroupChatVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(GroupTitleBarRightAssem.class, "mockedConvVM", "getMockedConvVM()Lcom/ss/android/ugc/aweme/group/MockedConvVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(GroupTitleBarRightAssem.class, "previewModeVM", "getPreviewModeVM()Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(GroupTitleBarRightAssem.class, "nicknameGuideVM", "getNicknameGuideVM()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;", 0);
        r6.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0w06] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.0w07] */
    public GroupTitleBarRightAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupChatVM.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MockedConvVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ChatPreviewModeVM.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(GroupNicknameGuideViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 680));
        this.LLJJLIIIJLLLLLLLZ = new Rect();
        this.LLJL = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.0w06
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                this.LL.bt();
            }
        };
        this.LLJLIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0w07
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.LL.bt();
            }
        };
    }

    public final TuxIconView Ts() {
        return (TuxIconView) this.LLJJJJJIL.getValue();
    }

    public final GroupNicknameGuideViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (GroupNicknameGuideViewModel) assemVMLazy.LIZ();
    }

    public final int Xs(TuxAlertBadgeLayout tuxAlertBadgeLayout) {
        float dotSize = (tuxAlertBadgeLayout.getDotSize() % 2) / 2.0f;
        if (tuxAlertBadgeLayout.getLayoutDirection() != 1) {
            dotSize = -dotSize;
        }
        return 05Bb.LIZJ((04BV.LIZIZ(12) - (Ts().getWidth() / 2.0f)) + dotSize);
    }

    public final int Ys(TuxAlertBadgeLayout tuxAlertBadgeLayout) {
        return 05Bb.LIZJ(((Ts().getHeight() / 2.0f) - 04BV.LIZIZ(12)) - ((tuxAlertBadgeLayout.getDotSize() % 2) / 2.0f));
    }

    public final void bt() {
        TuxAlertBadgeLayout tuxAlertBadgeLayout = this.LLJJJJLIIL;
        if (tuxAlertBadgeLayout != null && Ts().getWidth() > 0 && Ts().getHeight() > 0) {
            int iXs = Xs(tuxAlertBadgeLayout);
            int iYs = Ys(tuxAlertBadgeLayout);
            if (tuxAlertBadgeLayout.getOffsetX() != iXs) {
                tuxAlertBadgeLayout.setOffsetX(iXs);
            }
            if (tuxAlertBadgeLayout.getOffsetY() != iYs) {
                tuxAlertBadgeLayout.setOffsetY(iYs);
            }
        }
        Us().LLJJIJIL.LIZJ();
    }

    public final int contentLayoutId() {
        return 2131562691;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver = getContentView().getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(this.LLJL);
            C0w07 c0w07 = this.LLJLIL;
            viewTreeObserver.removeOnGlobalLayoutListener(c0w07);
            06Iz.LIZIZ(viewTreeObserver, c0w07, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJJJLIIL = null;
        Us().LLJJIJIIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        this.LLJJL = false;
        Us().LLJJIJIL.LJIIJ = false;
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJL = true;
        C0w08 c0w08 = Us().LLJJIJIL;
        c0w08.LJIIIZ = true;
        c0w08.LJIIJ = true;
        c0w08.LIZJ();
        bt();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        GroupNicknameGuideViewModel groupNicknameGuideViewModelUs = Us();
        C206790vJf c206790vJf = (C206790vJf) this.LLJJIJI.getValue();
        if (groupNicknameGuideViewModelUs.LLJJIJI == null) {
            groupNicknameGuideViewModelUs.LLJJIJI = c206790vJf;
            C0w08 c0w08 = groupNicknameGuideViewModelUs.LLJJIJIL;
            String str = GroupNicknameGuideViewModel.LLJJJJ;
            AwS397S0200000_25_I1 awS397S0200000_25_I1 = new AwS397S0200000_25_I1(c206790vJf, groupNicknameGuideViewModelUs, 107);
            if (!c0w08.LJIIL && !c0w08.LJIIIZ && c0w08.LJFF.contains(str) && !c0w08.LJI.containsKey(str)) {
                c0w08.LJI.put(str, new C0w03(str, awS397S0200000_25_I1));
            }
            09UP.LJI.getClass();
            09UP.LIZ().LJII(groupNicknameGuideViewModelUs.LLJJJ);
            09UP.LIZ().LJI(groupNicknameGuideViewModelUs.LLJJJIL);
        }
        ViewParent parent = Ts().getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            int iIndexOfChild = viewGroup.indexOfChild(Ts());
            ViewGroup.LayoutParams layoutParams = Ts().getLayoutParams();
            int i = layoutParams.width;
            int i2 = layoutParams.height;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            int i3 = ((iLIZJ + 1) / 2) + 1;
            00fM.LJJJJZ(Ts(), viewGroup);
            TuxAlertBadgeLayout tuxAlertBadgeLayout = new TuxAlertBadgeLayout(Ts().getContext(), (AttributeSet) null, 6);
            tuxAlertBadgeLayout.setId(View.generateViewId());
            tuxAlertBadgeLayout.setVariant(0);
            tuxAlertBadgeLayout.setDotSize(iLIZJ);
            tuxAlertBadgeLayout.setAttachTo(Ts().getId());
            tuxAlertBadgeLayout.LIZIZ();
            tuxAlertBadgeLayout.setTopmost(true);
            tuxAlertBadgeLayout.setClipChildren(false);
            tuxAlertBadgeLayout.setClipToPadding(false);
            tuxAlertBadgeLayout.setPaddingRelative(0, i3, i3, i3);
            tuxAlertBadgeLayout.addView(Ts(), new FrameLayout.LayoutParams(i, i2, 8388627));
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMarginEnd(marginLayoutParams.getMarginEnd() - i3);
            }
            int i4 = layoutParams.width;
            if (i4 > 0) {
                layoutParams.width = i4 + i3;
            }
            int i5 = layoutParams.height;
            if (i5 > 0) {
                layoutParams.height = i5 + (i3 * 2);
            }
            viewGroup.addView((View) tuxAlertBadgeLayout, iIndexOfChild, layoutParams);
            this.LLJJJJLIIL = tuxAlertBadgeLayout;
        }
        Us().LLJJIJIIJIL = new C0w02(this);
        TuxIconView tuxIconViewTs = Ts();
        tuxIconViewTs.setTintColor(0Afp.LJFF(2131100663));
        00fM.LJLLILLLL(0, tuxIconViewTs);
        tuxIconViewTs.setContentDescription(0Afp.LJIIJ(2131840118));
        00fM.L7(new AbS659S0100000_25_I1(this, 12), tuxIconViewTs);
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 0fJR.LL, (06D5) null, new AwS577S0100000_25_I1(this, 84), 6);
        if (((SessionInfo) this.LLJJIJI.getValue()).isPreviewMode()) {
            06Kz.LJIIIZ(this, this.LLJJJIL.LIZ(), new 02zt() { // from class: X.0vH5
                public final Object get(Object obj) {
                    return ((C0vH1) obj).LL;
                }
            }, (06D5) null, new AwS577S0100000_25_I1(this, 85), 6);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0w04
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0w05) obj).LL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 65), 6);
        view.getViewTreeObserver().addOnWindowFocusChangeListener(this.LLJL);
        00fM.w3(view.getViewTreeObserver(), this.LLJLIL);
    }
}
