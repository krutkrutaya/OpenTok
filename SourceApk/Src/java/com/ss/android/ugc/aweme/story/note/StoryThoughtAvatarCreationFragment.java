package com.ss.android.ugc.aweme.story.note;

import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.033M;
import X.034c;
import X.0350;
import X.035H;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.04Ct;
import X.05AQ;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05XK;
import X.05ha;
import X.05w0;
import X.06FY;
import X.07eU;
import X.0AG4;
import X.0Aj1;
import X.0GD8;
import X.0JIs;
import X.0JZH;
import X.0JZI;
import X.0JZJ;
import X.0JfW;
import X.0NWd;
import X.0NWe;
import X.0Ocu;
import X.0PuO;
import X.0tey;
import X.0xji;
import X.0y6W;
import X.0y6Y;
import X.10N2;
import X.12Nn;
import X.12OC;
import X.153A;
import X.153L;
import X.153O;
import X.16wY;
import X.1C1C;
import X.1Oft;
import X.ActivityC689902nn;
import X.AnonymousClass0042;
import X.C013I;
import X.C02LM;
import X.C0S0S;
import X.C128000fM;
import X.C1IP9;
import X.C1IPD;
import X.C1IPJ;
import X.C1IPO;
import X.C1IPX;
import X.C293751Huz;
import X.C301901IJk;
import X.C301971IJr;
import X.C302551ILx;
import X.C303301IOu;
import X.C303441IPi;
import X.C303481IPm;
import X.C303541IPs;
import X.C318361Ita;
import X.C358201bO;
import X.EnumC293761Hv0;
import X.InterfaceC053700Kf;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS288S0200000_35_I1;
import Y.ACListenerS350S0100000_35_I1;
import Y.ACListenerS92S0200000_33_I1;
import Y.ACListenerS94S0200000_35_I1;
import Y.AObserverS105S0300000_35_I1;
import Y.AObserverS167S0200000_33_I1;
import Y.AObserverS169S0200000_35_I1;
import Y.AObserverS185S0100000_18_I1;
import Y.AObserverS201S0100000_35_I1;
import Y.ARunnableS25S1100000_35_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.ATListenerS401S0100000_35_I1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS40S1400000_35_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS55S1300000_35_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS310S0300000_35_I1;
import ux6.AbS668S0100000_35_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryThoughtAvatarCreationFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjPSp9HELIOSGzEjOzYHICo5LicnCTMtPS4hCzcpKDs6JysKOy40JSAiPQ==";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 773));
    public C1IPO LLJJJJJIL;
    public GestureDetector LLJJJJLIIL;
    public C1IPJ LLJJL;
    public 06FY LLJJLIIIJLLLLLLLZ;
    public TuxSheet LLJL;
    public TuxPanel LLJLIL;
    public 07eU LLJLILLLLZIIL;
    public boolean LLJLL;
    public C358201bO LLJLLIL;
    public boolean LLJLLL;
    public TuxSheet LLJZ;
    public 035H LLJZIJLIL;
    public 035H LLL;
    public 035H LLLF;

    public static 06FY XY(View view, Context context) {
        C0S0S c0s0s = new C0S0S(context);
        ((0NWd) c0s0s).LLJJIJI.LIZIZ = view;
        c0s0s.LJIIJ(2131854417);
        ((0NWd) c0s0s).LLJJIJI.LIZLLL = 0JIs.START;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        0NWe r2 = ((0NWd) c0s0s).LLJJIJI;
        r2.LJ = iLIZJ;
        r2.LJII = 1500L;
        return c0s0s.LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY(float f) {
        C1IPJ c1ipj = this.LLJJL;
        if (c1ipj == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        int i = (getResources().getDisplayMetrics().widthPixels - iLIZJ) / 2;
        ViewPager2 viewPager2 = c1ipj.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams = viewPager2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iLIZJ;
        C128000fM.U5(viewPager2, layoutParams);
        ViewPager2 viewPager22 = c1ipj.LLJJIJIL;
        viewPager22.setPadding(i, viewPager22.getPaddingTop(), i, viewPager22.getPaddingBottom());
        HandlerHook.viewPost(c1ipj.LLJJIJIL, new ARunnableS84S0100000_35_I1(c1ipj, 64));
    }

    public final String SY(boolean z) {
        String str;
        C1IPJ c1ipj = this.LLJJL;
        if (c1ipj == null) {
            return null;
        }
        Editable editableV = 03Ir.v(c1ipj.LLLFF, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjynXmSYc+Nz333g7LZNR6OMRMeyqPFtn0SbguNn/XMU2Ev9prP5V0UVnpzH0wP4zii4LUvU+SksvL03aglshuWnk0nyqYSG5K4bYG9Cn4Ll", (String[]) null));
        String string = editableV != null ? editableV.toString() : null;
        if (z) {
            if (!Intrinsics.LJI(string, " ")) {
                return null;
            }
        } else if (03Tx.LIZ(string)) {
            return null;
        }
        0JZI prompt = c1ipj.LLLFF.getPrompt();
        if (prompt.LIZIZ != 0JZJ.HOLIDAY || (str = prompt.LIZ) == null || str.length() == 0) {
            return null;
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 07eU VY() {
        int iLIZJ;
        int iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(getContext());
        if (C302551ILx.LIZ()) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(ZY().LL.getBaseBackgroundViewMarginBottomDp()))) + iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight;
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(120));
            if (iLIZJ > iLIZJ2) {
                iLIZJ = iLIZJ2;
            }
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(120));
        }
        07eU r2 = new 07eU(this);
        r2.LJIIJJI(C302551ILx.LIZ() ? getString(2131854421) : getString(2131854420));
        r2.LIZ.LIZLLL = 3;
        r2.LIZ.LJ = new AwS549S0100000_28_I1(this, 558);
        r2.LJ(5000L);
        r2.LIZIZ(iLIZJ);
        r2.LJI(2131887009);
        return r2;
    }

    public final StoryThoughtAvatarCreationVM ZY() {
        return (StoryThoughtAvatarCreationVM) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bZ(String str) {
        Context context;
        06FY r0;
        C1IPJ c1ipj = this.LLJJL;
        if (c1ipj == null || (context = getContext()) == null) {
            return;
        }
        StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVMZY = ZY();
        if (storyThoughtAvatarCreationVMZY.Va3()) {
            C1IP9 c1ip9Pa3 = storyThoughtAvatarCreationVMZY.Pa3();
            int iTa3 = storyThoughtAvatarCreationVMZY.Ta3();
            0AG4 r02 = C303301IOu.LIZ(c1ip9Pa3);
            r02.LIZ(iTa3, "draft_item_status_final");
            047M.LJIIZILJ("click_thought_draft_back", r02.LIZ);
        }
        StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVMZY2 = ZY();
        String value = storyThoughtAvatarCreationVMZY2.LLLLLZIL.getValue();
        if (value != null && value.length() != 0 && (storyThoughtAvatarCreationVMZY2.LLLLJ.getValue() == 10N2.IN_PROGRESS || storyThoughtAvatarCreationVMZY2.LLLLJ.getValue() == 10N2.FINISHED)) {
            if (!Intrinsics.LJI(storyThoughtAvatarCreationVMZY2.LLJJL.getValue() != null ? r0.taskId : null, storyThoughtAvatarCreationVMZY2.LLLLLZIL.getValue())) {
                06FY r03 = this.LLJJLIIIJLLLLLLLZ;
                if (r03 == null) {
                    TuxIconView tuxIconView = c1ipj.LLJJJJ;
                    int i = Intrinsics.LJI(ZY().LLLILZ.getValue(), Boolean.TRUE) ? 2131832006 : 2131834566;
                    12OC r1 = new 12OC(context);
                    r1.LJIILIIL(Collections.singletonList(0304.LJIIJJI(new 12Nn[]{new 12Nn(context.getString(i), new AwS146S1100000_33_I1(this, str, 57), 2130775210, (Function1) null, 0, (Function1) null, 1, false, false, (Function0) null, 952), new 12Nn(context.getString(2131844881), new AwS523S0100000_33_I1(this, 926), 2130773720, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016)})));
                    r1.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(200));
                    r1.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(106));
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                    0NWe r04 = ((0NWd) r1).LLJJIJI;
                    r04.LJIIIIZZ = iLIZJ;
                    r04.LIZIZ = tuxIconView;
                    r04.LJIIL = false;
                    this.LLJJLIIIJLLLLLLLZ = r1.LIZIZ();
                } else if (r03.isShowing() && (r0 = this.LLJJLIIIJLLLLLLLZ) != null) {
                    r0.dismiss();
                }
                StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVMZY3 = ZY();
                if (storyThoughtAvatarCreationVMZY3.Va3()) {
                    C1IP9 c1ip9Pa32 = storyThoughtAvatarCreationVMZY3.Pa3();
                    int iTa32 = storyThoughtAvatarCreationVMZY3.Ta3();
                    0AG4 r05 = C303301IOu.LIZ(c1ip9Pa32);
                    r05.LIZ(iTa32, "draft_item_status_final");
                    047M.LJIIZILJ("thought_draft_exit_popup", r05.LIZ);
                } else {
                    C1IP9 c1ip9Pa33 = storyThoughtAvatarCreationVMZY3.Pa3();
                    boolean zVa3 = storyThoughtAvatarCreationVMZY3.Va3();
                    int iOa3 = storyThoughtAvatarCreationVMZY3.Oa3();
                    0AG4 r2 = C303301IOu.LIZ(c1ip9Pa33);
                    r2.LIZ(zVa3 ? 1 : 0, "is_draft");
                    r2.LIZ(iOa3, "avatar_thought_creation_status");
                    r2.LJ("enter_from", c1ip9Pa33.LJ);
                    r2.LJ("shoot_way", "story");
                    r2.LJ("options", "discard, save_draft");
                    047M.LJIIZILJ("show_exit_shoot_popup", r2.LIZ);
                }
                06FY r06 = this.LLJJLIIIJLLLLLLLZ;
                if (r06 != null) {
                    r06.show();
                    return;
                }
                return;
            }
        }
        dZ(str);
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dZ(String str) {
        String str2;
        C1IPJ c1ipj = this.LLJJL;
        if (c1ipj == null) {
            return;
        }
        int i = (c1ipj.LLLFF.getPrompt().LIZIZ == 0JZJ.HOLIDAY || c1ipj.LLLFF.getPrompt().LIZIZ == 0JZJ.DYNAMIC) ? 1 : 0;
        String str3 = c1ipj.LLLFF.getPrompt().LIZ;
        StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVMZY = ZY();
        storyThoughtAvatarCreationVMZY.getClass();
        C1IP9 c1ip9Pa3 = storyThoughtAvatarCreationVMZY.Pa3();
        int iOa3 = storyThoughtAvatarCreationVMZY.Oa3();
        int i2 = storyThoughtAvatarCreationVMZY.Xa3() == 0 ? 0 : 1;
        String strLJJI = 0JfW.LJJI(Integer.valueOf(storyThoughtAvatarCreationVMZY.Xa3()));
        String value = storyThoughtAvatarCreationVMZY.LLJJJIL.getValue();
        Pair pair = (Pair) storyThoughtAvatarCreationVMZY.LLJJJJJIL.getValue();
        String strLJJIII = 0JfW.LJJIII((Integer) null, value, pair != null ? (List) pair.getSecond() : null);
        BackgroundModel backgroundModel = (BackgroundModel) storyThoughtAvatarCreationVMZY.LLLZIIL.getValue();
        String str4 = "";
        String strLJJII = backgroundModel != null ? 0JfW.LJJII(Integer.valueOf(backgroundModel.backgroundType)) : "";
        BackgroundModel backgroundModel2 = (BackgroundModel) storyThoughtAvatarCreationVMZY.LLLZIIL.getValue();
        if (backgroundModel2 != null && (str2 = backgroundModel2.backgroundGeckoId) != null) {
            str4 = str2;
        }
        0AG4 r2 = C303301IOu.LIZ(c1ip9Pa3);
        r2.LIZ(iOa3, "avatar_thought_creation_status");
        r2.LJ("shoot_way", "story");
        r2.LJ("exit_method", str);
        r2.LJ("shoot_exit_duration", "-1");
        r2.LIZ(0, "has_gif");
        r2.LIZ(i2, "has_festivals_custom");
        if (strLJJI != null) {
            r2.LJ("holiday_type", strLJJI);
        }
        r2.LJ("thought_text_type", strLJJIII);
        r2.LJ("thought_background_type", strLJJII);
        r2.LJ("thought_bg_gecko_id", str4);
        r2.LIZ(i, "has_note_prompt");
        r2.LJ("note_prompt_text", str3);
        047M.LJIIZILJ("shoot_exit", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gZ(035H r17, int i, int i2, C1IPD c1ipd, String str) {
        153O r1;
        153O r12;
        05AQ r13 = new 05AQ(getString(i));
        r13.LIZ(101);
        r17.setTitle(r13);
        if (i2 != 0) {
            r17.setSubtitle(getString(i2));
        }
        r17.LIZJ(1Oft.PADDING_28, 1Oft.PADDING_16);
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(2, "visibility");
        Boolean boolValueOf = null;
        PrivacySettingsRestrictionOption privacySettingsRestrictionOptionLIZIZ = privacySettingsRestrictionItemLJIIJJI != null ? 0GD8.LIZIZ(privacySettingsRestrictionItemLJIIJJI, Integer.valueOf(c1ipd.getValue())) : null;
        r17.setCellEnabled(true ^ (privacySettingsRestrictionOptionLIZIZ != null && privacySettingsRestrictionOptionLIZIZ.showType == 1));
        153O accessory = r17.getAccessory();
        if ((accessory instanceof 153L) && (r12 = accessory) != null) {
            r12.LJIILL(new AwS55S1300000_35_I1(str, r17, c1ipd, this, 2));
        }
        153A accessory2 = r17.getAccessory();
        if ((accessory2 instanceof 153L) && accessory2 != null) {
            accessory2.LJI(new AwS40S1400000_35_I1(str, r17, c1ipd, this, privacySettingsRestrictionOptionLIZIZ, 1));
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("setting_value", String.valueOf(ZY().LLLIL.getValue().getValue()));
        r2.LJ("page_tag", "story_thought_quick_publish");
        r2.LJ("item_name", str);
        r2.LJFF("is_enabled", r17.getCellEnabled());
        r2.LJ("item_type", "Radio");
        r2.LJ("option_value", String.valueOf(c1ipd.getValue()));
        153O accessory3 = r17.getAccessory();
        if ((accessory3 instanceof 153L) && (r1 = accessory3) != null) {
            boolValueOf = Boolean.valueOf(r1.LJIILIIL());
        }
        r2.LJ("is_checked", String.valueOf(boolValueOf));
        047M.LJIIZILJ("pns_tpsc_item_show", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iZ(int i) {
        05XK r0 = new 05XK(this);
        r0.LJIIJJI(i);
        r0.LJIILIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jZ(boolean z) {
        C1IPJ c1ipj = this.LLJJL;
        if (c1ipj == null) {
            return;
        }
        float avatarSizeDp = ZY().LL.getAvatarSizeDp();
        if (z) {
            0Aj1 r7 = c1ipj.LLJJIJIIJIL;
            LinearLayout linearLayout = c1ipj.LLJLLL;
            int height = c1ipj.LLJJIJIL.getHeight();
            if (r7.getHeight() != 0 && linearLayout.getHeight() != 0 && height != 0) {
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                r7.getLocationInWindow(iArr);
                linearLayout.getLocationInWindow(iArr2);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(avatarSizeDp)));
                int height2 = (((iArr[1] + r7.getHeight()) + 05Bb.LIZJ(04BV.LIZIZ(8))) + (iLIZJ - height)) - iArr2[1];
                if (height2 > 0) {
                    float f = getResources().getDisplayMetrics().density;
                    if (f > 0.0f) {
                        int i = iLIZJ - height2;
                        if (i < 0) {
                            i = 0;
                        }
                        avatarSizeDp = i / f;
                    }
                }
            }
        }
        StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVMZY = ZY();
        if (Intrinsics.LJ(storyThoughtAvatarCreationVMZY.LLJJIJI.getValue(), avatarSizeDp)) {
            return;
        }
        storyThoughtAvatarCreationVMZY.LLJJIJI.setValue(Float.valueOf(avatarSizeDp));
    }

    public final void kZ(C1IPD c1ipd) {
        153O r1;
        153O r2;
        035H r0 = this.LLJZIJLIL;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        153O r22 = accessory instanceof 153L ? (153O) accessory : null;
        if (r22 != null) {
            r22.LJIILJJIL(c1ipd == C1IPD.EVERYONE);
        }
        035H r02 = this.LLL;
        153A accessory2 = r02 != null ? r02.getAccessory() : null;
        if ((accessory2 instanceof 153L) && (r2 = (153O) accessory2) != null) {
            r2.LJIILJJIL(c1ipd == C1IPD.FRIENDS);
        }
        035H r03 = this.LLLF;
        153A accessory3 = r03 != null ? r03.getAccessory() : null;
        if (!(accessory3 instanceof 153L) || (r1 = (153O) accessory3) == null) {
            return;
        }
        r1.LJIILJJIL(c1ipd == C1IPD.ONLY_YOU);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566497, layoutInflater, viewGroup, false);
        int i = 2131364169;
        SmartImageView smartImageViewLIZ = C013I.LIZ(2131364169, viewXe);
        if (smartImageViewLIZ != null) {
            i = 2131364225;
            0Aj1 r0 = C013I.LIZ(2131364225, viewXe);
            if (r0 != null) {
                i = 2131364235;
                ViewPager2 viewPager2 = (ViewPager2) C013I.LIZ(2131364235, viewXe);
                if (viewPager2 != null) {
                    i = 2131364365;
                    0350 r02 = C013I.LIZ(2131364365, viewXe);
                    if (r02 != null) {
                        i = 2131367139;
                        LinearLayout linearLayout = (LinearLayout) C013I.LIZ(2131367139, viewXe);
                        if (linearLayout != null) {
                            i = 2131367676;
                            TuxIconView tuxIconViewLIZ = C013I.LIZ(2131367676, viewXe);
                            if (tuxIconViewLIZ != null) {
                                i = 2131368894;
                                FrameLayout frameLayout = (FrameLayout) C013I.LIZ(2131368894, viewXe);
                                if (frameLayout != null) {
                                    i = 2131370796;
                                    SmartImageView smartImageViewLIZ2 = C013I.LIZ(2131370796, viewXe);
                                    if (smartImageViewLIZ2 != null) {
                                        i = 2131370810;
                                        TuxIconView tuxIconViewLIZ2 = C013I.LIZ(2131370810, viewXe);
                                        if (tuxIconViewLIZ2 != null) {
                                            i = 2131370811;
                                            FrameLayout frameLayout2 = (FrameLayout) C013I.LIZ(2131370811, viewXe);
                                            if (frameLayout2 != null) {
                                                i = 2131370831;
                                                SmartImageView smartImageViewLIZ3 = C013I.LIZ(2131370831, viewXe);
                                                if (smartImageViewLIZ3 != null) {
                                                    i = 2131370884;
                                                    TuxIconView tuxIconViewLIZ3 = C013I.LIZ(2131370884, viewXe);
                                                    if (tuxIconViewLIZ3 != null) {
                                                        i = 2131374461;
                                                        031L r12 = C013I.LIZ(2131374461, viewXe);
                                                        if (r12 != null) {
                                                            i = 2131375262;
                                                            SmartImageView smartImageViewLIZ4 = C013I.LIZ(2131375262, viewXe);
                                                            if (smartImageViewLIZ4 != null) {
                                                                i = 2131375538;
                                                                TuxTextView tuxTextViewLIZ = C013I.LIZ(2131375538, viewXe);
                                                                if (tuxTextViewLIZ != null) {
                                                                    i = 2131380916;
                                                                    LinearLayout linearLayout2 = (LinearLayout) C013I.LIZ(2131380916, viewXe);
                                                                    if (linearLayout2 != null) {
                                                                        i = 2131382154;
                                                                        if (C013I.LIZ(2131382154, viewXe) != null) {
                                                                            i = 2131387686;
                                                                            TuxIconView tuxIconViewLIZ4 = C013I.LIZ(2131387686, viewXe);
                                                                            if (tuxIconViewLIZ4 != null) {
                                                                                FrameLayout frameLayout3 = (FrameLayout) viewXe;
                                                                                i = 2131390826;
                                                                                ScrollView scrollView = (ScrollView) C013I.LIZ(2131390826, viewXe);
                                                                                if (scrollView != null) {
                                                                                    i = 2131394239;
                                                                                    C303441IPi c303441IPi = (C303441IPi) C013I.LIZ(2131394239, viewXe);
                                                                                    if (c303441IPi != null) {
                                                                                        i = 2131394240;
                                                                                        034c r2 = C013I.LIZ(2131394240, viewXe);
                                                                                        if (r2 != null) {
                                                                                            i = 2131394243;
                                                                                            FrameLayout frameLayout4 = (FrameLayout) C013I.LIZ(2131394243, viewXe);
                                                                                            if (frameLayout4 != null) {
                                                                                                i = 2131397164;
                                                                                                if (C013I.LIZ(2131397164, viewXe) != null) {
                                                                                                    i = 2131403126;
                                                                                                    031L r03 = C013I.LIZ(2131403126, viewXe);
                                                                                                    if (r03 != null) {
                                                                                                        this.LLJJL = new C1IPJ(frameLayout3, smartImageViewLIZ, r0, viewPager2, r02, linearLayout, tuxIconViewLIZ, frameLayout, smartImageViewLIZ2, tuxIconViewLIZ2, frameLayout2, smartImageViewLIZ3, tuxIconViewLIZ3, r12, smartImageViewLIZ4, tuxTextViewLIZ, linearLayout2, tuxIconViewLIZ4, frameLayout3, scrollView, c303441IPi, r2, frameLayout4, r03);
                                                                                                        if (!(frameLayout3 instanceof View)) {
                                                                                                            frameLayout3 = null;
                                                                                                        }
                                                                                                        if (frameLayout3 != null) {
                                                                                                            try {
                                                                                                                ViewTreeLifecycleOwner.set(frameLayout3, getViewLifecycleOwner());
                                                                                                                ViewTreeViewModelStoreOwner.set(frameLayout3, this);
                                                                                                                frameLayout3.setTag(2131402369, this);
                                                                                                                C02LM activity = getActivity();
                                                                                                                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
                                                                                                            } catch (Throwable th) {
                                                                                                                030D.constructor-impl(new 030F(th));
                                                                                                                return frameLayout3;
                                                                                                            }
                                                                                                        }
                                                                                                        030D.constructor-impl(Unit.LIZ);
                                                                                                        return frameLayout3;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public final void onDestroyView() {
        C1IPO c1ipo = this.LLJJJJJIL;
        if (c1ipo != null) {
            c1ipo.LJ();
        }
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        ZY().LLZZLLIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        ZY().LLZZLLIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0042, X.1IPO] */
    public final void onViewCreated(View view, Bundle bundle) {
        String creationId;
        IUserService iUserService;
        User currentUser;
        C1IPJ c1ipj;
        String creationId2;
        Window window;
        OnBackPressedDispatcher onBackPressedDispatcher;
        super.onViewCreated(view, bundle);
        C303541IPs.LIZ.getClass();
        C303541IPs.LIZLLL.clear();
        040A.LIZLLL((033M) C303541IPs.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C301901IJk(null), 3);
        ?? r4 = new AnonymousClass0042() { // from class: X.1IPO
            {
                super(true);
            }

            @Override // X.AnonymousClass0042
            public final void LIZIZ() {
                this.LIZLLL.bZ("system_back_button");
            }
        };
        this.LLJJJJJIL = r4;
        C02LM activity = getActivity();
        if (activity != null && (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) != 0) {
            onBackPressedDispatcher.LIZ(getViewLifecycleOwner(), r4);
        }
        C1IPJ c1ipj2 = this.LLJJL;
        String str = "";
        if (c1ipj2 != null) {
            C02LM activity2 = getActivity();
            if (activity2 != null && (window = activity2.getWindow()) != null) {
                window.setNavigationBarColor(-16777216);
            }
            c1ipj2.LLLFF.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(ZY().LL.getBubbleViewMaxWidthDp()))));
            c1ipj2.LLLFF.setEnableDarkMode(false);
            c1ipj2.LLLFF.setBubbleStyle(0JZH.NORMAL);
            c1ipj2.LLLFF.setMaxLength(60);
            031L r7 = c1ipj2.LLLFZ;
            ViewGroup.LayoutParams layoutParams = r7.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(ZY().LL.getBottomButtonHeightDp())));
            C128000fM.U5(r7, layoutParams2);
            031L r72 = c1ipj2.LLJLILLLLZIIL;
            ViewGroup.LayoutParams layoutParams3 = r72.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
            layoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(ZY().LL.getBottomButtonHeightDp())));
            C128000fM.U5(r72, layoutParams4);
            c1ipj2.LLJLLIL.setShadowLayer(04BV.LIZIZ(Float.valueOf(1.0f)), 04BV.LIZIZ(Float.valueOf(0.0f)), 04BV.LIZIZ(Float.valueOf(1.0f)), 1291845632);
            FrameLayout frameLayout = c1ipj2.LLJZIJLIL;
            C02LM activity3 = getActivity();
            frameLayout.setPadding(frameLayout.getPaddingLeft(), activity3 != null ? 05ha.LIZJ(activity3) : 0, frameLayout.getPaddingRight(), frameLayout.getPaddingBottom());
            FrameLayout frameLayout2 = c1ipj2.LLJZIJLIL;
            if (!frameLayout2.isLaidOut() || frameLayout2.isLayoutRequested()) {
                frameLayout2.addOnLayoutChangeListener(new ACListenerS288S0200000_35_I1(c1ipj2, this, 6));
            } else {
                RoundedFrameLayout roundedFrameLayout = c1ipj2.LLLF;
                FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -1);
                layoutParams5.bottomMargin = ZY().LL.backgroundViewMarginBottom();
                05CD.LIZJ(roundedFrameLayout);
                roundedFrameLayout.setLayoutParams(layoutParams5);
            }
            c1ipj2.LLLFF.LJIIJ();
            034c r13 = c1ipj2.LLLFF;
            String value = ZY().LLJJJIL.getValue();
            if (value != null && 03Tx.LIZ(value)) {
                r13.setText(value);
            }
            HandlerHook.viewPost(r13, new ARunnableS79S0100000_30_I1(r13, 167));
            r13.addTextChangedListener(new TextWatcher() { // from class: X.1ILq
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    String string;
                    MutableLiveData<String> mutableLiveData = this.LL.ZY().LLJJJIL;
                    if (charSequence == null || (string = charSequence.toString()) == null) {
                        string = "";
                    }
                    mutableLiveData.setValue(string);
                    this.LL.ZY().LLLZIL.setValue(Boolean.TRUE);
                }
            });
            C1IPJ c1ipj3 = this.LLJJL;
            if (c1ipj3 != null) {
                C02LM activity4 = getActivity();
                if (activity4 != null) {
                    16wY.LIZJ(activity4.getWindow(), c1ipj3.LLJJJJJIL, new AwS376S0200000_35_I1(this, c1ipj3, 89), new AwS585S0100000_33_I1(this, 55));
                }
                c1ipj3.LLLFF.addOnLayoutChangeListener(new ACListenerS350S0100000_35_I1(this, 14));
                ZY().LLJJJJLIIL.observe(getViewLifecycleOwner(), new AObserverS167S0200000_33_I1(this, c1ipj3, 27));
            }
            C1IPJ c1ipj4 = this.LLJJL;
            if (c1ipj4 != null) {
                Context context = getContext();
                if (context != null && 05Ch.LIZLLL(context)) {
                    c1ipj4.LLJJIJIL.setLayoutDirection(1);
                }
                c1ipj4.LLJJIJIL.setAdapter(new C303481IPm(this));
                c1ipj4.LLJJIJIL.setOffscreenPageLimit(2);
                c1ipj4.LLJJIJIL.getChildAt(0).setOverScrollMode(2);
                final C358201bO c358201bO = new C358201bO();
                final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                ((ArrayList) c358201bO.LIZ).add(new InterfaceC053700Kf(iLIZJ) { // from class: X.01bP
                    public final int LIZ;

                    {
                        if (iLIZJ < 0) {
                            throw new IllegalArgumentException("Margin must be non-negative");
                        }
                        this.LIZ = iLIZJ;
                    }

                    @Override // X.InterfaceC053700Kf
                    public final void LIZ(View view2, float f) {
                        ViewParent parent = view2.getParent();
                        ViewParent parent2 = parent.getParent();
                        if (!(parent instanceof RecyclerView) || !(parent2 instanceof ViewPager2)) {
                            throw new IllegalStateException("Expected the page view to be managed by a ViewPager2 instance.");
                        }
                        ViewPager2 viewPager2 = (ViewPager2) parent2;
                        float f2 = this.LIZ * f;
                        if (viewPager2.getOrientation() != 0) {
                            C128000fM.Id(view2, f2);
                            return;
                        }
                        if (viewPager2.LLJJJJ.getLayoutDirection() == 1) {
                            f2 = -f2;
                        }
                        C128000fM.md(view2, f2);
                    }
                });
                ((ArrayList) c358201bO.LIZ).add(new InterfaceC053700Kf(c358201bO, this) { // from class: X.1IOn
                    public final /* synthetic */ StoryThoughtAvatarCreationFragment LIZ;

                    {
                        this.LIZ = this;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // X.InterfaceC053700Kf
                    public final void LIZ(View view2, float f) {
                        int iLIZJ2;
                        float fAbs = Math.abs(f);
                        float f2 = fAbs >= 1.0f ? 0.5f : 1.0f - (fAbs * 0.5f);
                        C128000fM.qc(view2, f2);
                        C128000fM.Rc(view2, f2);
                        C128000fM.R4(view2, 1.0f - (fAbs * 0.5f));
                        Integer numValueOf = Integer.valueOf(view2.getWidth());
                        if (numValueOf.intValue() > 0) {
                            iLIZJ2 = numValueOf.intValue();
                        } else {
                            StoryThoughtAvatarCreationFragment storyThoughtAvatarCreationFragment = this.LIZ;
                            Float f3 = (Float) storyThoughtAvatarCreationFragment.ZY().LLJJIJIIJIL.getValue();
                            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f3 != null ? f3.floatValue() : storyThoughtAvatarCreationFragment.ZY().LL.getAvatarSizeDp())));
                        }
                        C128000fM.md(view2, (-((iLIZJ2 / 4.0f) - 05Bb.LIZJ(04BV.LIZIZ(16)))) * f);
                    }
                });
                this.LLJLLIL = c358201bO;
                c1ipj4.LLJJIJIL.setPageTransformer(c358201bO);
                Float f = (Float) ZY().LLJJIJIIJIL.getValue();
                RY(f != null ? f.floatValue() : ZY().LL.getAvatarSizeDp());
                ZY().LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 31));
                new C318361Ita(c1ipj4.LLJJIJIIJIL, c1ipj4.LLJJIJIL, new C1IPX() { // from class: X.1IPV
                    @Override // X.C1IPX
                    public final void LIZ(0Lbx r1, int i) {
                    }
                }, 0).LIZ();
                c1ipj4.LLJJIJIL.LJFF(new 0Ocu(this));
            }
            c1ipj2.LLJJJIL.setOnTouchListener(new ATListenerS401S0100000_35_I1(this, 14));
            C128000fM.j9(c1ipj2.LLJJJJ, new ACListenerS114S0100000_35_I1(this, 90));
            C128000fM.Ha(c1ipj2.LLJJJ, new ACListenerS114S0100000_35_I1(this, 92));
            C128000fM.Y8(c1ipj2.LLJLL, new ACListenerS114S0100000_35_I1(this, 93));
            c1ipj2.LLLF.setOnFetchSwitchColorListener(new AwS556S0100000_35_I1(this, 467));
            C128000fM.d9(c1ipj2.LLLFZ, new ACListenerS92S0200000_33_I1(c1ipj2, this, 14));
            C128000fM.d9(c1ipj2.LLJLILLLLZIIL, new ACListenerS94S0200000_35_I1(this, c1ipj2, 35));
            C128000fM.j9(c1ipj2.LLJZ, new AbS310S0300000_35_I1(this, r13, c1ipj2, 1));
            C128000fM.R7(c1ipj2.LLJJLIIIJLLLLLLLZ, new AbS668S0100000_35_I1(this, 26));
            C293751Huz c293751Huz = C293751Huz.LIZ;
            EnumC293761Hv0 enumC293761Hv0 = EnumC293761Hv0.SOCIAL_AVATAR_CREATE_ICON;
            SmartImageView smartImageView = c1ipj2.LLJJIJI;
            c293751Huz.getClass();
            C293751Huz.LIZIZ(enumC293761Hv0, smartImageView);
            c1ipj2.LLLFF.setOnExceedMaxLength(new AwS525S0100000_35_I1(this, 1076));
            if (C302551ILx.LIZ()) {
                031L r73 = c1ipj2.LLJLILLLLZIIL;
                r73.setButtonStartIcon(2130773056);
                Integer numLIZJ = 04Ct.LIZJ(2131100579, c1ipj2.LLJLILLLLZIIL.getContext());
                if (numLIZJ != null) {
                    r73.setBackgroundTintList(ColorStateList.valueOf(numLIZJ.intValue()));
                }
            }
            final C1IPJ c1ipj5 = this.LLJJL;
            if (c1ipj5 != null) {
                if (C301971IJr.LIZ() && m.LJIIIZ().LJIIJJI(31744, 0, "holiday_thoughts_quick_input_single_tap", true) == 1) {
                    C128000fM.Ia(c1ipj5.LLLFF, new ACListenerS94S0200000_35_I1(this, c1ipj5, 33));
                }
                c1ipj5.LLLFF.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1IPM
                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                        String strSY;
                        if (keyEvent == null || keyEvent.getKeyCode() != 66 || keyEvent.getAction() != 0 || this.LL.ZY().LLLLLJLJLL.getValue() == 0u5q.DEFAULT || (strSY = this.LL.SY(false)) == null) {
                            return false;
                        }
                        this.LL.ZY().LLJJJIL.setValue(strSY);
                        C1IPJ c1ipj6 = c1ipj5;
                        HandlerHook.viewPost(c1ipj6.LLLFF, new ARunnableS25S1100000_35_I1(c1ipj6, strSY, 3));
                        return true;
                    }
                });
                c1ipj5.LLLFF.setEnterPressedListener(new AwS407S0200000_35_I1(this, c1ipj5, 79));
            }
            if (!ZY().LLLFF && (c1ipj = this.LLJJL) != null) {
                0AG4 r5 = new 0AG4();
                r5.LJ("enter_method", ZY().LLL);
                r5.LIZ((c1ipj.LLLFF.getPrompt().LIZIZ == 0JZJ.HOLIDAY || c1ipj.LLLFF.getPrompt().LIZIZ == 0JZJ.DYNAMIC) ? 1 : 0, "has_note_prompt");
                r5.LJ("note_prompt_text", c1ipj.LLLFF.getPrompt().LIZ);
                r5.LIZ(Intrinsics.LJI(ZY().LLLIIIL, Boolean.TRUE) ? 1 : 0, "has_avatar_prompt");
                r5.LIZ(ZY().LLLFFI != null ? 1 : 0, "is_avatar_thought_try_it_out");
                r5.LJ("story_archive_tab_name", ZY().LLLF);
                if (ZY().LLLFFI != null) {
                    r5.LJ("try_it_out_position", ZY().LLLFFI);
                }
                if (0tey.LIZ()) {
                    IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, null);
                    if (iRecordMobService != null) {
                        CreativeInfo creativeInfo = ZY().LLJZ;
                        if (creativeInfo == null || (creationId2 = creativeInfo.getCreationId()) == null) {
                            creationId2 = "";
                        }
                        String str2 = ZY().LLJZIJLIL;
                        if (str2 == null) {
                            str2 = "";
                        }
                        iRecordMobService.LIZ(new 0y6W(creationId2, "story", str2, (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504), r5, (String) null);
                    }
                } else {
                    CreativeInfo creativeInfo2 = ZY().LLJZ;
                    r5.LJ("creation_id", creativeInfo2 != null ? creativeInfo2.getCreationId() : null);
                    r5.LJ("enter_from", ZY().LLJZIJLIL);
                    r5.LJ("shoot_way", "story");
                    047M.LJIIZILJ("shoot", r5.LIZ);
                }
            }
        }
        C1IPJ c1ipj6 = this.LLJJL;
        if (c1ipj6 != null && (iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null)) != null && (currentUser = iUserService.getCurrentUser()) != null) {
            ((LiveData) ZY().LLJLLL.getValue()).observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, c1ipj6, 29));
            034c r10 = c1ipj6.LLLFF;
            ZY().LLJJJJJIL.observe(getViewLifecycleOwner(), new AObserverS169S0200000_35_I1((Object) r10, (MediatorLiveData<Pair<User, Long>>) c1ipj6, (StoryNotePanelUserFragment) 3));
            ZY().LLLZLL.observe(getViewLifecycleOwner(), new AObserverS169S0200000_35_I1(this, c1ipj6, 4));
            ZY().LLLZL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(c1ipj6, 34));
            ZY().LLLZIIL.observe(getViewLifecycleOwner(), new AObserverS105S0300000_35_I1(this, c1ipj6, currentUser, 1));
            ZY().LLJLLIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(c1ipj6, 35));
            ZY().LLLIL.observe(getViewLifecycleOwner(), new AObserverS169S0200000_35_I1(this, c1ipj6, 7));
            ZY().LLLLLIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(c1ipj6, 37));
            ZY().LLLLLL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(c1ipj6, 39));
            ZY().LLLLLJLJLL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 41));
            ZY().LLLZ.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 43));
            ZY().LLLLJ.observe(getViewLifecycleOwner(), new AObserverS169S0200000_35_I1(this, c1ipj6, 8));
            ZY().LLLLL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 7));
            ZY().LLLILZLLLI.observe(getViewLifecycleOwner(), new AObserverS169S0200000_35_I1(this, c1ipj6, 10));
            ZY().LLZLLIL.observe(getViewLifecycleOwner(), new AObserverS167S0200000_33_I1(this, c1ipj6, 28));
            ZY().LLLZZ.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 45));
            ZY().LLZ.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 46));
            ZY().LLZILL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 47));
            ZY().LLZLI.observe(getViewLifecycleOwner(), new AObserverS167S0200000_33_I1(this, c1ipj6, 26));
            ZY().LLZLLLL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(c1ipj6, 30));
            ZY().LLZZJLIL.observe(getViewLifecycleOwner(), new AObserverS185S0100000_18_I1(r10, 36));
            ZY().LLLJ.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 32));
            if (!((Boolean) ZY().LLLILZ.getValue()).booleanValue()) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 1C1C(this, c1ipj6, (03z4) null), 3);
            }
            ZY().LLLLIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 44));
        }
        IRecordMobService iRecordMobService2 = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, null);
        if (iRecordMobService2 != null) {
            CreativeInfo creativeInfo3 = ZY().LLJZ;
            if (creativeInfo3 != null && (creationId = creativeInfo3.getCreationId()) != null) {
                str = creationId;
            }
            0xji r52 = new 0xji(str, "story");
            0AG4 r42 = new 0AG4();
            r42.LJ("shoot_enter_method", ZY().LLL);
            r42.LJ("shoot_enter_from", ZY().LLJZIJLIL);
            r42.LIZ(1, "is_note");
            r42.LJ("content_type", "text");
            r42.LJ("content_source", "shoot_and_upload");
            r42.LJ("story_archive_tab_name", ZY().LLLF);
            iRecordMobService2.LIZIZ(r52, r42);
        }
        C1IPJ c1ipj7 = this.LLJJL;
        if (c1ipj7 != null) {
            new 0PuO(c1ipj7.LLLFF, c1ipj7.LLJLLL, c1ipj7.LLLFFI, (StoryThoughtCreationVM) null, ZY(), 8);
        }
    }
}
