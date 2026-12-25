package com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03SI;
import X.03gQ;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04Vo;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.063X;
import X.063x;
import X.063z;
import X.06Cv;
import X.06L2;
import X.07So;
import X.0A1H;
import X.0A1M;
import X.0cE0;
import X.0cZg;
import X.C1550512f9;
import X.C1552612fU;
import X.C1561112gr;
import X.C1568412i2;
import X.C1570612iO;
import X.C1573212io;
import X.C1583512kT;
import X.C1584012kY;
import X.C1584312kb;
import X.C1588612lI;
import X.C1603312nf;
import X.EnumC1568512i3;
import X.EnumC1570812iQ;
import X.EnumC1580412jy;
import X.EnumC1580512jz;
import X.EnumC1583212kQ;
import X.EnumC1603112nd;
import X.InterfaceC1565312hX;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS24S0001000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import rvo.Aj0S477S0200000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class MixStudioResultsBaseAssem extends MixStudioPageAssem {
    public static final C1584012kY LLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final 0A1H LLLIIII;
    public static final String LLLIIIIL;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1408));
    public boolean LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public 031L LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public 06Cv LLLFF;
    public 06Cv LLLFFI;
    public final EnumC1580412jy LLLFZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.12kY] */
    static {
        02zt r4 = new 02zt(MixStudioResultsBaseAssem.class, "resultsVM", "getResultsVM()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/MixStudioResultsPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
        LLLI = new Object() { // from class: X.12kY
        };
        LLLIIII = 0A1H.LIZLLL.LIZ(0A1M.SOCIAL_AVATAR);
        LLLIIIIL = "MixStudioResultsPageAssem";
    }

    public MixStudioResultsBaseAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MixStudioResultsPageViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(652));
        this.LLJJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1407));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL));
        this.LLJL = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(301));
        this.LLJLIL = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(302));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(305));
        this.LLJLL = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(306));
        this.LLJLLIL = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(304));
        this.LLJLLL = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(303));
        this.LLJZ = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(307));
        this.LLL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 920));
        this.LLLF = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 919));
        this.LLLFZ = EnumC1580412jy.RESULTS;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public void LJJLIIIJLJLI() {
        03gQ r0;
        List list;
        0cE0 r02;
        StickerItem stickerItem;
        StickerBase stickerBase;
        03gQ r03;
        List list2;
        03gQ taskStatus;
        MixStudioStatusRepository mixStudioStatusRepositoryGt = gt();
        0cZg r8 = (mixStudioStatusRepositoryGt == null || (taskStatus = mixStudioStatusRepositoryGt.getTaskStatus()) == null) ? null : (0cZg) taskStatus.getValue();
        MixStudioStatusRepository mixStudioStatusRepositoryGt2 = gt();
        Integer numValueOf = (mixStudioStatusRepositoryGt2 == null || (r03 = mixStudioStatusRepositoryGt2.LJFF()) == null || (list2 = (List) r03.getValue()) == null) ? null : Integer.valueOf(list2.size());
        int i = ((C1583512kT) ft().getState()).LLJJIJIIJIL;
        InterfaceC1565312hX interfaceC1565312hXCt = ct();
        MixStudioStatusRepository mixStudioStatusRepositoryGt3 = gt();
        Long l = (mixStudioStatusRepositoryGt3 == null || (r0 = mixStudioStatusRepositoryGt3.LJFF()) == null || (list = (List) r0.getValue()) == null || (r02 = (0cE0) 03SI.LJJLIIIJ(i, list)) == null || (stickerItem = r02.LIZ) == null || (stickerBase = stickerItem.stickerBase) == null) ? null : stickerBase.id;
        if (interfaceC1565312hXCt != null && r8 != null && numValueOf != null && l != null) {
            long jLongValue = l.longValue();
            int iIntValue = numValueOf.intValue();
            EnumC1603112nd enumC1603112ndKa3 = Ts().Ka3();
            EnumC1568512i3 enumC1568512i3 = ((C1568412i2) Ts().getState()).LLJJIJIIJIL;
            boolean zIsNewUser = Ts().isNewUser();
            EnumC1580512jz enumC1580512jzLJIILIIL = C1570612iO.LJIILIIL(interfaceC1565312hXCt);
            String strLJIIL = C1570612iO.LJIIL(interfaceC1565312hXCt);
            EnumC1570812iQ enumC1570812iQLJIILJJIL = C1570612iO.LJIILJJIL(r8);
            String strValueOf = String.valueOf(jLongValue);
            FriendsIDInfo friendsIDInfo = Ts().La3().LLJJJJLIIL;
            String str = friendsIDInfo != null ? friendsIDInfo.chatType : null;
            String strLIZJ = ft().Ma3().LIZJ();
            063X r3 = new 063X();
            C1603312nf.LIZ(r3, enumC1603112ndKa3);
            String param = enumC1568512i3.getParam();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_method", param, r2);
            r3.LIZJ(zIsNewUser ? 1 : 0, "is_new_user");
            r3.LJI("element", enumC1580512jzLJIILIIL.getParam(), r2);
            r3.LJI("panel_status", enumC1570812iQLJIILJJIL.getParam(), r2);
            r3.LJI("sticker_id", strValueOf, r2);
            r3.LIZJ(iIntValue, "sticker_cnt");
            if (strLJIIL != null) {
                r3.LJFF("element_id", strLJIIL);
            }
            if (str != null) {
                r3.LJFF("chat_type", str);
            }
            if (strLIZJ != null) {
                r3.LJFF("selected_id", strLIZJ);
            }
            047M.LJIIZILJ("imagine_studio_enter_result_panel", r3.LIZ);
        }
        if ((ft().Ma3() instanceof C1561112gr) && (new C1588612lI(ViewModelKt.getViewModelScope(ft())).getState().getValue() instanceof C1550512f9) && ((C1568412i2) Ts().getState()).LLJJIJIIJIL != EnumC1568512i3.GENERATION_HISTORY) {
            C1552612fU.LIZIZ().storeInt("generate_mix_sticker_without_social_avatar", C1552612fU.LIZIZ().getInt("generate_mix_sticker_without_social_avatar", 0) + 1);
        }
        MixStudioResultsPageViewModel mixStudioResultsPageViewModelFt = ft();
        mixStudioResultsPageViewModelFt.withState(new AwS549S0100000_28_I1(mixStudioResultsPageViewModelFt, 1014));
        MixStudioResultsPageViewModel mixStudioResultsPageViewModelFt2 = ft();
        this.LLLFF = selectSubscribe(mixStudioResultsPageViewModelFt2, new 02zt() { // from class: X.12kU
            public final Object get(Object obj) {
                return ((C1583512kT) obj).LL;
            }
        }, new 02zt() { // from class: X.12kS
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1583512kT) obj).LLJJIJI);
            }
        }, 06L2.LIZ(((AssemViewModel) mixStudioResultsPageViewModelFt2).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 21));
        MixStudioResultsPageViewModel mixStudioResultsPageViewModelFt3 = ft();
        this.LLLFFI = selectSubscribe(mixStudioResultsPageViewModelFt3, new 02zt() { // from class: X.12kV
            public final Object get(Object obj) {
                return ((C1583512kT) obj).LL;
            }
        }, new 02zt() { // from class: X.12kR
            public final Object get(Object obj) {
                return Integer.valueOf(((C1583512kT) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) mixStudioResultsPageViewModelFt3).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 22));
        this.LLJJJJ = false;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final EnumC1580412jy Us() {
        return this.LLLFZ;
    }

    public final int Xs() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    public final LinearLayout Ys() {
        return (LinearLayout) this.LLLF.getValue();
    }

    public final int bt() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final InterfaceC1565312hX ct() {
        return (InterfaceC1565312hX) this.LLJJL.getValue();
    }

    public final C1584312kb et() {
        return (C1584312kb) this.LLJJJIL.getValue();
    }

    public final MixStudioResultsPageViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLLII;
        return (MixStudioResultsPageViewModel) assemVMLazy.LIZ();
    }

    public final MixStudioStatusRepository gt() {
        return (MixStudioStatusRepository) this.LLJJJJLIIL.getValue();
    }

    public final LinearLayout jt() {
        return (LinearLayout) this.LLL.getValue();
    }

    public final FrameLayout kt(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130772945);
        tuxIconView.setIconWidth(Xs());
        tuxIconView.setIconHeight(Xs());
        tuxIconView.setTintColorRes(2131100663);
        00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 122));
        frameLayout.addView(tuxIconView, C1573212io.LIZ(Xs(), Xs(), 0, ((Number) this.LLJL.getValue()).intValue(), ((Number) this.LLJLIL.getValue()).intValue(), 204));
        View tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView2.setIconRes(2130775325);
        tuxIconView2.setIconWidth(bt());
        tuxIconView2.setIconHeight(bt());
        tuxIconView2.setTintColorRes(2131100663);
        00fM.j9(tuxIconView2, new ACListenerS107S0100000_28_I1(this, 123));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(bt(), bt(), 8388661);
        layoutParams.topMargin = ((Number) this.LLJLL.getValue()).intValue();
        layoutParams.setMarginEnd(((Number) this.LLJLLIL.getValue()).intValue());
        frameLayout.addView(tuxIconView2, layoutParams);
        return frameLayout;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0038, code lost:
    
        if (r1.contains(r3) == true) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void lt(int r5, java.util.List r6) {
        /*
            r4 = this;
            int r0 = r6.size()
            if (r5 >= r0) goto L48
            if (r5 < 0) goto L48
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r6)
            X.0cE0 r0 = (X.0cE0) r0
            r3 = 0
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.im.common.model.StickerItem r2 = r0.LIZ
            if (r2 == 0) goto L19
            java.lang.Long r0 = r2.favoriteTime
            if (r0 != 0) goto L3a
        L19:
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = r4.gt()
            if (r0 == 0) goto L49
            X.06iH r1 = r0.LIZJ()
            if (r1 == 0) goto L49
            if (r2 == 0) goto L33
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r2.stickerBase
            if (r0 == 0) goto L33
            java.lang.Long r0 = r0.id
            if (r0 == 0) goto L33
            java.lang.String r3 = r0.toString()
        L33:
            boolean r1 = r1.contains(r3)
            r0 = 1
            if (r1 != r0) goto L49
        L3a:
            X.031L r1 = r4.LLJZIJLIL
            if (r1 == 0) goto L48
            r0 = 2130774977(0x7f010bc1, float:1.7153144E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.setButtonStartIcon(r0)
        L48:
            return
        L49:
            X.031L r1 = r4.LLJZIJLIL
            if (r1 == 0) goto L48
            r0 = 2130774974(0x7f010bbe, float:1.7153138E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.setButtonStartIcon(r0)
            return
        L58:
            r2 = r3
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem.lt(int, java.util.List):void");
    }

    public abstract void mt(List<0cE0> list, boolean z);

    public final void nt(EnumC1583212kQ enumC1583212kQ) {
        ft().Qa3(enumC1583212kQ, Ts().Ka3(), ((C1568412i2) Ts().getState()).LLJJIJIIJIL, Ts().isNewUser());
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public void onCreateView() {
        setContentView(jt());
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public void onPagePause() {
        pt();
        06Cv r0 = this.LLLFF;
        if (r0 != null) {
            r0.dispose();
        }
        06Cv r02 = this.LLLFFI;
        if (r02 != null) {
            r02.dispose();
        }
        MixStudioResultsPageViewModel mixStudioResultsPageViewModelFt = ft();
        if (mixStudioResultsPageViewModelFt.Na3().LLJJJJJIL.isInDM()) {
            ((AssemViewModel) mixStudioResultsPageViewModelFt.LLJJIJIIJIL.getValue()).setState(new AwS24S0001000_28_I1(26));
        }
    }

    public final View ot(Context context) {
        031L r3 = new 031L(context, (AttributeSet) null, 6, 0);
        r3.setButtonStartIcon(2130772426);
        r3.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        r3.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        r3.setButtonVariant(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
        r3.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 56), r3);
        031L r32 = new 031L(context, (AttributeSet) null, 6, 0);
        r32.setButtonVariant(1);
        r32.setButtonStartIcon(2130774596);
        String strLJFF = 07So.LJFF(2131838258);
        SpannableString spannableString = new SpannableString(strLJFF);
        Integer numLIZJ2 = 04Ct.LIZJ(2131099767, context);
        try {
            spannableString.setSpan(new ForegroundColorSpan(numLIZJ2 != null ? numLIZJ2.intValue() : 0), 0, strLJFF.length(), 33);
        } catch (Throwable unused) {
        }
        r32.setText(spannableString);
        r32.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        r32.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        r32.setIconTintColorRes(2131099767);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 57), r32);
        r32.LJJLIIIIJ(new AwS369S0200000_28_I1(context, this, 154));
        031L r8 = new 031L(context, (AttributeSet) null, 6, 0);
        r8.setButtonStartIcon(2130774974);
        r8.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        r8.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        r8.setButtonVariant(1);
        00fM.L7(new Aj0S477S0200000_28_I1(r8, this, 8), r8);
        this.LLJZIJLIL = r8;
        View view = new 031L(context, (AttributeSet) null, 6, 0);
        view.setButtonStartIcon(2130772482);
        view.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        view.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        view.setButtonVariant(1);
        00fM.L7(new Aj0S477S0200000_28_I1(context, this, 9), view);
        if (ft().Na3().LLJJJJJIL.isFromStory() && 04Vo.LIZIZ.LIZ()) {
            r32 = new 031L(context, (AttributeSet) null, 6, 0);
            r32.setText(07So.LJFF(2131853262));
            r32.setButtonVariant(1);
            r32.setTextColorRes(2131099767);
            00fM.L7(new Aj0S477S0200000_28_I1(context, this, 10), r32);
            r32.LJJLIIIIJ(new AwS369S0200000_28_I1(context, this, 153));
            String str = Ts().La3().LLJJL;
            063X r5 = new 063X();
            063z r2 = 063x.LIZ;
            r5.LJI("enter_from", str, r2);
            r5.LJI("enter_method", "mix_studio_share_panel", r2);
            047M.LJIIZILJ("share_to_story_show", r5.LIZ);
        }
        LinearLayout linearLayoutYs = Ys();
        View view2 = this.LLJZIJLIL;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(48)));
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(20)));
        linearLayoutYs.addView(view2, layoutParams);
        LinearLayout linearLayoutYs2 = Ys();
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(48)), 1.0f);
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        linearLayoutYs2.addView((View) r32, (ViewGroup.LayoutParams) layoutParams2);
        LinearLayout linearLayoutYs3 = Ys();
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(48)));
        layoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(20)));
        linearLayoutYs3.addView(view, layoutParams3);
        return Ys();
    }

    public abstract void pt();
}
