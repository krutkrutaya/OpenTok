package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel;

import X.00eu;
import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03BK;
import X.03SI;
import X.03dX;
import X.03fA;
import X.04BV;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.08hw;
import X.0BaF;
import X.0Bzb;
import X.0JLb;
import X.0cfd;
import X.10mw;
import X.10qA;
import X.AbstractC239561A9u;
import X.C1A14;
import X.C1A15;
import X.C1A56;
import X.C1AD7;
import X.C1ADP;
import X.C2344419qc;
import X.C2356319ur;
import X.C2368019ze;
import X.C238051A3z;
import X.C240261ACm;
import X.C240311ACr;
import X.C240321ACs;
import X.C240351ACv;
import X.C240361ACw;
import X.C240391ACz;
import X.EnumC238251A4t;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.skilllabel.TakoInputSkillLabelViewModel;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.color.TakoColorFlags;
import com.ss.android.ugc.aweme.tako.color.TakoColorType;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;
import com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoInputSkillLabelAssemV2 extends UISlotAssem implements ISkillLabelAbilityV2, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public boolean LL;
    public C240351ACv LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 695));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 697));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 694));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 690));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 696));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 692));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 698));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 691));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 693));
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public String LLJLILLLLZIIL;
    public Integer LLJLL;
    public String LLJLLIL;
    public 10qA LLJLLL;
    public boolean LLJZ;

    static {
        02zt r3 = new 02zt(TakoInputSkillLabelAssemV2.class, "skillLabelViewModel", "getSkillLabelViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoInputSkillLabelAssemV2.class, "bottomInputViewModel", "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
    }

    public TakoInputSkillLabelAssemV2() {
        058C r4 = 058C.LIZ;
        057V r5 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(136));
        039j r0 = 02zz.LIZ(TakoInputSkillLabelViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        057V r52 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(135));
        039j r02 = 02zz.LIZ(BottomInputViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r52, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public static boolean et(String str) {
        if (!Intrinsics.LJI(str, "passive")) {
            return false;
        }
        C1A14.LIZ.getClass();
        if (!C1A14.LIZ()) {
            return false;
        }
        C1A15.LIZ.getClass();
        return 0BaF.LIZIZ(0, C1A15.class) == 2;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.ISkillLabelAbilityV2
    public final void Mx(EnumC238251A4t enumC238251A4t, String str, String str2, List<BaseImage> list, Integer num, String str3, TakoTemplateInfo takoTemplateInfo, boolean z, boolean z2, String str4, String str5, String str6, String str7, String str8, boolean z3, boolean z4) {
        int iIntValue;
        Integer numLJIIIIZZ;
        Integer numValueOf;
        Object next;
        String str9;
        boolean z5;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        IInputInnerAbility iInputInnerAbility;
        Integer num2 = num;
        if (Intrinsics.LJI(str8, "manual") && !z && !z3) {
            C2368019ze c2368019ze = 0JLb.LIZ;
            IMessageAbility iMessageAbility = (IMessageAbility) this.LLJJJJJIL.getValue();
            0JLb.LJFF(iMessageAbility != null ? iMessageAbility.vN0() : null);
            if (enumC238251A4t != EnumC238251A4t.NONE) {
                Us().Za3(null);
            }
        }
        if (!this.LL) {
            this.LLJJIJI = new C240351ACv(this, enumC238251A4t, str, str2, list, num2, str3, takoTemplateInfo, z, z2, str4, str5, str6, str7, str8, z3, z4);
            return;
        }
        if (z2 && !z3 && !z4 && !et(str8) && (iInputInnerAbility = (IInputInnerAbility) this.LLJJL.getValue()) != null) {
            iInputInnerAbility.U70(0L, true);
        }
        EnumC238251A4t enumC238251A4t2 = ((C240311ACr) bt().getState()).LL.LIZ;
        List<BaseImage> listLIZ = list != null ? 10mw.LIZ(list) : null;
        BaseImage baseImage = (BaseImage) 03SI.LJJLIIIIJ(Us().PJ0());
        if (baseImage == null) {
            baseImage = listLIZ != null ? (BaseImage) 03SI.LJJLIIIIJ(listLIZ) : null;
        }
        if (enumC238251A4t == EnumC238251A4t.EDIT_IMAGE || enumC238251A4t == EnumC238251A4t.IMAGE_TO_VIDEO) {
            if ((num2 == null || num2.intValue() <= 0) && (takoTemplateInfo == null || (num2 = takoTemplateInfo.defaultStdSize) == null || num2.intValue() <= 0)) {
                bt();
                if (baseImage == null || (numLJIIIIZZ = C1A56.LJIIIIZZ(baseImage)) == null) {
                    C2356319ur.LIZ.getClass();
                    iIntValue = C2356319ur.LIZ() ? 2 : 4;
                } else {
                    iIntValue = numLJIIIIZZ.intValue();
                }
            } else {
                iIntValue = num2.intValue();
            }
            numValueOf = Integer.valueOf(iIntValue);
        } else {
            numValueOf = null;
        }
        TakoInputSkillLabelViewModel takoInputSkillLabelViewModelBt = bt();
        Iterator it = ((ArrayList) takoInputSkillLabelViewModelBt.LLJJIJI).iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((C240321ACs) next).LIZ == enumC238251A4t) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        C240321ACs c240321ACs = (C240321ACs) next;
        if (c240321ACs == null) {
            c240321ACs = new C240321ACs(enumC238251A4t, 0, null, null, null, null, null, null, null, null, null, 65534);
        }
        C240321ACs c240321ACsLIZ = C240321ACs.LIZ(c240321ACs, z, false, z3, z4, 14335);
        takoInputSkillLabelViewModelBt.setStateImmediate(new C240261ACm(z3, takoInputSkillLabelViewModelBt, str, str8, str4, str5, str6, str7, takoTemplateInfo, c240321ACsLIZ.LIZ, c240321ACsLIZ, numValueOf, str3));
        boolean z6 = (!Intrinsics.LJI(str8, "manual") || z3 || z) ? false : true;
        ITakoContextAbility iTakoContextAbilityCt = ct();
        if (iTakoContextAbilityCt == null || (abstractC239561A9uA20 = iTakoContextAbilityCt.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null || (str9 = c2344419qc.LL) == null || str9.length() <= 0) {
            str9 = null;
        }
        EnumC238251A4t enumC238251A4t3 = EnumC238251A4t.TASK;
        if (enumC238251A4t != enumC238251A4t3) {
            z5 = true;
            if (enumC238251A4t2 == enumC238251A4t3 && z6 && str9 != null && str9.length() != 0) {
                0Bzb.LIZ.getClass();
                0Bzb.LJJIIJZLJL(str9, false);
                C1A56.LIZ.remove(str9);
                Set setLLIL = 03SI.LLIL(0Bzb.LJIIIZ());
                if (setLLIL.remove(str9)) {
                    0Bzb.LJJIIZ(setLLIL);
                }
            }
        } else if (str9 == null || str9.length() == 0) {
            z5 = true;
        } else {
            0Bzb.LIZ.getClass();
            z5 = true;
            0Bzb.LJJIIJZLJL(str9, true);
            C1A56.LIZ.add(str9);
            Set setLLIL2 = 03SI.LLIL(0Bzb.LJIIIZ());
            setLLIL2.add(str9);
            0Bzb.LJJIIZ(setLLIL2);
        }
        EnumC238251A4t enumC238251A4t4 = EnumC238251A4t.CREATOR_COACH;
        if (enumC238251A4t == enumC238251A4t4) {
            if (str9 != null && str9.length() != 0) {
                C1A56.LIZIZ.add(str9);
                0Bzb.LIZ.getClass();
                Set setLLIL3 = 03SI.LLIL(0Bzb.LJIIIIZZ());
                setLLIL3.add(str9);
                0Bzb.LJJIIJ(setLLIL3);
            }
        } else if (enumC238251A4t2 == enumC238251A4t4) {
            C238051A3z.LIZ.getClass();
            if (!((Boolean) C238051A3z.LIZIZ.getValue()).booleanValue() || z6) {
                C1A56.LIZ(str9);
            }
        }
        if (listLIZ != null) {
            int i = C240361ACw.LIZ[enumC238251A4t.ordinal()];
            String str10 = i != z5 ? i != 2 ? i != 3 ? "default_entrance" : "image_to_video" : "edit_image" : "homework";
            IBottomInputHostAbility iBottomInputHostAbilityXs = Xs();
            if (iBottomInputHostAbilityXs != null) {
                iBottomInputHostAbilityXs.ou2(z5);
            }
            for (BaseImage baseImage2 : listLIZ) {
                IBottomInputHostAbility iBottomInputHostAbilityXs2 = Xs();
                if (iBottomInputHostAbilityXs2 != null) {
                    iBottomInputHostAbilityXs2.uj(baseImage2, str10);
                }
            }
        }
        if (str2 != null) {
            Us().Ya3(str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.ISkillLabelAbilityV2
    public final String Na2(boolean z) {
        Resources resources;
        C240321ACs c240321ACs = ((C240311ACr) bt().getState()).LL;
        if (((C1ADP) Us().getState()).LLL && c240321ACs.LIZ == EnumC238251A4t.EDIT_IMAGE) {
            Context context = getContext();
            if (context != null) {
                return context.getString(2131822631);
            }
            return null;
        }
        EnumC238251A4t enumC238251A4t = c240321ACs.LIZ;
        EnumC238251A4t enumC238251A4t2 = EnumC238251A4t.NONE;
        if (enumC238251A4t == enumC238251A4t2) {
            this.LLJLLIL = null;
        }
        if (z && enumC238251A4t == enumC238251A4t2) {
            C2356319ur.LIZ.getClass();
            if (C2356319ur.LIZ()) {
                Context context2 = getContext();
                if (context2 != null) {
                    return context2.getString(2131853907);
                }
                return null;
            }
            ITakoContextAbility iTakoContextAbilityCt = ct();
            if (iTakoContextAbilityCt != null && iTakoContextAbilityCt.isTako()) {
                Context context3 = getContext();
                if (context3 != null) {
                    return context3.getString(2131854088);
                }
                return null;
            }
            Context context4 = getContext();
            if (context4 == null || (resources = context4.getResources()) == null) {
                return null;
            }
            return resources.getQuantityString(2131755899, Us().La3());
        }
        return Ys(c240321ACs);
    }

    public final void Ts(boolean z) {
        View contentView = getContentView();
        if (contentView == null) {
            return;
        }
        TakoThemeMode takoThemeMode = z ? TakoThemeMode.DARK : TakoThemeMode.LIGHT;
        int iLIZ = 0cfd.LIZ(contentView.getContext(), TakoColorType.SKILL_BACKGROUND, (TakoColorFlags) null, takoThemeMode, 4);
        08hw r5 = new 08hw();
        r5.LIZ = Integer.valueOf(iLIZ);
        r5.LIZJ = Float.valueOf(04BV.LIZIZ(999));
        r5.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r5.LJ = Integer.valueOf(00eu.LJIIL(iLIZ, 51));
        contentView.setBackground(r5.LIZ(contentView.getContext()));
        int iLIZ2 = 0cfd.LIZ(contentView.getContext(), TakoColorType.SKILL_FOREGROUND, (TakoColorFlags) null, takoThemeMode, 4);
        TextView textView = (TextView) this.LLJJIJIL.getValue();
        if (textView != null) {
            textView.setTextColor(iLIZ2);
        }
        TuxIconView tuxIconView = (TuxIconView) this.LLJJIJIIJIL.getValue();
        if (tuxIconView != null) {
            tuxIconView.setTintColor(iLIZ2);
        }
        TuxIconView tuxIconView2 = (TuxIconView) this.LLJJJ.getValue();
        if (tuxIconView2 != null) {
            tuxIconView2.setTintColor(iLIZ2);
        }
    }

    public final BottomInputViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (BottomInputViewModel) assemVMLazy.LIZ();
    }

    public final IBottomInputHostAbility Xs() {
        return (IBottomInputHostAbility) this.LLJJJIL.getValue();
    }

    public final String Ys(C240321ACs c240321ACs) {
        new Object() { // from class: X.1AD7
        }.getClass();
        if (!(0BaF.LIZIZ(0, C1AD7.class) == 1)) {
            this.LLJLLIL = null;
            String str = c240321ACs.LJ;
            if (str != null && str.length() > 0) {
                return str;
            }
            IBottomInputHostAbility iBottomInputHostAbilityXs = Xs();
            if (iBottomInputHostAbilityXs != null) {
                return iBottomInputHostAbilityXs.WR0();
            }
            return null;
        }
        int i = c240321ACs.LIZIZ;
        Integer num = this.LLJLL;
        if (num == null || i != num.intValue()) {
            this.LLJLILLLLZIIL = null;
            this.LLJLL = Integer.valueOf(c240321ACs.LIZIZ);
            this.LLJLLIL = null;
        }
        List<String> list = c240321ACs.LJIIL;
        if (list == null || list.isEmpty()) {
            this.LLJLLIL = null;
        } else if (this.LLJLILLLLZIIL == null) {
            String str2 = (String) 03SI.LJLLI(list, 03BK.Default);
            this.LLJLILLLLZIIL = str2;
            this.LLJLLIL = str2;
        }
        String str3 = this.LLJLILLLLZIIL;
        if (str3 != null) {
            return str3;
        }
        String str4 = c240321ACs.LJ;
        if (str4 != null && str4.length() > 0) {
            return str4;
        }
        IBottomInputHostAbility iBottomInputHostAbilityXs2 = Xs();
        if (iBottomInputHostAbilityXs2 != null) {
            return iBottomInputHostAbilityXs2.WR0();
        }
        return null;
    }

    public final TakoInputSkillLabelViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (TakoInputSkillLabelViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131566849;
    }

    public final ITakoContextAbility ct() {
        return (ITakoContextAbility) this.LLJJJJLIIL.getValue();
    }

    public final Map<String, String> getCommonParams() {
        Map<String, String> commonParams;
        ITakoContextAbility iTakoContextAbilityCt = ct();
        return (iTakoContextAbilityCt == null || (commonParams = iTakoContextAbilityCt.getCommonParams()) == null) ? 02y9.LJII() : commonParams;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00dd  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.ISkillLabelAbilityV2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iE1(com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo r24) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.TakoInputSkillLabelAssemV2.iE1(com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo):void");
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0250 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x024b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(final android.view.View r29) {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.TakoInputSkillLabelAssemV2.onViewCreated(android.view.View):void");
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -120193058) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.ISkillLabelAbilityV2
    public final C240391ACz r6() {
        C240311ACr c240311ACr = (C240311ACr) bt().getState();
        C240321ACs c240321ACs = c240311ACr.LL;
        if (c240321ACs.LIZ != EnumC238251A4t.NONE) {
            return new C240391ACz(c240321ACs, c240311ACr.LLJJIJI, c240311ACr.LLJJIJIIJIL, bt().LLJJIJIIJIL, bt().LLJJIJIL, bt().LLJJJ, bt().LLJJJIL, bt().LLJJJJ, bt().LLJJJJJIL, bt().LLJJJJLIIL, bt().LLJJLIIIJLLLLLLLZ, this.LLJLLIL);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.ISkillLabelAbilityV2
    public final void sZ(boolean z) {
        TuxTextView tuxTextView = (TuxTextView) this.LLJJIJIL.getValue();
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, z ? 8 : 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.ISkillLabelAbilityV2
    public final void xG(boolean z) {
        this.LLJZ = z;
    }
}
