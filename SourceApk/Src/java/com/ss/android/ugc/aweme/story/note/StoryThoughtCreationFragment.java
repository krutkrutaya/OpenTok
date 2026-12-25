package com.ss.android.ugc.aweme.story.note;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.033M;
import X.034c;
import X.0350;
import X.035H;
import X.03Tx;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.05AQ;
import X.05Bb;
import X.05CD;
import X.05ha;
import X.05w0;
import X.0AG4;
import X.0GD8;
import X.0IzS;
import X.0JZH;
import X.0JZJ;
import X.0JfW;
import X.0K5z;
import X.0PuO;
import X.0tey;
import X.0xji;
import X.0y6W;
import X.0y6Y;
import X.153A;
import X.153L;
import X.153O;
import X.15r6;
import X.15r7;
import X.16wY;
import X.1Oft;
import X.ActivityC689902nn;
import X.AnonymousClass0042;
import X.C013I;
import X.C02LM;
import X.C128000fM;
import X.C1IPD;
import X.C1IPK;
import X.C1IPN;
import X.C301901IJk;
import X.C301971IJr;
import X.C303441IPi;
import X.C303541IPs;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS288S0200000_35_I1;
import Y.ACListenerS94S0200000_35_I1;
import Y.AObserverS105S0300000_35_I1;
import Y.AObserverS169S0200000_35_I1;
import Y.AObserverS201S0100000_35_I1;
import Y.ARunnableS67S0100000_18_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS40S1400000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS55S1300000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import ux6.AbS310S0300000_35_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryThoughtCreationFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjHELIOSPSp9GzEjOzYHICo5LicnCzcpKDs6JysKOy40JSAiPQ==";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 780));
    public C1IPN LLJJJJJIL;
    public C1IPK LLJJJJLIIL;
    public TuxSheet LLJJL;
    public 035H LLJJLIIIJLLLLLLLZ;
    public 035H LLJL;
    public 035H LLJLIL;

    public final StoryThoughtCreationVM RY() {
        return (StoryThoughtCreationVM) this.LLJJJJ.getValue();
    }

    public final void SY(String str) {
        String str2;
        0AG4 r3 = new 0AG4();
        r3.LJ("shoot_way", "story");
        r3.LJ("shoot_enter_from", RY().LLL);
        r3.LJ("shoot_enter_method", RY().LLLF);
        r3.LJ("exit_method", str);
        r3.LIZLLL(RY().LLLFZ > 0 ? Long.valueOf(System.currentTimeMillis() - RY().LLLFZ) : "-1", "shoot_exit_duration");
        r3.LIZ(03Tx.LIZ(RY().LLJJIJI.getValue()) ? 1 : 0, "has_gif");
        int iNa3 = RY().Na3();
        r3.LIZ((iNa3 == 0 || iNa3 == 36) ? 0 : 1, "has_festivals_custom");
        String strLJJI = 0JfW.LJJI(Integer.valueOf(RY().Na3()));
        if (strLJJI != null) {
            r3.LJ("holiday_type", strLJJI);
        }
        StoryThoughtCreationVM storyThoughtCreationVMRY = RY();
        r3.LJ("thought_text_type", 0JfW.LJJIII(Integer.valueOf(storyThoughtCreationVMRY.Na3()), storyThoughtCreationVMRY.LLJJJJJIL.getValue(), (List) storyThoughtCreationVMRY.LLJJL.getValue()));
        BackgroundModel backgroundModel = (BackgroundModel) RY().LLJLLIL.getValue();
        String str3 = "";
        r3.LJ("thought_background_type", backgroundModel != null ? 0JfW.LJJII(Integer.valueOf(backgroundModel.backgroundType)) : "");
        BackgroundModel backgroundModel2 = (BackgroundModel) RY().LLJLLIL.getValue();
        if (backgroundModel2 != null && (str2 = backgroundModel2.backgroundGeckoId) != null) {
            str3 = str2;
        }
        r3.LJ("thought_bg_gecko_id", str3);
        r3.LJ("story_archive_tab_name", RY().LLLFF);
        047M.LJIIZILJ("shoot_exit", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void VY(035H r17, int i, int i2, C1IPD c1ipd, String str) {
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
            r12.LJIILL(new AwS55S1300000_35_I1(str, r17, c1ipd, this, 3));
        }
        153A accessory2 = r17.getAccessory();
        if ((accessory2 instanceof 153L) && accessory2 != null) {
            accessory2.LJI(new AwS40S1400000_35_I1(str, r17, c1ipd, this, privacySettingsRestrictionOptionLIZIZ, 2));
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("setting_value", String.valueOf(RY().LLLII.getValue().getValue()));
        r2.LJ("page_tag", "story_thought_quick_publish");
        r2.LJ("item_name", str);
        r2.LJFF("is_enabled", r17.getCellEnabled());
        r2.LJ("item_type", "Radio");
        153O accessory3 = r17.getAccessory();
        if ((accessory3 instanceof 153L) && (r1 = accessory3) != null) {
            boolValueOf = Boolean.valueOf(r1.LJIILIIL());
        }
        r2.LJ("is_checked", String.valueOf(boolValueOf));
        047M.LJIIZILJ("pns_tpsc_item_show", r2.LIZ);
    }

    public final void XY(C1IPD c1ipd) {
        153O r1;
        153O r2;
        035H r0 = this.LLJJLIIIJLLLLLLLZ;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        153O r22 = accessory instanceof 153L ? (153O) accessory : null;
        if (r22 != null) {
            r22.LJIILJJIL(c1ipd == C1IPD.EVERYONE);
        }
        035H r02 = this.LLJL;
        153A accessory2 = r02 != null ? r02.getAccessory() : null;
        if ((accessory2 instanceof 153L) && (r2 = (153O) accessory2) != null) {
            r2.LJIILJJIL(c1ipd == C1IPD.FRIENDS);
        }
        035H r03 = this.LLJLIL;
        153A accessory3 = r03 != null ? r03.getAccessory() : null;
        if (!(accessory3 instanceof 153L) || (r1 = (153O) accessory3) == null) {
            return;
        }
        r1.LJIILJJIL(c1ipd == C1IPD.ONLY_YOU);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566485, layoutInflater, viewGroup, false);
        int i = 2131364100;
        AvatarComponentView avatarComponentViewLIZ = C013I.LIZ(2131364100, viewXe);
        if (avatarComponentViewLIZ != null) {
            i = 2131364150;
            FrameLayout frameLayout = (FrameLayout) C013I.LIZ(2131364150, viewXe);
            if (frameLayout != null) {
                i = 2131364365;
                0350 r0 = C013I.LIZ(2131364365, viewXe);
                if (r0 != null) {
                    i = 2131367139;
                    LinearLayout linearLayout = (LinearLayout) C013I.LIZ(2131367139, viewXe);
                    if (linearLayout != null) {
                        i = 2131367676;
                        TuxIconView tuxIconViewLIZ = C013I.LIZ(2131367676, viewXe);
                        if (tuxIconViewLIZ != null) {
                            i = 2131368894;
                            FrameLayout frameLayout2 = (FrameLayout) C013I.LIZ(2131368894, viewXe);
                            if (frameLayout2 != null) {
                                i = 2131375262;
                                SmartImageView smartImageViewLIZ = C013I.LIZ(2131375262, viewXe);
                                if (smartImageViewLIZ != null) {
                                    i = 2131375538;
                                    TuxTextView tuxTextViewLIZ = C013I.LIZ(2131375538, viewXe);
                                    if (tuxTextViewLIZ != null) {
                                        i = 2131382154;
                                        if (C013I.LIZ(2131382154, viewXe) != null) {
                                            i = 2131387686;
                                            TuxIconView tuxIconViewLIZ2 = C013I.LIZ(2131387686, viewXe);
                                            if (tuxIconViewLIZ2 != null) {
                                                FrameLayout frameLayout3 = (FrameLayout) viewXe;
                                                i = 2131390826;
                                                ScrollView scrollView = (ScrollView) C013I.LIZ(2131390826, viewXe);
                                                if (scrollView != null) {
                                                    i = 2131394239;
                                                    C303441IPi c303441IPi = (C303441IPi) C013I.LIZ(2131394239, viewXe);
                                                    if (c303441IPi != null) {
                                                        i = 2131394240;
                                                        034c r4 = C013I.LIZ(2131394240, viewXe);
                                                        if (r4 != null) {
                                                            i = 2131394243;
                                                            FrameLayout frameLayout4 = (FrameLayout) C013I.LIZ(2131394243, viewXe);
                                                            if (frameLayout4 != null) {
                                                                i = 2131397164;
                                                                if (C013I.LIZ(2131397164, viewXe) != null) {
                                                                    i = 2131397497;
                                                                    ImageView imageView = (ImageView) C013I.LIZ(2131397497, viewXe);
                                                                    if (imageView != null) {
                                                                        i = 2131397498;
                                                                        ImageView imageView2 = (ImageView) C013I.LIZ(2131397498, viewXe);
                                                                        if (imageView2 != null) {
                                                                            i = 2131403126;
                                                                            031L r02 = C013I.LIZ(2131403126, viewXe);
                                                                            if (r02 != null) {
                                                                                this.LLJJJJLIIL = new C1IPK(frameLayout3, avatarComponentViewLIZ, frameLayout, r0, linearLayout, tuxIconViewLIZ, frameLayout2, smartImageViewLIZ, tuxTextViewLIZ, tuxIconViewLIZ2, frameLayout3, scrollView, c303441IPi, r4, frameLayout4, imageView, imageView2, r02);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public final void onDestroyView() {
        C1IPN c1ipn = this.LLJJJJJIL;
        if (c1ipn == null) {
            c1ipn = null;
        }
        c1ipn.LJ();
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.1IPN] */
    public final void onViewCreated(View view, Bundle bundle) {
        String creationId;
        C1IPK c1ipk;
        String creationId2;
        Window window;
        OnBackPressedDispatcher onBackPressedDispatcher;
        super.onViewCreated(view, bundle);
        C303541IPs.LIZ.getClass();
        C303541IPs.LIZLLL.clear();
        040A.LIZLLL((033M) C303541IPs.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C301901IJk(null), 3);
        this.LLJJJJJIL = new AnonymousClass0042() { // from class: X.1IPN
            {
                super(true);
            }

            @Override // X.AnonymousClass0042
            public final void LIZIZ() {
                this.LIZLLL.SY("system_back_button");
                C02LM activity = this.LIZLLL.getActivity();
                if (activity != null) {
                    activity.finish();
                }
            }
        };
        C02LM activity = getActivity();
        if (activity != null && (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) != null) {
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            C1IPN c1ipn = this.LLJJJJJIL;
            if (c1ipn == null) {
                c1ipn = null;
            }
            onBackPressedDispatcher.LIZ(viewLifecycleOwner, c1ipn);
        }
        C1IPK c1ipk2 = this.LLJJJJLIIL;
        if (c1ipk2 != null) {
            new 0PuO(c1ipk2.LLJLILLLLZIIL, c1ipk2.LLJZ, c1ipk2.LLJLL, RY(), (StoryThoughtAvatarCreationVM) null, 16);
        }
        C1IPK c1ipk3 = this.LLJJJJLIIL;
        String str = "";
        if (c1ipk3 != null) {
            User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
            C02LM activity2 = getActivity();
            if (activity2 != null && (window = activity2.getWindow()) != null) {
                window.setNavigationBarColor(-16777216);
            }
            c1ipk3.LLJLILLLLZIIL.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(RY().LL.getBubbleViewMaxWidthDp()))));
            c1ipk3.LLJLILLLLZIIL.setEnableDarkMode(false);
            c1ipk3.LLJLILLLLZIIL.setBubbleStyle(0JZH.NORMAL);
            c1ipk3.LLJLILLLLZIIL.setMaxLength(60);
            031L r8 = c1ipk3.LLJZ;
            ViewGroup.LayoutParams layoutParams = r8.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(RY().LL.getYourStoryButtonHeightDp())));
            C128000fM.U5(r8, layoutParams2);
            c1ipk3.LLJJJJLIIL.setShadowLayer(04BV.LIZIZ(Float.valueOf(1.0f)), 04BV.LIZIZ(Float.valueOf(0.0f)), 04BV.LIZIZ(Float.valueOf(1.0f)), 1291845632);
            FrameLayout frameLayout = c1ipk3.LLJJLIIIJLLLLLLLZ;
            C02LM activity3 = getActivity();
            frameLayout.setPadding(frameLayout.getPaddingLeft(), activity3 != null ? 05ha.LIZJ(activity3) : 0, frameLayout.getPaddingRight(), frameLayout.getPaddingBottom());
            FrameLayout frameLayout2 = c1ipk3.LLJJLIIIJLLLLLLLZ;
            if (!frameLayout2.isLaidOut() || frameLayout2.isLayoutRequested()) {
                frameLayout2.addOnLayoutChangeListener(new ACListenerS288S0200000_35_I1(c1ipk3, this, 5));
            } else {
                RoundedFrameLayout roundedFrameLayout = c1ipk3.LLJLIL;
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
                layoutParams3.bottomMargin = RY().LL.backgroundViewMarginBottom();
                05CD.LIZJ(roundedFrameLayout);
                roundedFrameLayout.setLayoutParams(layoutParams3);
            }
            c1ipk3.LLJLILLLLZIIL.LJIIJ();
            034c r5 = c1ipk3.LLJLILLLLZIIL;
            String value = RY().LLJJJJJIL.getValue();
            if (value != null && 03Tx.LIZ(value)) {
                r5.setText(value);
                r5.setSelection(value.length());
            }
            ImageView imageView = c1ipk3.LLJLLIL;
            if (imageView != null) {
                C128000fM.LJLLLL(4, imageView);
            }
            ImageView imageView2 = c1ipk3.LLJLLIL;
            if (imageView2 != null) {
                imageView2.setImageBitmap(null);
            }
            16wY.LIZLLL(r5);
            HandlerHook.viewPost(r5, new ARunnableS67S0100000_18_I1(r5, 115));
            C1IPK c1ipk4 = this.LLJJJJLIIL;
            if (c1ipk4 != null) {
                FrameLayout frameLayout3 = c1ipk4.LLJJIJIIJIL;
                ViewGroup.LayoutParams layoutParams4 = frameLayout3.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(RY().LL.getAvatarSizeDp())));
                layoutParams4.height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(RY().LL.getAvatarSizeDp())));
                C128000fM.U5(frameLayout3, layoutParams4);
                AvatarComponentView avatarComponentView = c1ipk4.LLJJIJI;
                0IzS config = avatarComponentView.getConfig();
                new AwS556S0100000_35_I1(this, 315).invoke(config.LIZ);
                new AwS556S0100000_35_I1(this, 463).invoke(config.LIZJ);
                avatarComponentView.LJI(avatarComponentView.getConfig());
                String uid = currentUser.getUid();
                if (uid != null) {
                    0K5z.LIZ(c1ipk4.LLJJIJI, uid, currentUser, getViewLifecycleOwner(), false, (Function1) null, 56);
                }
                C02LM activity4 = getActivity();
                if (activity4 != null) {
                    16wY.LIZJ(activity4.getWindow(), c1ipk4.LLJJJJ, AFwS222S0000000_35_I1.get$arr$(476), new AwS587S0100000_35_I1(this, 58));
                }
                RY().LLJJLIIIJLLLLLLLZ.observe(getViewLifecycleOwner(), new AObserverS169S0200000_35_I1(this, c1ipk4, 2));
            }
            C128000fM.j9(c1ipk3.LLJJJIL, new ACListenerS114S0100000_35_I1(this, 94));
            C128000fM.Ha(c1ipk3.LLJJIJIL, new ACListenerS114S0100000_35_I1(this, 95));
            C128000fM.Y8(c1ipk3.LLJJJJJIL, new ACListenerS114S0100000_35_I1(this, 96));
            C128000fM.U7(c1ipk3.LLJJJ, new ACListenerS114S0100000_35_I1(r5, 89));
            r5.addTextChangedListener(new TextWatcher() { // from class: X.1IJo
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    String string;
                    MutableLiveData<String> mutableLiveData = this.LL.RY().LLJJJJJIL;
                    if (charSequence == null || (string = charSequence.toString()) == null) {
                        string = "";
                    }
                    mutableLiveData.setValue(string);
                }
            });
            ((LiveData) RY().LLJZ.getValue()).observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, c1ipk3, 33));
            RY().LLJJL.observe(getViewLifecycleOwner(), new AObserverS105S0300000_35_I1(this, r5, c1ipk3, 0));
            RY().LLJL.observe(getViewLifecycleOwner(), new AObserverS169S0200000_35_I1(this, c1ipk3, 5));
            c1ipk3.LLJLIL.setOnFetchSwitchColorListener(new AwS556S0100000_35_I1(this, 464));
            RY().LLJLLIL.observe(getViewLifecycleOwner(), new AObserverS169S0200000_35_I1((Object) c1ipk3, (MediatorLiveData<Pair<User, Long>>) currentUser, (StoryNotePanelUserFragment) 6));
            RY().LLJLLL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(c1ipk3, 36));
            RY().LLJJJIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(c1ipk3, 38));
            RY().LLJJJJ.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(c1ipk3, 40));
            RY().LLJJJ.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(c1ipk3, 42));
            C128000fM.d9(c1ipk3.LLJZ, new ACListenerS94S0200000_35_I1(c1ipk3, this, 34));
            C128000fM.j9(c1ipk3.LLJJL, new AbS310S0300000_35_I1(this, r5, c1ipk3, 0));
            RY().LLLII.observe(getViewLifecycleOwner(), new AObserverS169S0200000_35_I1(this, c1ipk3, 9));
            ImageView imageView3 = c1ipk3.LLJLLIL;
            if (imageView3 != null) {
                imageView3.setClipToOutline(true);
                imageView3.setOutlineProvider(new 15r6());
            }
            ImageView imageView4 = c1ipk3.LLJLLL;
            if (imageView4 != null) {
                imageView4.setClipToOutline(true);
                imageView4.setOutlineProvider(new 15r7());
            }
            c1ipk3.LLJLILLLLZIIL.setOnExceedMaxLength(new AwS525S0100000_35_I1(this, 1077));
            C1IPK c1ipk5 = this.LLJJJJLIIL;
            if (c1ipk5 != null && C301971IJr.LIZ() && m.LJIIIZ().LJIIJJI(31744, 0, "holiday_thoughts_quick_input_single_tap", true) == 1) {
                C128000fM.Ia(c1ipk5.LLJLILLLLZIIL, new ACListenerS94S0200000_35_I1(c1ipk5, this, 32));
            }
            if (!RY().LLLFFI && (c1ipk = this.LLJJJJLIIL) != null) {
                0AG4 r6 = new 0AG4();
                r6.LJ("enter_method", RY().LLLF);
                r6.LIZ((c1ipk.LLJLILLLLZIIL.getPrompt().LIZIZ == 0JZJ.HOLIDAY || c1ipk.LLJLILLLLZIIL.getPrompt().LIZIZ == 0JZJ.DYNAMIC) ? 1 : 0, "has_note_prompt");
                r6.LJ("note_prompt_text", c1ipk.LLJLILLLLZIIL.getPrompt().LIZ);
                r6.LJ("story_archive_tab_name", RY().LLLFF);
                if (0tey.LIZ()) {
                    IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
                    CreativeInfo creativeInfo = RY().LLJZIJLIL;
                    if (creativeInfo == null || (creationId2 = creativeInfo.getCreationId()) == null) {
                        creationId2 = "";
                    }
                    String str2 = RY().LLL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    iRecordMobService.LIZ(new 0y6W(creationId2, "story", str2, (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504), r6, (String) null);
                } else {
                    CreativeInfo creativeInfo2 = RY().LLJZIJLIL;
                    r6.LJ("creation_id", creativeInfo2 != null ? creativeInfo2.getCreationId() : null);
                    r6.LJ("enter_from", RY().LLL);
                    r6.LJ("shoot_way", "story");
                    047M.LJIIZILJ("shoot", r6.LIZ);
                }
            }
        }
        IRecordMobService iRecordMobService2 = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
        CreativeInfo creativeInfo3 = RY().LLJZIJLIL;
        if (creativeInfo3 != null && (creationId = creativeInfo3.getCreationId()) != null) {
            str = creationId;
        }
        0xji r4 = new 0xji(str, "story");
        0AG4 r62 = new 0AG4();
        r62.LJ("shoot_enter_method", RY().LLLF);
        r62.LJ("shoot_enter_from", RY().LLL);
        r62.LIZ(1, "is_note");
        r62.LJ("content_type", "text");
        r62.LJ("content_source", "shoot_and_upload");
        r62.LJ("story_archive_tab_name", RY().LLLFF);
        iRecordMobService2.LIZIZ(r4, r62);
    }
}
