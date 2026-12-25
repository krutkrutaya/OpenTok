package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.shortcuts;

import X.00IB;
import X.00IC;
import X.00IM;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039X;
import X.039j;
import X.03US;
import X.03dX;
import X.03f8;
import X.03fA;
import X.04BV;
import X.04nN;
import X.04oX;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05aF;
import X.06Kz;
import X.06L2;
import X.07QX;
import X.09MF;
import X.0c5B;
import X.0c5C;
import X.10qA;
import X.13Zh;
import X.13dl;
import X.C0E4T;
import X.C1A56;
import X.C1ADP;
import X.C240681AEc;
import X.C306831aqm;
import X.C91850oey;
import X.EnumC240381ACy;
import Y.ACListenerS50S0101000_29_I1;
import Y.ARunnableS31S0101000_32_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.skydoves.balloon.Balloon;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.actionbarsug.TakoActionBarSugItemCell;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.skilllabel.TakoInputSkillLabelViewModel;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoStandardRatio;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ImageShortcutsAssem extends UISlotAssem implements IImageShortcutsAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 689));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public Balloon LLJJJ;
    public String LLJJJIL;

    static {
        02zt r3 = new 02zt(ImageShortcutsAssem.class, "bottomInputViewModel", "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ImageShortcutsAssem.class, "skillLabelViewModel", "getSkillLabelViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public ImageShortcutsAssem() {
        058C r4 = 058C.LIZ;
        057V r5 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(133));
        039j r0 = 02zz.LIZ(BottomInputViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        057V r52 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(134));
        039j r02 = 02zz.LIZ(TakoInputSkillLabelViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r52, new 057b(r02), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.shortcuts.IImageShortcutsAbility
    public final void J81(boolean z) {
        if (z) {
            C91850oey.LJ(getContainerView());
        } else {
            C91850oey.LIZJ(getContainerView());
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.shortcuts.IImageShortcutsAbility
    public final void LW(boolean z) {
        10qA r0 = ((C1ADP) Ts().getState()).LLJJIJI;
        if (r0 == null || r0.LL != 2) {
            return;
        }
        List<C240681AEc> list = ((C1ADP) Ts().getState()).LLJJLIIIJLLLLLLLZ;
        J81(z && (list != null ? list.size() : 0) > 0);
    }

    public final BottomInputViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJ;
        return (BottomInputViewModel) assemVMLazy.LIZ();
    }

    public final void Us(C240681AEc c240681AEc, C240681AEc c240681AEc2) {
        int iIndexOf;
        09MF state;
        List<C240681AEc> list = ((C1ADP) Ts().getState()).LLJJLIIIJLLLLLLLZ;
        if (list == null || (iIndexOf = list.indexOf(c240681AEc)) < 0) {
            return;
        }
        032S r0 = this.LLJJIJIL;
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJIILJJIL(iIndexOf, c240681AEc2);
        }
        Ts().setState(new AwS373S0200000_32_I1(c240681AEc, c240681AEc2, 122));
        032S r2 = this.LLJJIJIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS31S0101000_32_I1(iIndexOf, this, 4));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.shortcuts.IImageShortcutsAbility
    public final void Vc(List list, TakoStandardRatio takoStandardRatio, int i, AwS553S0100000_32_I1 awS553S0100000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        032S r1 = this.LLJJIJIL;
        if (r1 == null || (viewHolderFindViewHolderForAdapterPosition = r1.findViewHolderForAdapterPosition(i)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
            return;
        }
        Context context = r1.getContext();
        if (((C1ADP) Ts().getState()).LLL) {
            context = new ContextThemeWrapper(context, 2131887009);
        }
        Balloon balloon = this.LLJJJ;
        if (balloon != null) {
            balloon.dismiss();
        }
        this.LLJJJ = null;
        13dl r13 = new 13dl(context);
        00fM.LJJJJI(r13.LL);
        r13.LLJJIJI = list;
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            TakoStandardRatio takoStandardRatio2 = (TakoStandardRatio) it.next();
            if (takoStandardRatio != null && takoStandardRatio2.stdSize == takoStandardRatio.stdSize) {
                break;
            } else {
                i2++;
            }
        }
        r13.LLJJIJIIJIL = i2;
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoStandardRatio takoStandardRatio3 = (TakoStandardRatio) obj;
            View view2 = new 0c5C(r13.getContext());
            ((0c5C) view2).LL.setIconRes(C1A56.LIZLLL(takoStandardRatio3));
            ((0c5C) view2).LLJJIJI.setText(takoStandardRatio3.nameText);
            view2.setItemSelected(i3 == r13.LLJJIJIIJIL);
            View.OnClickListener aCListenerS50S0101000_29_I1 = new ACListenerS50S0101000_29_I1(r13, i3, 7);
            if (04oX.LIZ) {
                aCListenerS50S0101000_29_I1 = new f(aCListenerS50S0101000_29_I1);
            }
            View.OnClickListener aVar = new a(aCListenerS50S0101000_29_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(view2);
            }
            view2.setOnClickListener(aVar);
            r13.LL.addView(view2, new LinearLayout.LayoutParams(-1, 0c5B.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(46)) : -2));
            i3 = i4;
        }
        r13.setOnRatioSelected(new AwS373S0200000_32_I1(awS553S0100000_32_I1, this, 197));
        Balloon balloonLIZ = C306831aqm.LIZ(C306831aqm.LIZ, context, r13, true, 2131100392, new AwS404S0200000_32_I1(r13, this, 125), true, new AwS404S0200000_32_I1(awS522S0100000_32_I1, this, 126), null, null, this, 6300);
        this.LLJJJ = balloonLIZ;
        if (!0c5B.LIZ()) {
            balloonLIZ.LJIILIIL(0, 0, view);
            return;
        }
        balloonLIZ.LLJJJ.setClippingEnabled(false);
        View contentView = balloonLIZ.LLJJJ.getContentView();
        00fM.R4(contentView, 0.0f);
        ViewTreeObserver viewTreeObserver = contentView.getViewTreeObserver();
        00fM.x3(viewTreeObserver, new 13Zh(contentView, viewTreeObserver, balloonLIZ, view, r13));
        balloonLIZ.LJIILJJIL(0, 05Bb.LIZJ(04BV.LIZIZ(72)), view);
    }

    public final int contentLayoutId() {
        return 2131566846;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.shortcuts.IImageShortcutsAbility
    public final void cu(List<C240681AEc> list) {
        boolean z;
        09MF state;
        09MF state2;
        Ts().setState(new AwS553S0100000_32_I1(list, (List<? extends 07QX>) 563));
        boolean z2 = Ts().La3() > 0;
        if (list.isEmpty() ^ true) {
            032S r0 = this.LLJJIJIL;
            if (r0 != null && (state2 = r0.getState()) != null) {
                state2.LJIILL(list, (Runnable) null);
            }
            z = true;
        } else {
            032S r02 = this.LLJJIJIL;
            if (r02 != null && (state = r02.getState()) != null) {
                state.LJFF((Runnable) null);
            }
            z = false;
        }
        Iterator<C240681AEc> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                z2 = z;
                break;
            } else if (it.next().LLJL == EnumC240381ACy.AUTO_SEND_PROMPT) {
                break;
            }
        }
        J81(z2);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        Balloon balloon = this.LLJJJ;
        if (balloon != null) {
            balloon.dismiss();
        }
        this.LLJJJ = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        String str;
        SubConversationConfig subConversationConfigUx;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r4 = view.findViewById(2131362023);
        if (r4 != null) {
            r4.setLifecycleOwner(this);
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -2;
            }
            ViewGroup.LayoutParams layoutParams2 = r4.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                05Ch.LJIIJ(marginLayoutParams, r4.getContext(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 0, 0, 0, 32);
            }
            r4.setItemAnimator((00IB) null);
            final Context context = r4.getContext();
            r4.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.shortcuts.ImageShortcutsAssem$onViewCreated$1$1
                public final void calculateExtraLayoutSpace(00IM r3, int[] iArr) {
                    iArr[0] = 9999;
                    iArr[1] = 9999;
                }

                public final boolean canScrollHorizontally() {
                    return false;
                }
            });
            r4.LJIL(new Class[]{TakoActionBarSugItemCell.class});
            r4.setOverScrollMode(2);
            r4.addItemDecoration(new 00IC() { // from class: X.1AEF
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r6) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
                    if (05Ch.LJ(recyclerView)) {
                        rect.left = iLIZJ;
                    } else {
                        rect.right = iLIZJ;
                    }
                }
            });
            C0E4T.LJIIIZ(0, r4);
        } else {
            r4 = null;
        }
        this.LLJJIJIL = r4;
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 03US() { // from class: X.1AD5
            public final Object get(Object obj) {
                return ((C240311ACr) obj).LLJJIJI;
            }

            public final void set(Object obj, Object obj2) {
                ((C240311ACr) obj).LLJJIJI = (TakoStandardRatio) obj2;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 84), 4);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 03US() { // from class: X.1AD6
            public final Object get(Object obj) {
                return ((C240311ACr) obj).LLJJIJIIJIL;
            }

            public final void set(Object obj, Object obj2) {
                ((C240311ACr) obj).LLJJIJIIJIL = (ConvertStyleItem) obj2;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 85), 4);
        IMessageAbility iMessageAbility = (IMessageAbility) this.LL.getValue();
        if (iMessageAbility == null || (subConversationConfigUx = iMessageAbility.Ux()) == null || (str = subConversationConfigUx.subConversationId) == null || str.length() <= 0) {
            str = null;
        }
        this.LLJJJIL = str;
        IMessageAbility iMessageAbility2 = (IMessageAbility) this.LL.getValue();
        if (iMessageAbility2 != null) {
            iMessageAbility2.mx2(new AwS553S0100000_32_I1(this, 316));
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1AEG
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ADP) obj).LLL);
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 86), 4);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 68085687) {
            return null;
        }
        return this;
    }
}
