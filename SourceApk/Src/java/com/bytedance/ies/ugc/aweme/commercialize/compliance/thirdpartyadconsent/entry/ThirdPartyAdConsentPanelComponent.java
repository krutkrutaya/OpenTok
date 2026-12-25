package com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdpartyadconsent.entry;

import X.02LM;
import X.04Ae;
import X.04Lu;
import X.04Oa;
import X.06eT;
import X.06nc;
import X.07FX;
import X.0Om1;
import X.0TAF;
import X.0eaT;
import X.AbstractC515708Vd;
import X.C02zF;
import X.C02zH;
import X.C03C4;
import Y.ADListenerS421S0100000_29_I1;
import android.app.Activity;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ThirdPartyAdConsentPromptModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdpartyadconsent.viewmodel.ThirdPartyAdConsentViewModel;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS52S0102000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ThirdPartyAdConsentPanelComponent extends BasePanelComponent implements 06eT {
    public final C02zH LL = C02zF.LIZJ(new 0eaT(false, this));

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super.onDestroy();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) {
            return;
        }
        iViewPagerComponentAbilityR9.KU1(this);
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        Activity activityLIZIZ;
        final 02LM r3;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        ThirdPartyAdConsentPromptModel thirdPartyAdConsentPromptModel;
        Integer num;
        ThirdPartyAdConsentPromptModel thirdPartyAdConsentPromptModel2;
        Integer num2;
        Aweme awemeLIZLLL;
        int iIntValue = 0;
        final int i2 = 07FX.LJI(getPanelContext()) ? 1 : 07FX.LJIIJ(getPanelContext()) ? 0 : -1;
        04Oa r0 = C03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (r3 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            return;
        }
        Set set = 0Om1.LIZ;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LL.getValue();
        String aid = (iFeedPanelPlatformAbility2 == null || (awemeLIZLLL = iFeedPanelPlatformAbility2.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
        if (!0Om1.LIZJ) {
            AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
            if (adPersonalitySettingsLIZIZ == null || (thirdPartyAdConsentPromptModel = adPersonalitySettingsLIZIZ.thirdPartyAdConsentPromptConfig) == null || (num = thirdPartyAdConsentPromptModel.triggerVideoCount) == null || num.intValue() <= 0) {
                0Om1.LIZJ = true;
            } else if (aid != null) {
                Set set2 = 0Om1.LIZ;
                if (!set2.contains(aid)) {
                    set2.add(aid);
                    int i3 = 0Om1.LIZIZ + 1;
                    0Om1.LIZIZ = i3;
                    AdPersonalitySettings adPersonalitySettingsLIZIZ2 = 06nc.LIZIZ();
                    if (adPersonalitySettingsLIZIZ2 != null && (thirdPartyAdConsentPromptModel2 = adPersonalitySettingsLIZIZ2.thirdPartyAdConsentPromptConfig) != null && (num2 = thirdPartyAdConsentPromptModel2.triggerVideoCount) != null) {
                        iIntValue = num2.intValue();
                    }
                    if (i3 > iIntValue) {
                        PopupManager.LJIJI(new AbstractC515708Vd(i2, r3) { // from class: X.13qM
                            public final 02LM LL;
                            public final int LLJJIJI;
                            public final int LLJJIJIIJIL = 140;

                            {
                                this.LL = r3;
                                this.LLJJIJI = i2;
                            }

                            @Override // X.C08VZ
                            public final 06oi getPopupContext() {
                                02LM r2 = this.LL;
                                return new 06oi(r2, r2, (Bundle) null);
                            }

                            @Override // X.C08VL
                            public final int getPriority() {
                                return this.LLJJIJIIJIL;
                            }

                            /* JADX WARN: Type inference failed for: r10v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
                            @Override // X.C08VR
                            public final void showPopup(06oi r21, 0CTG r22) {
                                ThirdPartyAdConsentPromptModel thirdPartyAdConsentPromptModel3;
                                Integer num3;
                                C1535413qN c1535413qN;
                                FragmentManager supportFragmentManager;
                                02LM r02 = r21.LIZIZ();
                                if (r02 == null) {
                                    r22.LIZ();
                                    return;
                                }
                                C1535013qJ c1535013qJ = C1535013qJ.LIZ;
                                int i4 = this.LLJJIJI;
                                c1535013qJ.getClass();
                                AdPersonalitySettings adPersonalitySettingsLIZIZ3 = 06nc.LIZIZ();
                                if (adPersonalitySettingsLIZIZ3 == null || (thirdPartyAdConsentPromptModel3 = adPersonalitySettingsLIZIZ3.thirdPartyAdConsentPromptConfig) == null || (num3 = thirdPartyAdConsentPromptModel3.promptStyle) == null || !(num3.intValue() == 1 || num3.intValue() == 2 || num3.intValue() == 3)) {
                                    r22.LIZ();
                                    return;
                                }
                                int iIntValue2 = num3.intValue();
                                ThirdPartyAdConsentViewModel thirdPartyAdConsentViewModel = (ThirdPartyAdConsentViewModel) new ViewModelProvider(r02).get(ThirdPartyAdConsentViewModel.class);
                                if (thirdPartyAdConsentViewModel == null) {
                                    r22.LIZ();
                                    return;
                                }
                                if (iIntValue2 == 1) {
                                    c1535413qN = new C1535413qN(r02.getString(2131822049), AnonymousClass0304.LJIIJJI(new C1535513qO(2130773692, r02.getString(2131822043)), new C1535513qO(2130773756, r02.getString(2131822044)), new C1535513qO(2130773639, r02.getString(2131822045))), r02.getString(2131822048), r02.getString(2131822046), r02.getString(2131822047));
                                } else if (iIntValue2 == 2) {
                                    c1535413qN = new C1535413qN(r02.getString(2131822056), AnonymousClass0304.LJIIJJI(new C1535513qO(2130773692, r02.getString(2131822050)), new C1535513qO(2130774153, r02.getString(2131822051)), new C1535513qO(2130773639, r02.getString(2131822052))), r02.getString(2131822055), r02.getString(2131822053), r02.getString(2131822054));
                                } else {
                                    if (iIntValue2 != 3) {
                                        r22.LIZ();
                                        return;
                                    }
                                    c1535413qN = new C1535413qN(r02.getString(2131822063), AnonymousClass0304.LJIIJJI(new C1535513qO(2130773692, r02.getString(2131822057)), new C1535513qO(2130774153, r02.getString(2131822058)), new C1535513qO(2130773639, r02.getString(2131822059))), r02.getString(2131822062), r02.getString(2131822060), r02.getString(2131822061));
                                }
                                C1535013qJ.LIZIZ = false;
                                final C1535113qK c1535113qK = new C1535113qK(new 05Kr(), i4, iIntValue2, r22);
                                ?? tuxTextView = new TuxTextView(r02, null, 6, 0);
                                tuxTextView.setText(c1535413qN.LIZJ);
                                tuxTextView.setTuxFont(81);
                                tuxTextView.setGravity(1);
                                tuxTextView.setTextColorRes(2131100666);
                                tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(16)));
                                12WE r9 = new 12WE();
                                0t43 r11 = new 0t43();
                                r11.LIZ = 2130969011;
                                r9.LIZLLL = r11.LIZ(r02);
                                r9.LJI = 1;
                                r9.LJII = c1535413qN.LIZ;
                                List<C1535513qO> list = c1535413qN.LIZIZ;
                                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                                int i5 = 0;
                                for (Object obj : list) {
                                    int i6 = i5 + 1;
                                    if (i5 < 0) {
                                        AnonymousClass0304.LJIJI();
                                        throw null;
                                    }
                                    C1535513qO c1535513qO = (C1535513qO) obj;
                                    arrayList.add(new 12WI(c1535513qO.LIZIZ, Integer.valueOf(c1535513qO.LIZ), (CharSequence) null, 4));
                                    i5 = i6;
                                }
                                12WI[] r4 = (12WI[]) arrayList.toArray(new 12WI[0]);
                                r9.LIZIZ((12WI[]) Arrays.copyOf(r4, r4.length));
                                r9.LJIJ = tuxTextView;
                                r9.LIZ = true;
                                r9.LJIILLIIL = true;
                                r9.LIZLLL(c1535413qN.LJ, new C1535213qL(i4, iIntValue2));
                                r9.LIZJ(c1535413qN.LIZLLL, new AwS52S0102000_29_I1(thirdPartyAdConsentViewModel, i4, iIntValue2, 1));
                                0eSZ r42 = r9.LIZ();
                                ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1 = new ADListenerS421S0100000_29_I1(c1535113qK, 22);
                                TuxPanel tuxPanel = r42.LIZ;
                                tuxPanel.LLJJJ = aDListenerS421S0100000_29_I1;
                                tuxPanel.LLJJJIL = new DialogInterface.OnCancelListener() { // from class: X.13qP
                                    @Override // android.content.DialogInterface.OnCancelListener
                                    public final void onCancel(DialogInterface dialogInterface) {
                                        c1535113qK.invoke();
                                    }
                                };
                                02LM r03 = 04Ae.LIZIZ(r02);
                                if (r03 == null || (supportFragmentManager = r03.getSupportFragmentManager()) == null) {
                                    r22.LIZ();
                                    return;
                                }
                                try {
                                    ((ICommercializeComplianceApi) thirdPartyAdConsentViewModel.LL.getValue()).report3PConsentPromptShow().enqueue(new 073W<BaseResponse>() { // from class: X.0m9q
                                        public final void onFailure(064S<BaseResponse> r6, Throwable th) {
                                            if (!06SG.LIZIZ()) {
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("report3PConsentPromptShow failed: ");
                                                sbLIZ.append(th.getMessage());
                                                C346707ln.LIZ("ThirdPartyAdReConsentPrompt", 02y4.LIZIZ(sbLIZ));
                                                return;
                                            }
                                            boolean zLIZJ = 06SG.LIZJ("ThirdPartyAdReConsentPrompt");
                                            if (C7096097s.LIZ || zLIZJ) {
                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                sbLIZ2.append("report3PConsentPromptShow failed: ");
                                                sbLIZ2.append(th.getMessage());
                                                C7096097s.LIZ(3, "ThirdPartyAdReConsentPrompt", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                                            }
                                        }

                                        public final void onResponse(064S<BaseResponse> r1, 06GO<BaseResponse> r2) {
                                        }
                                    });
                                } catch (Exception e) {
                                    if (06SG.LIZIZ()) {
                                        boolean zLIZJ = 06SG.LIZJ("ThirdPartyAdReConsentPrompt");
                                        if (C7096097s.LIZ || zLIZJ) {
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append("report3PConsentPromptShow exception: ");
                                            sbLIZ.append(e.getMessage());
                                            C7096097s.LIZ(3, "ThirdPartyAdReConsentPrompt", 02y4.LIZIZ(sbLIZ), zLIZJ);
                                        }
                                    } else {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("report3PConsentPromptShow exception: ");
                                        sbLIZ2.append(e.getMessage());
                                        C346707ln.LIZ("ThirdPartyAdReConsentPrompt", 02y4.LIZIZ(sbLIZ2));
                                    }
                                }
                                tuxPanel.show(supportFragmentManager, "ThirdPartyAdConsentViewModel");
                                C1535013qJ.LIZ.getClass();
                                063X r1 = new 063X();
                                r1.LIZJ(i4, "enter_from");
                                r1.LIZJ(iIntValue2, "prompt_type");
                                C047M.LJIIZILJ("show_3p_ad_reconsent_prompt", r1.LIZ);
                            }
                        }, new 0TAF("privacy_and_compliance_3p_ads_consent_prompt"));
                        0Om1.LIZJ = true;
                    }
                }
            }
        }
        if (!0Om1.LIZJ || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue()) == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) {
            return;
        }
        iViewPagerComponentAbilityR9.KU1(this);
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super/*X.03e4*/.onParentViewCreated();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null) {
            return;
        }
        iViewPagerComponentAbilityR9.Zc2(this);
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
