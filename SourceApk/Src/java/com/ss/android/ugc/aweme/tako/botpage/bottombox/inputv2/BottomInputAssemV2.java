package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03dX;
import X.03fA;
import X.04Ac;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05xp;
import X.05xx;
import X.05yB;
import X.08hw;
import X.0C1u;
import X.0c5B;
import X.10qA;
import X.AbstractC239561A9u;
import X.C06280Dnc;
import X.C16580EAq;
import X.C1A12;
import X.C1A3V;
import X.C1ADP;
import X.C1ADV;
import X.C2343419ps;
import X.C239351A8z;
import X.C240391ACz;
import X.C240581ADs;
import X.C240681AEc;
import X.C76370nv6;
import X.EnumC238251A4t;
import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.animation.ArgbEvaluator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.IPhotoPickerAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.reference.IReferenceAskInfoAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.shortcuts.IImageShortcutsAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.ISkillLabelAbilityV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.IVoiceInputAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoStandardRatio;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BottomInputAssemV2 extends UISlotAssem implements TakoInputViewUIAbility, IBottomInputHostAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public C06280Dnc LLJJJJJIL;
    public Drawable LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public ACListenerS347S0100000_32_I1 LLJL;
    public final C240581ADs LLJLIL;
    public final Set<Object> LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public ARunnableS61S0200000_32_I1 LLJLLL;
    public boolean LLJZ;
    public View LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final 055q LLLF;
    public final 02zH LLLFF;
    public final AssemVMLazy LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public boolean LLLIIII;
    public C1ADV LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public Boolean LLLIL;
    public Integer LLLILZ;
    public final 02zH LLLILZJ;

    static {
        02zt r3 = new 02zt(BottomInputAssemV2.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BottomInputAssemV2.class, "bottomInputViewModel", "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BottomInputAssemV2.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BottomInputAssemV2.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        r6.getClass();
        LLLILZLLLI = new 02zm[]{r3, r32, r33, r34};
    }

    public BottomInputAssemV2() {
        058C r6 = 058C.LIZ;
        057V r7 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(114));
        039j r0 = 02zz.LIZ(TakoFragmentViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        057V r72 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(113));
        039j r02 = 02zz.LIZ(BottomInputViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r72, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLIL = new C240581ADs();
        this.LLJLILLLLZIIL = new LinkedHashSet();
        039j r03 = 02zz.LIZ(MessageViewModel.class);
        057V r73 = 057Y.LIZ;
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r73, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLLF = new 055q(checkSupervisorPrepared(), new 055y(this, C76370nv6.class, (String) null));
        this.LLLFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 662));
        039j r04 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLLFFI = 057X.LIZ(this, 057X.LJIIL(this, r04), r6, r73, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLLFZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 663));
        this.LLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 661));
        this.LLLII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 660));
        this.LLLILZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(365));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void B4(float f) {
        Integer numLIZJ;
        Integer num;
        GradientDrawable gradientDrawable;
        Integer num2;
        GradientDrawable gradientDrawable2;
        Context contextYs = Ys();
        if (contextYs == null || !C2343419ps.LIZ(contextYs) || (numLIZJ = 04Ct.LIZJ(2131100655, contextYs)) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100651, contextYs);
        if (numLIZJ2 != null) {
            Object objEvaluate = ((ArgbEvaluator) this.LLLILZJ.getValue()).evaluate(f, Integer.valueOf(iIntValue), Integer.valueOf(numLIZJ2.intValue()));
            if (!(objEvaluate instanceof Integer) || (num = (Integer) objEvaluate) == null) {
                return;
            }
            int iIntValue2 = num.intValue();
            View view = this.LLJJJIL;
            Drawable background = view != null ? view.getBackground() : null;
            if ((background instanceof GradientDrawable) && (gradientDrawable2 = (GradientDrawable) background) != null) {
                gradientDrawable2.setColor(iIntValue2);
            }
            ITakoAIBotUIAbility iTakoAIBotUIAbility = (ITakoAIBotUIAbility) this.LLLII.getValue();
            if (iTakoAIBotUIAbility == null || !iTakoAIBotUIAbility.nu1()) {
                View view2 = this.LLJJJJ;
                Drawable background2 = view2 != null ? view2.getBackground() : null;
                if ((background2 instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background2) != null) {
                    gradientDrawable.setColor(iIntValue2);
                }
                IVoiceInputAbility iVoiceInputAbility = (IVoiceInputAbility) this.LLLFZ.getValue();
                if (iVoiceInputAbility != null) {
                    iVoiceInputAbility.aA1(iIntValue2);
                }
            }
            Integer numLIZJ3 = 04Ct.LIZJ(2131100651, contextYs);
            if (numLIZJ3 != null) {
                int iIntValue3 = numLIZJ3.intValue();
                Integer numLIZJ4 = 04Ct.LIZJ(2131100582, contextYs);
                if (numLIZJ4 != null) {
                    Object objEvaluate2 = ((ArgbEvaluator) this.LLLILZJ.getValue()).evaluate(f, Integer.valueOf(iIntValue3), Integer.valueOf(numLIZJ4.intValue()));
                    if (!(objEvaluate2 instanceof Integer) || (num2 = (Integer) objEvaluate2) == null) {
                        return;
                    }
                    int iIntValue4 = num2.intValue();
                    IVoiceInputAbility iVoiceInputAbility2 = (IVoiceInputAbility) this.LLLFZ.getValue();
                    if (iVoiceInputAbility2 != null) {
                        iVoiceInputAbility2.yn1(iIntValue4);
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final TakoReferenceAskInfo DW2() {
        return ((C1ADP) ct().getState()).LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final String Ed() {
        return ct().Ed();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void GY0(Object obj, boolean z) {
        Set<Object> set = this.LLJLILLLLZIIL;
        if (z) {
            set.add(obj);
        } else {
            set.remove(obj);
        }
        gt(z);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final TakoVideoItem Ls2() {
        BottomInputViewModel bottomInputViewModelCt = ct();
        TakoVideoItem takoVideoItem = ((C1ADP) bottomInputViewModelCt.getState()).LLLFZ;
        if (takoVideoItem == null) {
            return null;
        }
        bottomInputViewModelCt.Za3(null);
        return takoVideoItem;
    }

    public final void Mo1() {
        IInputInnerAbility iInputInnerAbility;
        if (this.LLLIIII || (iInputInnerAbility = (IInputInnerAbility) 04nN.LIZ(04nN.LJIIL(this), IInputInnerAbility.class, (String) null)) == null) {
            return;
        }
        this.LLLIIII = true;
        iInputInnerAbility.Mo1();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void Mx(EnumC238251A4t enumC238251A4t, String str, String str2, List<BaseImage> list, Integer num, String str3, TakoTemplateInfo takoTemplateInfo, boolean z, boolean z2, String str4, String str5, String str6, String str7, String str8, boolean z3, boolean z4) {
        if (enumC238251A4t == EnumC238251A4t.NONE && !this.LLLIIII && this.LLLIIIIL == null) {
            return;
        }
        Mo1();
        ISkillLabelAbilityV2 iSkillLabelAbilityV2 = (ISkillLabelAbilityV2) 04nN.LIZ(04nN.LJIIL(this), ISkillLabelAbilityV2.class, (String) null);
        if (iSkillLabelAbilityV2 == null) {
            this.LLLIIIIL = new C1ADV(enumC238251A4t, str, str2, list, num, str3, takoTemplateInfo, z, z2, str4, str5, str6, str7, str8, z3, z4);
        } else {
            this.LLLIIIIL = null;
            iSkillLabelAbilityV2.Mx(enumC238251A4t, str, str2, list, num, str3, takoTemplateInfo, z, z2, str4, str5, str6, str7, str8, z3, z4);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void My1() {
        this.LLJZ = false;
        if (ft()) {
            View viewQC0 = QC0();
            if (viewQC0 == null) {
                return;
            }
            this.LLJLIL.getClass();
            C240581ADs.LIZ(0, viewQC0);
            this.LLJLLIL = true;
        } else {
            View viewQC02 = QC0();
            if (viewQC02 == null) {
                return;
            }
            this.LLJLIL.getClass();
            C240581ADs.LIZJ(viewQC02);
            this.LLJLLIL = false;
        }
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        if (takoChatUIAbility != null) {
            takoChatUIAbility.M41();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void N3() {
        IVoiceInputAbility iVoiceInputAbility = (IVoiceInputAbility) this.LLLFZ.getValue();
        if (iVoiceInputAbility != null) {
            iVoiceInputAbility.N3();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void Nb(TakoEditAskInfo takoEditAskInfo, boolean z) {
        bt();
        Mo1();
        IReferenceAskInfoAbility iReferenceAskInfoAbility = (IReferenceAskInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IReferenceAskInfoAbility.class, (String) null);
        if (iReferenceAskInfoAbility != null) {
            iReferenceAskInfoAbility.Nb(takoEditAskInfo, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final List<BaseImage> PJ0() {
        return ct().PJ0();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final View QC0() {
        View containerView = getContainerView();
        while (containerView != null) {
            if (containerView.getId() == 2131377249) {
                return containerView;
            }
            Object parent = containerView.getParent();
            containerView = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void TM() {
        View viewQC0;
        if (ft() || (viewQC0 = QC0()) == null) {
            return;
        }
        this.LLJLIL.getClass();
        if (viewQC0.getVisibility() == 8) {
            00fM.LJLLILLLL(0, viewQC0);
            00fM.R4(viewQC0, 0.0f);
        }
        C240581ADs.LIZIZ(viewQC0);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void Ta1() {
        ct().Ya3("");
        ct().Za3(null);
        ou2(true);
        qa(null, false);
        Nb(null, true);
    }

    public final void Ts(int i) {
        FrameLayout frameLayout;
        if (0c5B.LIZ() || 04Ac.LIZLLL(getContext()) > 0 || (frameLayout = this.LLJJIJIL) == null) {
            return;
        }
        05Ch.LJIIIZ(frameLayout, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))), false, 23);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility
    public final View UX0() {
        return getContentView();
    }

    public final void Us(Context context) {
        Drawable drawableLIZ;
        Integer num;
        int iValueOf;
        boolean zLIZ = C2343419ps.LIZ(context);
        View view = this.LLJZIJLIL;
        int i = 2131100651;
        if (view != null) {
            05yB r2 = new 05yB();
            if (zLIZ) {
                iValueOf = Integer.valueOf(yo0() ? 2131100651 : 2131100582);
            } else {
                iValueOf = 2131100582;
            }
            r2.LIZLLL = iValueOf;
            r2.LJ = Float.valueOf(0.0f);
            r2.LJFF = Float.valueOf(1.0f);
            r2.LJII = 05xx.LINEAR;
            r2.LJI = 05xp.VERTICAL;
            view.setBackground(r2.LIZ(context));
        }
        boolean z = ((C1ADP) ct().getState()).LLL;
        int i2 = (zLIZ && yo0()) ? 2131100655 : 2131100651;
        if (!Intrinsics.LJI(this.LLLIL, Boolean.valueOf(z)) || (num = this.LLLILZ) == null || num.intValue() != i2) {
            this.LLLIL = Boolean.valueOf(z);
            this.LLLILZ = Integer.valueOf(i2);
            this.LLJJJJJIL = null;
            this.LLJJJJLIIL = null;
        }
        if (zLIZ) {
            View view2 = this.LLJJJ;
            if (view2 != null) {
                view2.setBackground(null);
            }
        } else {
            View view3 = this.LLJJJ;
            if (view3 != null) {
                C06280Dnc c06280DncLIZ = this.LLJJJJJIL;
                if (c06280DncLIZ == null) {
                    C16580EAq c16580EAq = new C16580EAq();
                    c16580EAq.LIZJ = 04BV.LIZIZ(4);
                    c16580EAq.LIZLLL = 04BV.LIZIZ(24);
                    c16580EAq.LJ = 2131100179;
                    c16580EAq.LIZ = et();
                    c06280DncLIZ = c16580EAq.LIZ(context);
                    this.LLJJJJJIL = c06280DncLIZ;
                }
                view3.setBackground(c06280DncLIZ);
            }
        }
        View view4 = this.LLJJJIL;
        if (view4 != null) {
            Drawable drawableLIZ2 = this.LLJJJJLIIL;
            if (drawableLIZ2 == null) {
                08hw r4 = new 08hw();
                r4.LIZJ = Float.valueOf(et());
                r4.LIZIZ = Integer.valueOf(i2);
                r4.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                r4.LJFF = 2131100605;
                drawableLIZ2 = r4.LIZ(context);
                this.LLJJJJLIIL = drawableLIZ2;
            }
            view4.setBackground(drawableLIZ2);
        }
        View view5 = this.LLJJJJ;
        if (view5 != null) {
            ITakoAIBotUIAbility iTakoAIBotUIAbility = (ITakoAIBotUIAbility) this.LLLII.getValue();
            if (C1A3V.LIZ(iTakoAIBotUIAbility != null ? Boolean.valueOf(iTakoAIBotUIAbility.nu1()) : null)) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(et());
                r1.LIZIZ = 2131100579;
                drawableLIZ = r1.LIZ(context);
            } else {
                08hw r22 = new 08hw();
                r22.LIZJ = Float.valueOf(et());
                boolean zYo0 = yo0();
                if (!C2343419ps.LIZ(context)) {
                    i = 2131099682;
                } else if (zYo0) {
                    i = 2131100655;
                }
                r22.LIZIZ = Integer.valueOf(i);
                drawableLIZ = r22.LIZ(context);
            }
            view5.setBackground(drawableLIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility
    public final void VE2(int[] iArr) {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility
    public final void Vc(List list, TakoStandardRatio takoStandardRatio, int i, AwS553S0100000_32_I1 awS553S0100000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        if (!this.LLLIIL) {
            this.LLLIIL = true;
            IInputInnerAbility iInputInnerAbility = (IInputInnerAbility) this.LLLI.getValue();
            if (iInputInnerAbility != null) {
                iInputInnerAbility.DH2();
            }
        }
        IImageShortcutsAbility iImageShortcutsAbility = (IImageShortcutsAbility) 04nN.LIZ(04nN.LJIIL(this), IImageShortcutsAbility.class, (String) null);
        if (iImageShortcutsAbility != null) {
            iImageShortcutsAbility.Vc(list, takoStandardRatio, i, awS553S0100000_32_I1, awS522S0100000_32_I1);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void W9() {
        IVoiceInputAbility iVoiceInputAbility = (IVoiceInputAbility) this.LLLFZ.getValue();
        if (iVoiceInputAbility != null) {
            iVoiceInputAbility.W9();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility
    public final String WR0() {
        Context context = getContext();
        if (context != null) {
            return context.getString(2131853907);
        }
        return null;
    }

    public final boolean Xs() {
        ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = this.LLJLLL;
        if (aRunnableS61S0200000_32_I1 == null) {
            return false;
        }
        HandlerHook.viewRemoveCallbacks(getContainerView(), aRunnableS61S0200000_32_I1);
        this.LLJLLL = null;
        return true;
    }

    public final Context Ys() {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        return ((C1ADP) ct().getState()).LLL ? new ContextThemeWrapper(context, 2131887009) : context;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility
    public final void ZN1() {
        TakoBotInfo takoBotInfo;
        if (this.LLLIILIL) {
            return;
        }
        if (getBotInfo().botSource != 1 || getBotInfo().botId != 1) {
            C76370nv6 c76370nv6 = (C76370nv6) this.LLLF.getValue();
            if (!C1A3V.LIZ((c76370nv6 == null || (takoBotInfo = c76370nv6.LL) == null) ? null : Boolean.valueOf(takoBotInfo.supportImage))) {
                return;
            }
        }
        if (C1A12.LIZ()) {
            this.LLLIILIL = true;
            04o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 297));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility
    public final Function1<ISkillLabelAbilityV2, Unit> bK() {
        C1ADV c1adv = this.LLLIIIIL;
        this.LLLIIIIL = null;
        return c1adv;
    }

    public final void bt() {
        if (this.LLLIIIL) {
            return;
        }
        this.LLLIIIL = true;
        04o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 298));
    }

    public final int contentLayoutId() {
        return 2131566655;
    }

    public final BottomInputViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLLILZLLLI;
        return (BottomInputViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility
    public final void cu(List<C240681AEc> list) {
        if (!this.LLLIIL) {
            this.LLLIIL = true;
            IInputInnerAbility iInputInnerAbility = (IInputInnerAbility) this.LLLI.getValue();
            if (iInputInnerAbility != null) {
                iInputInnerAbility.DH2();
            }
        }
        IImageShortcutsAbility iImageShortcutsAbility = (IImageShortcutsAbility) 04nN.LIZ(04nN.LJIIL(this), IImageShortcutsAbility.class, (String) null);
        if (iImageShortcutsAbility != null) {
            iImageShortcutsAbility.cu(list);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final TakoEditAskInfo eQ1() {
        return ((C1ADP) ct().getState()).LLJJIJIIJIL;
    }

    public final float et() {
        return ct().Pa3() ? 04BV.LIZIZ(24) : 04BV.LIZIZ(999);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void fk2(int i) {
        Xs();
        this.LLJZ = true;
        View viewQC0 = QC0();
        if (viewQC0 == null) {
            return;
        }
        this.LLJLIL.getClass();
        C240581ADs.LIZ(i, viewQC0);
    }

    public final boolean ft() {
        return this.LLJLL && (this.LLJLILLLLZIIL.isEmpty() ^ true);
    }

    public final AIBotInfo getBotInfo() {
        String str;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe23;
        C239351A8z c239351A8z3;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        long j = (iTakoContextAbility == null || (abstractC239561A9uGe23 = iTakoContextAbility.ge2()) == null || (c239351A8z3 = (C239351A8z) abstractC239561A9uGe23.LIZIZ()) == null) ? 0L : c239351A8z3.LLJLL;
        ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        int i = (iTakoContextAbility2 == null || (abstractC239561A9uGe22 = iTakoContextAbility2.ge2()) == null || (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) == null) ? 0 : c239351A8z2.LLJLLIL;
        ITakoContextAbility iTakoContextAbility3 = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbility3 == null || (abstractC239561A9uGe2 = iTakoContextAbility3.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || (str = c239351A8z.LLJLLL) == null) {
            str = "";
        }
        return new AIBotInfo(j, str, null, i, 0, 0, null, null, false, false, false, null, null, null, null, null, null, null, false, null, null, null, null, 8388596, null);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final View getInput() {
        IInputInnerAbility iInputInnerAbility = (IInputInnerAbility) this.LLLI.getValue();
        if (iInputInnerAbility != null) {
            return iInputInnerAbility.getInput();
        }
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(boolean z) {
        boolean z2;
        boolean zXs;
        View viewQC0;
        if (this.LLJZ) {
            return;
        }
        if (z || ft()) {
            z2 = true;
            zXs = Xs();
        } else {
            z2 = false;
            zXs = false;
        }
        if ((z2 != this.LLJLLIL || zXs) && (viewQC0 = QC0()) != null) {
            if (z2) {
                this.LLJLIL.getClass();
                C240581ADs.LIZ(0, viewQC0);
                this.LLJLLIL = true;
                TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
                if (takoChatUIAbility != null) {
                    takoChatUIAbility.M41();
                    return;
                }
                return;
            }
            this.LLJLIL.getClass();
            if (viewQC0.getVisibility() == 8) {
                00fM.LJLLILLLL(0, viewQC0);
                00fM.R4(viewQC0, 0.0f);
            }
            C240581ADs.LIZIZ(viewQC0);
            TakoChatUIAbility takoChatUIAbility2 = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
            if (takoChatUIAbility2 != null) {
                takoChatUIAbility2.M41();
            }
            ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = new ARunnableS61S0200000_32_I1((Object) this, (Context) viewQC0, (List<? extends 0C1u>) 25);
            this.LLJLLL = aRunnableS61S0200000_32_I1;
            getContainerView().postOnAnimation(aRunnableS61S0200000_32_I1);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void jw2() {
        Context contextYs = Ys();
        if (contextYs == null) {
            return;
        }
        Us(contextYs);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final boolean kl() {
        return ((C1ADP) ct().getState()).LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final int lK0() {
        int i;
        int i2;
        int i3;
        if (ct().Pa3() && (i = this.LLJJL) > 0 && (i2 = this.LLJJLIIIJLLLLLLLZ) > 0 && (i3 = i2 - i) >= 0) {
            return i3;
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void nP2() {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void oc(String str, Function2<? super BaseImage, ? super Integer, Unit> function2) {
        ZN1();
        IPhotoPickerAbility iPhotoPickerAbility = (IPhotoPickerAbility) 04nN.LIZ(04nN.LJIIL(this), IPhotoPickerAbility.class, (String) null);
        if (iPhotoPickerAbility != null) {
            iPhotoPickerAbility.oc(str, function2);
        }
    }

    public final void onDestroy() {
        View view;
        Xs();
        this.LLJLILLLLZIIL.clear();
        ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1 = this.LLJL;
        if (aCListenerS347S0100000_32_I1 != null && (view = this.LLJJIJIIJIL) != null) {
            view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        }
        this.LLJL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLLIIIIL = null;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20) {
        /*
            Method dump skipped, instructions count: 701
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.BottomInputAssemV2.onViewCreated(android.view.View):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility
    public final void ou2(boolean z) {
        ZN1();
        IPhotoPickerAbility iPhotoPickerAbility = (IPhotoPickerAbility) 04nN.LIZ(04nN.LJIIL(this), IPhotoPickerAbility.class, (String) null);
        if (iPhotoPickerAbility != null) {
            iPhotoPickerAbility.Uw1(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final String pf2() {
        return ((C1ADP) ct().getState()).LLJJJJJIL;
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 327361765 || iHashCode == 584814039) {
            return this;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final void qa(TakoReferenceAskInfo takoReferenceAskInfo, boolean z) {
        bt();
        IReferenceAskInfoAbility iReferenceAskInfoAbility = (IReferenceAskInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IReferenceAskInfoAbility.class, (String) null);
        if (iReferenceAskInfoAbility != null) {
            iReferenceAskInfoAbility.qa(takoReferenceAskInfo, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final C240391ACz r6() {
        ISkillLabelAbilityV2 iSkillLabelAbilityV2 = (ISkillLabelAbilityV2) 04nN.LIZ(04nN.LJIIL(this), ISkillLabelAbilityV2.class, (String) null);
        if (iSkillLabelAbilityV2 != null) {
            return iSkillLabelAbilityV2.r6();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final TakoVideoItem ue0() {
        return ((C1ADP) ct().getState()).LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility
    public final void uj(BaseImage baseImage, String str) {
        ZN1();
        IPhotoPickerAbility iPhotoPickerAbility = (IPhotoPickerAbility) 04nN.LIZ(04nN.LJIIL(this), IPhotoPickerAbility.class, (String) null);
        if (iPhotoPickerAbility != null) {
            iPhotoPickerAbility.uj(baseImage, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility
    public final 10qA wV0() {
        return ((C1ADP) ct().getState()).LLJJIJI;
    }

    public final boolean yo0() {
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null);
        return iTakoScreenTypeAbility != null && iTakoScreenTypeAbility.yo0();
    }
}
