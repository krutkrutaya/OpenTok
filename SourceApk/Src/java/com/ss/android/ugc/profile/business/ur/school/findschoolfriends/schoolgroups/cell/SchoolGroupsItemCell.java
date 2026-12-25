package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.cell;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.039t;
import X.047M;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Dm;
import X.063X;
import X.063x;
import X.063z;
import X.074f;
import X.07QX;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.09uT;
import X.0EAq;
import X.0L0w;
import X.C07000U3u;
import X.C0U4X;
import X.C0U4Z;
import X.C0fGD;
import X.C0fH6;
import X.C0fH8;
import X.C0fHC;
import X.C0fI8;
import X.C0fI9;
import X.C0fIA;
import X.C0fIB;
import X.C0fID;
import X.C0fJ5;
import X.C0fJ6;
import X.C144110fDn;
import X.C144510fFb;
import X.EnumC144120fDo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.profile.business.ur.school.datasource.CampusGroup;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.ContainerAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.button.JoinGroupViewModel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S470S0200000_18_I1;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolGroupsItemCell extends PowerCell<C0fH6> {
    public TuxTextView LL;
    public 039t LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public C0fI9 LLJJJ;
    public TuxTag LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(462));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(463));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(457));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(459));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(454));
    public final 02zH LLJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(456));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(458));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(455));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(467));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(465));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(466));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(461));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(460));
    public final 02zH LLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 762));
    public final 02zH LLLF = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 761));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 763));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 764));
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(464));

    public final int g6() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    public final void h6(CampusGroup campusGroup, C0fIA c0fIA) {
        C0U4X c0u4x;
        boolean z = C0fHC.LIZ(campusGroup) == C0fH8.EXPLORE;
        ContainerAbility containerAbility = (ContainerAbility) this.LLLF.getValue();
        if (containerAbility == null || (c0u4x = containerAbility.getEnterFrom()) == null) {
            c0u4x = new C0U4X(C0U4Z.FIND_FRIENDS_PAGE, null, null);
        }
        C0fGD c0fGD = C0fGD.GROUP;
        Integer num = campusGroup.groupMemberCount;
        int iIntValue = num != null ? num.intValue() : 0;
        Boolean boolIsUnseen = campusGroup.isUnseen();
        Boolean bool = Boolean.TRUE;
        int i = (Intrinsics.LJI(boolIsUnseen, bool) && z) ? 1 : 0;
        int i2 = (Intrinsics.LJI(campusGroup.isNew(), bool) && z) ? 1 : 0;
        boolean zLJI = Intrinsics.LJI(campusGroup.isCustomized(), bool);
        063X r3 = new 063X();
        C07000U3u.LIZ(r3, c0u4x);
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "click_profile_school", r2);
        r3.LJI("tab_position", c0fGD.getValue(), r2);
        r3.LJI("area_click", c0fIA.getParamValue(), r2);
        r3.LIZJ(iIntValue, "group_members");
        r3.LIZJ(i, "is_group_under_color_blue");
        r3.LIZJ(i2, "is_group_new_tagged");
        r3.LIZJ(zLJI ? 1 : 0, "is_group_head_customized");
        047M.LJIIZILJ("ttsocial_school_page_element_click", r3.LIZ);
        JoinGroupViewModel joinGroupViewModel = (JoinGroupViewModel) this.LLLFF.getValue();
        if (joinGroupViewModel != null) {
            joinGroupViewModel.Ka3(campusGroup, ((RecyclerView.ViewHolder) this).itemView.getContext(), ((RecyclerView.ViewHolder) this).itemView, (C0fID) this.LLLFFI.getValue());
        }
    }

    public final void onBindItemView(07QX r11) {
        JoinGroupViewModel joinGroupViewModelLIZ;
        NextLiveData nextLiveData;
        NextLiveData nextLiveData2;
        CampusGroup campusGroup = ((C0fH6) r11).LL;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(campusGroup.groupName);
        }
        Integer num = campusGroup.groupMemberCount;
        int iIntValue = num != null ? num.intValue() : 0;
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755379, iIntValue, String.valueOf(iIntValue)));
        }
        TuxTextView tuxTextView3 = this.LLJJIJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(campusGroup.groupDescription);
        }
        0961 r1 = 09SS.LJII(09QC.LIZJ(campusGroup.groupAvatar));
        r1.LJJIFFI(this.LLJJIJI);
        r1.LJJIJ(2130971918);
        r1.LJJ(2130971918);
        00fM.c3(r1);
        C0fI9 c0fI9 = this.LLJJJ;
        if (c0fI9 != null) {
            C0fIB c0fIB = new C0fIB(campusGroup, (C0fID) this.LLLFFI.getValue());
            C0fI8 c0fI8 = c0fI9.LLLLILI;
            JoinGroupViewModel joinGroupViewModelLIZ2 = c0fI8.LIZ();
            if (joinGroupViewModelLIZ2 != null && (nextLiveData2 = joinGroupViewModelLIZ2.LLJJIJI) != null) {
                nextLiveData2.removeObserver(c0fI8);
            }
            c0fI8.LLJJIJI = c0fIB;
            c0fI8.LLJJIJIIJIL = campusGroup;
            c0fI8.LLJJJ = SAFExtensionKt.LJJIIJ(c0fI8.LL.getContext());
            c0fI8.LLJJIJIL = SAFExtensionKt.LJJIIJ(c0fI8.LL.getContext());
            CampusGroup campusGroup2 = c0fI8.LLJJIJIIJIL;
            c0fI8.LIZJ(campusGroup2 != null ? campusGroup2.verifyStatus : null);
            CampusGroup campusGroup3 = c0fI8.LLJJIJIIJIL;
            c0fI8.LIZIZ(campusGroup3 != null ? campusGroup3.verifyStatus : null);
            if (c0fI8.LLJJIJIIJIL != null) {
                00fM.L7(new Aj0S633S0100000_18_I1(c0fI8, 31), c0fI8.LL);
            }
            02LM r12 = c0fI8.LLJJJ;
            if (r12 != null && (joinGroupViewModelLIZ = c0fI8.LIZ()) != null && (nextLiveData = joinGroupViewModelLIZ.LLJJIJI) != null) {
                nextLiveData.observe(r12, c0fI8);
            }
        }
        if (C0fHC.LIZ(campusGroup) == C0fH8.EXPLORE) {
            C144510fFb.LIZ().storeLong("timestamp_of_enter_group_chat", System.currentTimeMillis() / 1000);
            TuxTag tuxTag = this.LLJJJIL;
            if (tuxTag != null) {
                00fM.LLZIL(tuxTag, Intrinsics.LJI(campusGroup.isNew(), Boolean.TRUE) ? 0 : 8);
            }
            if (Intrinsics.LJI(campusGroup.isUnseen(), Boolean.TRUE)) {
                Integer numLIZJ = 04Ct.LIZJ(2131100615, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ != null) {
                    ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(numLIZJ.intValue());
                }
            } else {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100582, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ2 != null) {
                    ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(numLIZJ2.intValue());
                }
            }
            TuxTextView tuxTextView4 = this.LLJJIJIL;
            if (tuxTextView4 != null) {
                String string = campusGroup.groupDescription;
                if (!0L0w.LIZIZ(string) || string == null) {
                    string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850865);
                }
                tuxTextView4.setText(string);
            }
        } else {
            TuxTag tuxTag2 = this.LLJJJIL;
            if (tuxTag2 != null) {
                00fM.LLZIL(tuxTag2, 8);
            }
            Integer numLIZJ3 = 04Ct.LIZJ(2131100582, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ3 != null) {
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(numLIZJ3.intValue());
            }
            TuxTextView tuxTextView5 = this.LLJJIJIL;
            if (tuxTextView5 != null) {
                String string2 = campusGroup.groupDescription;
                if (!0L0w.LIZIZ(string2) || string2 == null) {
                    string2 = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850865);
                }
                tuxTextView5.setText(string2);
            }
        }
        TuxTextView tuxTextView6 = this.LL;
        if (tuxTextView6 != null) {
            00fM.L7(new Aj0S470S0200000_18_I1(this, campusGroup, 10), tuxTextView6);
        }
        039t r2 = this.LLJJIJI;
        if (r2 != null) {
            00fM.L7(new Aj0S470S0200000_18_I1(this, campusGroup, 11), r2);
        }
        00fM.L7(new Aj0S470S0200000_18_I1(this, campusGroup, 12), ((RecyclerView.ViewHolder) this).itemView);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3, types: [X.031L, X.0fI9, android.view.View] */
    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setClipChildren(false);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        074f.LJ(linearLayout, 0.0f);
        LinearLayout linearLayout2 = new LinearLayout(viewGroup.getContext());
        linearLayout2.setClipChildren(false);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setClipChildren(false);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(72)));
        layoutParams.setMarginStart(((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue());
        layoutParams.topMargin = g6();
        layoutParams.bottomMargin = g6();
        linearLayout2.addView(frameLayout, layoutParams);
        View view = new 039t(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        view.setStrokeWidth(04BV.LIZIZ(Double.valueOf(0.5d)));
        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJI = view;
        TuxTag tuxTag = new TuxTag(viewGroup.getContext(), (AttributeSet) null, 6);
        tuxTag.setText(viewGroup.getContext().getString(2131829247));
        tuxTag.setTuxFont(73);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        r1.LIZIZ = 2131100586;
        Drawable drawableLIZ = r1.LIZ(viewGroup.getContext());
        0EAq r14 = new 0EAq();
        r14.LIZJ = 04BV.LIZIZ(2);
        r14.LIZLLL = 04BV.LIZIZ(10);
        r14.LJ = 2131100183;
        r14.LIZ = 04BV.LIZIZ(200);
        tuxTag.setBackground(05Ch.LJIILIIL(drawableLIZ, r14.LIZ(tuxTag.getContext())));
        tuxTag.setTextColorRes(2131100663);
        float fLIZIZ = 04BV.LIZIZ(5);
        05CD.LIZJ(tuxTag);
        tuxTag.setTranslationY(fLIZIZ);
        tuxTag.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        tuxTag.setPadding(((Number) this.LLJLLL.getValue()).intValue(), ((Number) this.LLJLL.getValue()).intValue(), ((Number) this.LLJLLL.getValue()).intValue(), ((Number) this.LLJLLIL.getValue()).intValue());
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 81;
        frameLayout.addView((View) tuxTag, (ViewGroup.LayoutParams) layoutParams2);
        00fM.LLZIL(tuxTag, 8);
        this.LLJJJIL = tuxTag;
        LinearLayout linearLayout3 = new LinearLayout(viewGroup.getContext());
        linearLayout3.setOrientation(1);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams3.setMarginStart(((Number) this.LLJJJJLIIL.getValue()).intValue());
        layoutParams3.topMargin = g6();
        layoutParams3.bottomMargin = g6();
        linearLayout2.addView(linearLayout3, layoutParams3);
        LinearLayout linearLayout4 = new LinearLayout(viewGroup.getContext());
        linearLayout4.setOrientation(0);
        linearLayout4.setGravity(16);
        linearLayout3.addView(linearLayout4, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout5 = new LinearLayout(viewGroup.getContext());
        linearLayout5.setOrientation(1);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams4.setMarginEnd(((Number) this.LLJZ.getValue()).intValue());
        linearLayout4.addView(linearLayout5, layoutParams4);
        LinearLayout linearLayout6 = new LinearLayout(viewGroup.getContext());
        linearLayout6.setOrientation(0);
        linearLayout6.setGravity(16);
        00DJ r12 = new 00DJ(-1, -2);
        ((ViewGroup.MarginLayoutParams) r12).bottomMargin = ((Number) this.LLJZIJLIL.getValue()).intValue();
        linearLayout5.addView((View) linearLayout6, (ViewGroup.LayoutParams) r12);
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout6.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        this.LL = tuxTextView;
        LinearLayout linearLayout7 = new LinearLayout(viewGroup.getContext());
        linearLayout7.setOrientation(0);
        linearLayout7.setGravity(16);
        linearLayout5.addView(linearLayout7, new LinearLayout.LayoutParams(-2, -1));
        View tuxIconView = new TuxIconView(viewGroup.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r13 = new 05Dm();
        r13.LIZ = 2130775240;
        r13.LJ = 2131100666;
        tuxIconView.setTuxIcon(r13);
        linearLayout7.addView(tuxIconView, new 00DJ(((Number) this.LLJLIL.getValue()).intValue(), ((Number) this.LLJLIL.getValue()).intValue()));
        TuxTextView tuxTextView2 = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(61);
        tuxTextView2.setTextColorRes(2131100666);
        tuxTextView2.setMaxLines(1);
        00DJ r132 = new 00DJ(-2, -2);
        r132.setMarginStart(((Number) this.LLJJL.getValue()).intValue());
        linearLayout7.addView((View) tuxTextView2, (ViewGroup.LayoutParams) r132);
        this.LLJJIJIIJIL = tuxTextView2;
        ?? c0fI9 = new C0fI9(viewGroup.getContext());
        00DJ r122 = new 00DJ(((Number) this.LLJJJJJIL.getValue()).intValue(), ((Number) this.LLJJJJ.getValue()).intValue());
        r122.setMarginEnd(((Number) this.LLJL.getValue()).intValue());
        linearLayout4.addView((View) c0fI9, (ViewGroup.LayoutParams) r122);
        c0fI9.setButtonSize(1);
        this.LLJJJ = c0fI9;
        TuxTextView tuxTextView3 = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView3.setTextDirection(1);
        tuxTextView3.setMaxLines(2);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setTuxFont(61);
        tuxTextView3.setTextColorRes(2131100665);
        00DJ r15 = new 00DJ(-2, -2);
        r15.setMarginEnd(((Number) this.LLJL.getValue()).intValue());
        ((ViewGroup.MarginLayoutParams) r15).topMargin = ((Number) this.LLJZIJLIL.getValue()).intValue();
        linearLayout3.addView((View) tuxTextView3, (ViewGroup.LayoutParams) r15);
        this.LLJJIJIL = tuxTextView3;
        int dimensionPixelSize = viewGroup.getContext().getResources().getDimensionPixelSize(2131298984);
        View view2 = new View(viewGroup.getContext());
        Integer numLIZJ = 04Ct.LIZJ(2131100605, viewGroup.getContext());
        if (numLIZJ != null) {
            view2.setBackgroundColor(numLIZJ.intValue());
        }
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, dimensionPixelSize);
        layoutParams5.setMarginStart(((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue());
        layoutParams5.setMarginEnd(((Number) this.LLJL.getValue()).intValue());
        linearLayout.addView(view2, layoutParams5);
        return linearLayout;
    }

    public final void onDestroy() {
        NextLiveData nextLiveData;
        C0fI9 c0fI9 = this.LLJJJ;
        if (c0fI9 != null) {
            C0fI8 c0fI8 = c0fI9.LLLLILI;
            JoinGroupViewModel joinGroupViewModelLIZ = c0fI8.LIZ();
            if (joinGroupViewModelLIZ != null && (nextLiveData = joinGroupViewModelLIZ.LLJJIJI) != null) {
                nextLiveData.removeObserver(c0fI8);
            }
            c0fI8.LLJJIJI = null;
            c0fI8.LLJJIJIIJIL = null;
            c0fI8.LLJJJ = null;
            c0fI8.LLJJIJIL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow() throws 09uT {
        C0U4X c0u4x;
        EnumC144120fDo enumC144120fDoLJIIZILJ;
        C0U4X c0u4x2;
        CampusGroup campusGroup;
        CampusGroup campusGroup2;
        CampusGroup campusGroup3;
        CampusGroup campusGroup4;
        CampusGroup campusGroup5;
        Integer num;
        CampusGroup campusGroup6;
        super.onViewAttachedToWindow();
        C0fH6 c0fH6 = (C0fH6) getItem();
        C0fH8 c0fH8LIZ = null;
        String str = (c0fH6 == null || (campusGroup6 = c0fH6.LL) == null) ? null : campusGroup6.conversationId;
        SchoolGroupsAbility schoolGroupsAbility = (SchoolGroupsAbility) this.LLL.getValue();
        int iLJI = 0;
        iLJI = 0;
        if (schoolGroupsAbility == null || !schoolGroupsAbility.Gb1(str)) {
            return;
        }
        ContainerAbility containerAbility = (ContainerAbility) this.LLLF.getValue();
        if (containerAbility == null || (c0u4x = containerAbility.getEnterFrom()) == null) {
            c0u4x = new C0U4X(C0U4Z.FIND_FRIENDS_PAGE, null, null);
        }
        C0fH6 c0fH62 = (C0fH6) getItem();
        if (c0fH62 == null || (campusGroup5 = c0fH62.LL) == null || (num = campusGroup5.verifyStatus) == null) {
            enumC144120fDoLJIIZILJ = null;
        } else {
            int iIntValue = num.intValue();
            C0fJ6.Companion.getClass();
            enumC144120fDoLJIIZILJ = C144110fDn.LJIIZILJ(C0fJ5.LIZ(iIntValue));
        }
        063X r3 = new 063X();
        C07000U3u.LIZ(r3, c0u4x);
        063z r9 = 063x.LIZ;
        r3.LJI("enter_method", "click_profile_school", r9);
        C0fGD c0fGD = C0fGD.GROUP;
        r3.LJI("tab_name", c0fGD.getValue(), r9);
        r3.LJI("group_status", enumC144120fDoLJIIZILJ != null ? enumC144120fDoLJIIZILJ.getParamValue() : null, r9);
        047M.LJIIZILJ("ttsocial_school_page_group_status_show", r3.LIZ);
        C0fH6 c0fH63 = (C0fH6) getItem();
        if (c0fH63 != null && (campusGroup4 = c0fH63.LL) != null) {
            c0fH8LIZ = C0fHC.LIZ(campusGroup4);
        }
        boolean z = c0fH8LIZ == C0fH8.EXPLORE;
        ContainerAbility containerAbility2 = (ContainerAbility) this.LLLF.getValue();
        if (containerAbility2 == null || (c0u4x2 = containerAbility2.getEnterFrom()) == null) {
            c0u4x2 = new C0U4X(C0U4Z.FIND_FRIENDS_PAGE, null, null);
        }
        SchoolGroupsAbility schoolGroupsAbility2 = (SchoolGroupsAbility) this.LLL.getValue();
        int iR41 = schoolGroupsAbility2 != null ? schoolGroupsAbility2.r41() : 0;
        SchoolGroupsAbility schoolGroupsAbility3 = (SchoolGroupsAbility) this.LLL.getValue();
        int iAf2 = schoolGroupsAbility3 != null ? schoolGroupsAbility3.af2() : 0;
        C0fH6 c0fH64 = (C0fH6) getItem();
        int i = (c0fH64 == null || (campusGroup3 = c0fH64.LL) == null || !Intrinsics.LJI(campusGroup3.isUnseen(), Boolean.TRUE) || !z) ? 0 : 1;
        C0fH6 c0fH65 = (C0fH6) getItem();
        int i2 = (c0fH65 == null || (campusGroup2 = c0fH65.LL) == null || !Intrinsics.LJI(campusGroup2.isNew(), Boolean.TRUE) || !z) ? 0 : 1;
        C0fH6 c0fH66 = (C0fH6) getItem();
        if (c0fH66 != null && (campusGroup = c0fH66.LL) != null) {
            iLJI = Intrinsics.LJI(campusGroup.isCustomized(), Boolean.TRUE);
        }
        063X r2 = new 063X();
        C07000U3u.LIZ(r2, c0u4x2);
        r2.LJI("enter_method", "click_profile_school", r9);
        r2.LJI("tab_position", c0fGD.getValue(), r9);
        r2.LIZJ(iR41, "my_group_num");
        r2.LIZJ(iAf2, "explore_group_num");
        r2.LIZJ(i, "is_group_under_color_blue");
        r2.LIZJ(i2, "is_group_new_tagged");
        r2.LIZJ(iLJI, "is_group_head_customized");
        047M.LJIIZILJ("ttsocial_school_page_element_show", r2.LIZ);
    }
}
