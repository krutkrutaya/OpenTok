package com.ss.android.ugc.profile.platform.business.tabs.container;

import X.00KS;
import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.034P;
import X.039j;
import X.03BU;
import X.03KJ;
import X.03LC;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Sb;
import X.03j7;
import X.03nh;
import X.03om;
import X.03yw;
import X.040A;
import X.040F;
import X.047M;
import X.049o;
import X.049q;
import X.049u;
import X.04Ac;
import X.04FG;
import X.04K6;
import X.04TG;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.059S;
import X.05CD;
import X.05SW;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.06L2;
import X.06i6;
import X.06lK;
import X.07u6;
import X.080H;
import X.087c;
import X.087g;
import X.08At;
import X.09uT;
import X.0AEL;
import X.0B8m;
import X.0BV8;
import X.0BWs;
import X.0BXL;
import X.0BXM;
import X.0BXp;
import X.0C1v;
import X.0ERJ;
import X.0LwG;
import X.0Lx3;
import X.0Mw5;
import X.0ONt;
import X.0PRy;
import X.0Pe9;
import X.0U5q;
import X.0VVg;
import X.12Nk;
import X.15wD;
import X.1F4G;
import X.1F4H;
import X.1MFH;
import X.1MsG;
import X.1MsS;
import X.1b9z;
import X.C0KQF;
import X.C0L00;
import X.C0LGC;
import X.C0LGE;
import X.C0LH7;
import X.C0LH9;
import X.C0LL6;
import X.C0LOE;
import X.C0LV0;
import X.C0LV3;
import X.C0LV5;
import X.C0LVC;
import X.C0LVE;
import X.C0LVG;
import X.C123830gVM;
import X.C68490Kia;
import X.C73450Kqa;
import X.C73470Kqc;
import X.C73490Kqe;
import X.C73500Kqf;
import X.C73630Kqs;
import X.C78740Kz7;
import X.C78780KzB;
import X.C78800KzD;
import X.C78830KzG;
import X.C79170Kzo;
import X.C79200Kzr;
import X.C79210Kzs;
import X.C79220Kzt;
import X.C79610L1g;
import X.C80650L5g;
import X.C82120LAx;
import X.C83440LFz;
import X.C89500LbN;
import X.C89530LbQ;
import X.C89640Lbb;
import X.C89650Lbc;
import X.C89670Lbe;
import X.C89860Lbx;
import X.EnumC63790Kb0;
import X.EnumC79190Kzq;
import X.InterfaceC58020KGf;
import X.InterfaceC65710Ke6;
import X.InterfaceC73540Kqj;
import X.InterfaceC78730Kz6;
import X.InterfaceC79060Kzd;
import X.InterfaceC79070Kze;
import X.InterfaceC79230Kzu;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import com.ss.android.ugc.aweme.profile.model.BATab;
import com.ss.android.ugc.aweme.profile.model.PrivateTab;
import com.ss.android.ugc.aweme.profile.model.RepostTab;
import com.ss.android.ugc.aweme.profile.model.ShopTab;
import com.ss.android.ugc.aweme.profile.model.TabSetting;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener;
import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ProfileTabBarScope;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.aweme.upvote.ability.IRepostProfileListAbility;
import com.ss.android.ugc.feed.platform.cell.EcommerceReadyHostAction;
import com.ss.android.ugc.profile.business.effect.EffectProfileListFragment;
import com.ss.android.ugc.profile.business.feed.CollectProfileListFragment;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AwemePagerAssem extends UIContentAssem implements InterfaceC79060Kzd, InterfaceC79070Kze, 034P, 049q, 049o {
    public static final C79170Kzo LLLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLIL;
    public static final int LLLLLILLIL;
    public 0BV8 LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final String LLJJJ;
    public String LLJJJIL;
    public final 055q LLJJJJ;
    public List<ProfileListFragment> LLJJJJJIL;
    public List<Integer> LLJJJJLIIL;
    public C89530LbQ<ProfileListFragment> LLJJL;
    public C0LH7<ProfileListFragment> LLJJLIIIJLLLLLLLZ;
    public 0BWs LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public Boolean LLLFF;
    public final User LLLFFI;
    public final String LLLFZ;
    public final String LLLI;
    public View LLLII;
    public View LLLIIII;
    public 0BXM LLLIIIIL;
    public 0BXp LLLIIIL;
    public ViewPager2 LLLIIL;
    public LinearLayout LLLIILIL;
    public 12Nk LLLIL;
    public 06FY LLLILZ;
    public ProfileViewModel LLLILZJ;
    public int LLLILZLLLI;
    public boolean LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public ProfileListFragment LLLJL;
    public ProfileListFragment LLLL;
    public ProfileListFragment LLLLII;
    public ProfileListFragment LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public InterfaceC79230Kzu LLLLIILL;
    public long LLLLIILLL;
    public long LLLLIL;
    public boolean LLLLILI;
    public EcommerceReadyHostAction LLLLJ;
    public View LLLLJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Kzo] */
    static {
        02zt r3 = new 02zt(AwemePagerAssem.class, "pagerVM", "getPagerVM()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/widget/awemepager/AwemePagerVM;", 0);
        02zz.LIZ.getClass();
        LLLLLIL = new 02zm[]{r3, new 02zt(AwemePagerAssem.class, "profilePlatformVM", "getProfilePlatformVM()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;", 0)};
        LLLLL = new Object() { // from class: X.0Kzo
        };
        LLLLLILLIL = 8;
    }

    public AwemePagerAssem() {
        039j r0 = 02zz.LIZ(AwemePagerVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJIIJIL = assemVMLazy;
        058C r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(ProfilePlatformViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r14, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(2131390833);
        sbLIZ.append(':');
        this.LLJJJ = 02y4.LIZIZ(sbLIZ);
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C78780KzB.class, "profile_tab"));
        this.LLJLLL = true;
        this.LLLILZLLLI = EnumC79190Kzq.UNINITIALIZED.getValue();
        this.LLLJ = 02zF.LIZJ(new C79200Kzr(this));
        this.LLLJIL = 02zF.LIZJ(new C79210Kzs());
        this.LLLLIIL = 02zF.LIZJ(new C79220Kzt());
        this.LLLLIILL = new InterfaceC79230Kzu() { // from class: X.0Kzv
            @Override // X.InterfaceC79230Kzu
            public final void LIZ(int i) {
                if (i == 0) {
                    ProfileViewModel profileViewModelCu = this.LIZ.Cu();
                    profileViewModelCu.getClass();
                    profileViewModelCu.setState(new C89030Lac());
                }
            }

            @Override // X.InterfaceC79230Kzu
            public final void LIZIZ(int i, boolean z) {
                0BWs r02 = this.LIZ.LLJL;
                if (r02 != null) {
                    r02.setCanScrollUp(true);
                }
                if (i == 0) {
                    ProfileViewModel profileViewModelCu = this.LIZ.Cu();
                    profileViewModelCu.getClass();
                    profileViewModelCu.setState(new C89040Lad(true));
                    ProfileViewModel profileViewModelCu2 = this.LIZ.Cu();
                    profileViewModelCu2.getClass();
                    profileViewModelCu2.setState(new C89050Lae(true));
                }
            }

            @Override // X.InterfaceC79230Kzu
            public final void LIZJ(int i) {
                0BWs r12 = this.LIZ.LLJL;
                if (r12 != null) {
                    r12.setCanScrollUp(true);
                }
                if (i == 0) {
                    ProfileViewModel profileViewModelCu = this.LIZ.Cu();
                    profileViewModelCu.getClass();
                    profileViewModelCu.setState(new C89040Lad(false));
                    ProfileViewModel profileViewModelCu2 = this.LIZ.Cu();
                    profileViewModelCu2.getClass();
                    profileViewModelCu2.setState(new C89050Lae(false));
                }
            }
        };
        this.LLLLIILLL = -1L;
    }

    private final boolean Dv() {
        return ((Boolean) this.LLLJIL.getValue()).booleanValue();
    }

    private final boolean Dw() {
        User user = getUser();
        if (user == null) {
            return false;
        }
        IProfileMusicTabService iProfileMusicTabServiceGu = gu();
        return Intrinsics.LJI(iProfileMusicTabServiceGu != null ? Boolean.valueOf(iProfileMusicTabServiceGu.LIZLLL(user)) : null, Boolean.TRUE);
    }

    private final void Ev() {
        Intent intent;
        Intent intent2;
        063X r4 = new 063X();
        02LM r0 = 04tK.LIZ(this);
        String strUs = null;
        String strUs2 = (r0 == null || (intent2 = r0.getIntent()) == null) ? null : Us(intent2, "enter_from");
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", strUs2, r2);
        02LM r02 = 04tK.LIZ(this);
        if (r02 != null && (intent = r02.getIntent()) != null) {
            strUs = Us(intent, "effect_notification_type");
        }
        r4.LJI("effect_notification_type", strUs, r2);
        047M.LJIIZILJ("enter_profile_effect_tab", r4.LIZ);
    }

    private final void Jv(int i) {
        if (System.currentTimeMillis() - this.LLLLIL > 1000) {
            063X r3 = new 063X();
            String str = Av() ? "personal_homepage" : "others_homepage";
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str, r2);
            r3.LJI("to_user_id", Tu(), r2);
            r3.LJI("tab_name", C73630Kqs.LIZ(i), r2);
            r3.LIZLLL(C0KQF.LIZIZ, "profile_entrance_id");
            047M.LJIIZILJ("profile_video_cover_show_first_screen", r3.LIZ);
        }
        this.LLLLIL = System.currentTimeMillis();
    }

    private final void Lv() {
        zu().ab3(new C0LV0(this));
        zu().Ya3(new C0LV3(this));
    }

    public static /* synthetic */ EffectProfileListFragment Mt(AwemePagerAssem awemePagerAssem, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getEffectFragment");
        }
        if ((i2 & 1) != 0) {
            i = -1;
        }
        return awemePagerAssem.Lt(i);
    }

    public static /* synthetic */ void Sv(AwemePagerAssem awemePagerAssem, int i, boolean z, boolean z2, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: setCurrentItem");
        }
        if ((i2 & 4) != 0) {
            z2 = false;
        }
        awemePagerAssem.r61(i, z, z2);
    }

    public static Object Ts(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static String Us(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private final boolean Vw() {
        int size;
        C78780KzB<ProfileComponents> c78780KzBYu;
        ProfileComponents profileComponents;
        ProfileComponents profileComponents2;
        List<? extends ProfileComponents> list;
        if (!(((Number) C89670Lbe.LIZ.getValue()).intValue() == 1)) {
            List list2 = this.LLJJJJJIL;
            return (list2 == null && ((c78780KzBYu = yu()) == null || (profileComponents = c78780KzBYu.LL) == null || (list2 = profileComponents.components) == null)) || (size = list2.size()) <= 0 || ((float) 04Ac.LJIIIIZZ(getContext())) - 06i6.LIZ((float) 32) > ((float) size) * 06i6.LIZ((float) 50);
        }
        float fLJIIIIZZ = 04Ac.LJIIIIZZ(getContext()) - 06i6.LIZ(32);
        C78780KzB<ProfileComponents> c78780KzBYu2 = yu();
        return fLJIIIIZZ > ((float) ((c78780KzBYu2 == null || (profileComponents2 = c78780KzBYu2.LL) == null || (list = profileComponents2.components) == null) ? 0 : list.size())) * 06i6.LIZ((float) 50);
    }

    private final void Xv(ViewPager2 viewPager2, int i) {
        RecyclerView childAt = viewPager2.getChildAt(0);
        if (childAt instanceof RecyclerView) {
            childAt.setItemViewCacheSize(i);
        }
    }

    private final List<Integer> Yw() {
        int[] iArr = (int[]) SettingsManager.LIZLLL().LJIIIIZZ("profile_tabs_order", int[].class, (Object) null);
        return iArr != null ? 03BU.LJLLILLLL(iArr) : 0304.LJIIJJI(new Integer[]{3, 0, 14, 12, 17, 4, 10, 6, 15, 2});
    }

    private final List<Integer> au() {
        return this.LLJJJJLIIL;
    }

    public static /* synthetic */ void av(AwemePagerAssem awemePagerAssem, int i, int i2, ProfileListFragment profileListFragment, ProfileListFragment profileListFragment2, boolean z, int i3, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: handleLegacyTabSelected");
        }
        if ((i3 & 16) != 0) {
            z = false;
        }
        awemePagerAssem.Zu(i, i2, profileListFragment, profileListFragment2, z);
    }

    public static /* synthetic */ void ct(AwemePagerAssem awemePagerAssem, int i, boolean z, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: changeTab");
        }
        if ((i2 & 2) != 0) {
            z = false;
        }
        awemePagerAssem.bt(i, z);
    }

    private final void gt(String str) {
        List<Integer> listSw = Sw(str);
        if (listSw != null) {
            this.LLJJJJJIL = new ArrayList(listSw.size());
            this.LLJJJJLIIL = new ArrayList(listSw.size());
            Iterator<Integer> it = listSw.iterator();
            while (it.hasNext()) {
                et(it.next().intValue());
            }
        }
    }

    public static /* synthetic */ ProfileListFragment lu(AwemePagerAssem awemePagerAssem, int i, String str, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getOriginalMusicListFragment");
        }
        if ((i2 & 1) != 0) {
            i = 0;
        }
        return awemePagerAssem.iu(i, str);
    }

    private final void mv() {
        int iLJ;
        int iLJ2;
        int iIntValue;
        boolean z = 03om.LJII;
        Rect rect = 03yw.LIZ.LIZJ.LIZJ;
        Integer numValueOf = rect != null ? Integer.valueOf(rect.top) : null;
        if (!Av()) {
            iLJ = numValueOf != null ? (04Ac.LJ(04tK.LIZ(this)) - numValueOf.intValue()) - 03om.LIZIZ() : 0;
            iLJ2 = 04Ac.LJ(04tK.LIZ(this));
        } else if (numValueOf != null) {
            iIntValue = numValueOf.intValue();
            this.LLLILZLLLI = iIntValue;
        } else {
            iLJ2 = 04Ac.LJ(04tK.LIZ(this));
            iLJ = 03om.LIZIZ();
        }
        iIntValue = iLJ2 - iLJ;
        this.LLLILZLLLI = iIntValue;
    }

    private final Aweme ot() {
        ProfileBaseAbility profileBaseAbilityLIZ;
        C83440LFz c83440LFzTl1;
        Aweme aweme = ((C78800KzD) zu().getState()).LLJLIL;
        if (aweme != null) {
            return aweme;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (profileBaseAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ProfileBaseAbility.class, (String) null)) == null || (c83440LFzTl1 = profileBaseAbilityLIZ.Tl1()) == null) {
            return null;
        }
        return c83440LFzTl1.LIZJ;
    }

    private final void sv() {
        View view;
        if (!03LC.LJIIIZ() || (view = this.LLLII) == null) {
            return;
        }
        view.setPadding(0, 0, 0, 0);
    }

    private final String tt() {
        Intent intent;
        02LM r0 = 04tK.LIZ(this);
        String strUs = (r0 == null || (intent = r0.getIntent()) == null) ? null : Us(intent, "favorite_auto_landing_method");
        return this.LLLIZZ ? "click" : 0Pe9.LIZIZ(strUs) ? strUs == null ? "" : strUs : "slide";
    }

    private final void tv(View view, Fragment fragment) {
        0BXM r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.setMode(0);
        }
        0BXM r1 = this.LLLIIIIL;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        }
        if (C89500LbN.LIZ()) {
            ViewPager2 viewPager2 = (ViewPager2) view.findViewById(2131390833);
            this.LLLIIL = viewPager2;
            if (viewPager2 != null) {
                Xv(viewPager2, Av() ? ((Number) 1F4G.LIZ.getValue()).intValue() : ((Number) 1F4H.LIZ.getValue()).intValue());
            }
            C0LH7<ProfileListFragment> c0lh7 = new C0LH7<>(fragment, this.LLJJJJJIL, this.LLJJJJLIIL);
            this.LLJJLIIIJLLLLLLLZ = c0lh7;
            ViewPager2 viewPager22 = this.LLLIIL;
            if (viewPager22 != null) {
                viewPager22.setAdapter(c0lh7);
            }
            ViewPager2 viewPager23 = this.LLLIIL;
            if (viewPager23 != null) {
                viewPager23.setSaveEnabled(false);
            }
            ViewPager2 viewPager24 = this.LLLIIL;
            if (viewPager24 != null) {
                viewPager24.LJFF(new 1MsG(this));
            }
            Sv(this, this.LLJLIL, false, false, 4, null);
            return;
        }
        0BXp r12 = view.findViewById(2131390833);
        this.LLLIIIL = r12;
        if (r12 != null) {
            r12.setOffscreenPageLimit(2);
        }
        C89530LbQ<ProfileListFragment> c89530LbQ = new C89530LbQ<>(fragment.getChildFragmentManager(), this.LLJJJJJIL, this.LLJJJJLIIL);
        this.LLJJL = c89530LbQ;
        0BXp r02 = this.LLLIIIL;
        if (r02 != null) {
            r02.setAdapter(c89530LbQ);
        }
        0BXp r13 = this.LLLIIIL;
        if (r13 != null) {
            r13.addOnPageChangeListener(new 00KS() { // from class: X.0LbR
                public final void onPageScrollStateChanged(int i) {
                    this.LL.fv(i);
                }

                public final void onPageScrolled(int i, float f, int i2) {
                    this.LL.C4(i, f, i2);
                }

                public final void onPageSelected(int i) {
                    this.LL.gv(i);
                }
            });
        }
        gv(this.LLJLIL);
        0BXp r14 = this.LLLIIIL;
        if (r14 != null) {
            r14.setCurrentItem(this.LLJLIL);
        }
    }

    private final C78780KzB<ProfileComponents> yu() {
        return (C78780KzB) this.LLJJJJ.getValue();
    }

    public boolean Av() {
        return false;
    }

    public final 0BXM Bu() {
        return this.LLLIIIIL;
    }

    public boolean Bv() {
        return true;
    }

    public void C4(int i, float f, int i2) {
        if (f != 0.0f) {
            this.LLJLILLLLZIIL = 060E.LJIIJ(getContext()) / 3;
        }
        ProfileListFragment profileListFragment = this.LLLLIIIILLL;
        if (profileListFragment != null) {
            profileListFragment.C4(i, f, i2);
        }
        this.LLJLLIL = true;
    }

    public final ProfileViewModel Cu() {
        ProfileViewModel profileViewModel = this.LLLILZJ;
        if (profileViewModel != null) {
            return profileViewModel;
        }
        return null;
    }

    public boolean Cw(User user) {
        TabSetting tabSetting;
        return !03LC.LJIIZILJ(user) || user == null || user.getTabSetting() == null || (tabSetting = user.getTabSetting()) == null || !tabSetting.isHideLikeTab();
    }

    public final int Dt() {
        return this.LLJLIL;
    }

    public final boolean Ew() {
        IProfileMusicTabService iProfileMusicTabServiceGu;
        User user = getUser();
        if (user == null || (iProfileMusicTabServiceGu = gu()) == null) {
            return false;
        }
        return iProfileMusicTabServiceGu.LJJIII(user);
    }

    public final void FI() throws 09uT {
        List<Integer> list = this.LLJJJJLIIL;
        if ((list == null || list.isEmpty()) && 07u6.LIZIZ.LJJI()) {
            return;
        }
        ft(getUser());
        pv();
    }

    public final int Ft() {
        ProfileComponents profileComponents;
        n nVar;
        k kVarLJJIIJ;
        C78780KzB<ProfileComponents> c78780KzBYu = yu();
        if (c78780KzBYu == null || (profileComponents = c78780KzBYu.LL) == null || (nVar = profileComponents.bizData) == null || (kVarLJJIIJ = nVar.LJJIIJ("default_landing_tab_id")) == null) {
            return 0;
        }
        return kVarLJJIIJ.LJIIL();
    }

    public final List<ITabBusinessListener> Fu() {
        return (List) this.LLLJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Fv(int i) {
        String aid;
        ProfileComponents profileComponents;
        List<? extends ProfileComponents> list;
        String str = Av() ? "personal_homepage" : "others_homepage";
        ExecutorService executorService = C79610L1g.LIZ;
        Aweme awemeOt = ot();
        if (awemeOt == null || (aid = awemeOt.getAid()) == null) {
            aid = "";
        }
        String strTu = Tu();
        if (strTu == null) {
            strTu = "";
        }
        C78780KzB<ProfileComponents> c78780KzBYu = yu();
        ProfileComponents profileComponents2 = null;
        if (c78780KzBYu != null && (profileComponents = c78780KzBYu.LL) != null && (list = profileComponents.components) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((ProfileComponents) next).componentName, C73450Kqa.LIZ().get(Integer.valueOf(i)))) {
                    profileComponents2 = next;
                    break;
                }
            }
            profileComponents2 = profileComponents2;
        }
        C79610L1g.LIZIZ(str, aid, strTu, profileComponents2, null, vu(i), new 0VVg());
    }

    public final boolean Fw() {
        IProfileMusicTabService iProfileMusicTabServiceGu;
        User user = getUser();
        if (user == null || (iProfileMusicTabServiceGu = gu()) == null) {
            return false;
        }
        return iProfileMusicTabServiceGu.LJJII(user, false);
    }

    public int Gu() {
        List<Integer> list = this.LLJJJJLIIL;
        if (list != null) {
            return list.indexOf(0);
        }
        return -1;
    }

    public final void Gv() {
        if (this.LLL) {
            return;
        }
        this.LLL = true;
        User user = getUser();
        if (user != null) {
            C0LOE c0loe = C0LOE.LIZ;
            String uid = user.getUid();
            String enterFrom = getEnterFrom();
            String previousPage = getPreviousPage();
            String strLIZ = C73630Kqs.LIZ(bx(03LC.LJFF(user)));
            Aweme awemeOt = ot();
            String aid = awemeOt != null ? awemeOt.getAid() : null;
            Aweme awemeOt2 = ot();
            String requestId = awemeOt2 != null ? awemeOt2.getRequestId() : null;
            String strWu = wu();
            c0loe.getClass();
            047M.LJI().execute(new 0U5q(uid, enterFrom, previousPage, strLIZ, aid, requestId, strWu));
        }
    }

    public final ProfileListFragment Hu() {
        return this.LLLLII;
    }

    public int Hw(User user) {
        int privateTabStyle;
        TabSetting tabSetting;
        PrivateTab privateTab = (user == null || (tabSetting = user.getTabSetting()) == null) ? null : tabSetting.getPrivateTab();
        if (privateTab == null || (privateTabStyle = privateTab.getPrivateTabStyle()) < 1 || privateTabStyle > 3) {
            return 1;
        }
        return privateTabStyle;
    }

    public final 0BWs Ju() {
        return this.LLJL;
    }

    public abstract void Kv();

    @Override // X.InterfaceC79060Kzd
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final int LJIILL() {
        Integer numValueOf;
        0BXp r0 = this.LLLIIIL;
        if (r0 != null) {
            numValueOf = Integer.valueOf(r0.getCurrentItem());
        } else {
            ViewPager2 viewPager2 = this.LLLIIL;
            if (viewPager2 == null) {
                return -1;
            }
            numValueOf = Integer.valueOf(viewPager2.getCurrentItem());
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    @Override // X.InterfaceC79070Kze
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJIIZI(int r10) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem.LJJIIZI(int):void");
    }

    public EffectProfileListFragment Lt(int i) {
        Fragment fragmentLJJJLIIL;
        FragmentManager childFragmentManager;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            fragmentLJJJLIIL = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append('4');
            fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        }
        if (fragmentLJJJLIIL instanceof EffectProfileListFragment) {
            return (EffectProfileListFragment) fragmentLJJJLIIL;
        }
        String strTu = Tu();
        String strLu = Lu();
        boolean zAv = Av();
        EffectProfileListFragment effectProfileListFragment = new EffectProfileListFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("user_id", strTu, bundle);
        00fM.LJJIL("sec_user_id", strLu, bundle);
        bundle.putBoolean("is_me", zAv);
        bundle.putInt("bottom_bar_height", i);
        effectProfileListFragment.setArguments(bundle);
        return effectProfileListFragment;
    }

    public String Lu() {
        return this.LLLI;
    }

    public void Lw() {
        this.LLLLIILLL = System.currentTimeMillis();
    }

    public void Mv() {
    }

    public int Nt() {
        ProfileListFragment profileListFragment;
        List<ProfileListFragment> list = this.LLJJJJJIL;
        if (list == null || ListProtector.get(list, this.LLJLIL) == null) {
            return EnumC79190Kzq.UNINITIALIZED.getValue();
        }
        List<ProfileListFragment> list2 = this.LLJJJJJIL;
        return (list2 == null || (profileListFragment = (ProfileListFragment) ListProtector.get(list2, this.LLJLIL)) == null) ? EnumC79190Kzq.UNINITIALIZED.getValue() : profileListFragment.SY();
    }

    public final ProfileListFragment Nu() {
        return this.LLLJL;
    }

    public void Ow() {
        if (this.LLLLIILLL > 0) {
            final long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLLIILLL;
            if (jCurrentTimeMillis > 0) {
                final String str = Av() ? "personal_homepage" : "others_homepage";
                final int i = this.LLJLIL;
                010Q.LIZIZ(new Callable() { // from class: X.0LX6
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("AwemePagerAssem@c9ce.stopTabStayTime$1");
                        C0LX7 c0lx7 = new C0LX7();
                        ((08Sg) c0lx7).LIZLLL = str;
                        c0lx7.LJJLIIIJ = String.valueOf(jCurrentTimeMillis);
                        ((0ADm) c0lx7).LJIIZILJ = this.Qu(i);
                        c0lx7.LJIILJJIL();
                        Context context = this.getContext();
                        String strQu = this.Qu(i);
                        if (strQu == null) {
                            strQu = "";
                        }
                        C0LOE.LJIJI(i, jCurrentTimeMillis, context, strQu);
                        02xm.LIZIZ("AwemePagerAssem@c9ce.stopTabStayTime$1");
                        return null;
                    }
                }, 047M.LJI(), (010K) null);
            }
            this.LLLLIILLL = -1L;
        }
    }

    public final boolean Pu() {
        return this.LLL;
    }

    public void Pv(InterfaceC79230Kzu interfaceC79230Kzu) {
        this.LLLLIILL = interfaceC79230Kzu;
    }

    public boolean Pw(User user, int i) {
        TabSetting tabSetting;
        ShopTab shopTab;
        String str;
        TabSetting tabSetting2;
        RepostTab repostTab;
        RepostTab repostTab2;
        TabSetting tabSetting3;
        RepostTab repostTab3;
        TabSetting tabSetting4;
        RepostTab repostTab4;
        TabSetting tabSetting5;
        ShopTab shopTab2;
        String str2;
        TabSetting tabSetting6;
        BATab bATab;
        ShopTab shopTab3;
        if (i == 2) {
            return Cw(user);
        }
        if (i == 3) {
            return Fw();
        }
        if (i == 4) {
            if (user != null) {
                return user.getShowEffectList();
            }
            return false;
        }
        numValueOf = null;
        numValueOf = null;
        Integer numValueOf = null;
        if (i == 6) {
            if (Av() && C73470Kqc.LIZ()) {
                return false;
            }
            if (TextUtils.equals(Tu(), 03j7.LJFF().getCurUserId())) {
                return Qw(user != null ? user.getUid() : null, i);
            }
            return (user == null || !user.hasOpenFavorite || user.isBlock()) ? false : true;
        }
        if (i == 10) {
            return Hw(user) == 2 || Hw(user) == 3;
        }
        if (i == 12) {
            return (user == null || (tabSetting = user.getTabSetting()) == null || (shopTab = tabSetting.shopTab) == null || !shopTab.showShopTab || (str = shopTab.shopSchemaV2) == null || !c0.LJJJJJ(str)) ? false : true;
        }
        switch (i) {
            case 14:
                return (user == null || (tabSetting5 = user.getTabSetting()) == null || (shopTab2 = tabSetting5.shopTab) == null || !shopTab2.showShopTab || (str2 = shopTab2.shopSchemaV2) == null || !(c0.LJJJJJ(str2) ^ true)) ? false : true;
            case 15:
                boolean zLIZJ = 087c.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("forbidCreateAndConsumeRepost=[");
                sbLIZ.append(zLIZJ);
                sbLIZ.append("] block=[");
                sbLIZ.append(user != null ? Boolean.valueOf(user.isBlock()) : null);
                sbLIZ.append("]  showRepostSelf=[");
                if (user != null && (tabSetting4 = user.getTabSetting()) != null && (repostTab4 = tabSetting4.repostTab) != null) {
                    numValueOf = Integer.valueOf(repostTab4.getShowRepostSelf());
                }
                sbLIZ.append(numValueOf);
                sbLIZ.append("] ");
                06BL.LJI("repost_biz", 02y4.LIZIZ(sbLIZ));
                if (!03j7.LJFF().isLogin() || zLIZJ || (user != null && user.isBlock())) {
                    return false;
                }
                if (Av()) {
                    return (user == null || (tabSetting3 = user.getTabSetting()) == null || (repostTab3 = tabSetting3.repostTab) == null || repostTab3.getShowRepostSelf() != 0PRy.SHOW_TAB.ordinal()) ? false : true;
                }
                if (Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE) || user == null || (tabSetting2 = user.getTabSetting()) == null || (repostTab = tabSetting2.repostTab) == null || repostTab.getShowRepostOther() != 0PRy.SHOW_TAB.ordinal()) {
                    return false;
                }
                TabSetting tabSetting7 = user.getTabSetting();
                return !(tabSetting7 == null || (repostTab2 = tabSetting7.repostTab) == null || !repostTab2.getRepostShowForPublic()) || user.isAcquaintance || user.getFollowStatus() == 2;
            case 16:
                return 0Mw5.LIZIZ(user);
            case 17:
                if (user == null) {
                    return false;
                }
                TabSetting tabSetting8 = user.getTabSetting();
                return (tabSetting8 == null || (shopTab3 = tabSetting8.shopTab) == null || !shopTab3.showShopTab) && (tabSetting6 = user.getTabSetting()) != null && (bATab = tabSetting6.baTab) != null && Intrinsics.LJI(bATab.getShowBATab(), Boolean.TRUE);
            default:
                return Qw(user != null ? user.getUid() : null, i);
        }
    }

    public String Qu(int i) {
        List<Integer> list = this.LLJJJJLIIL;
        if (list == null) {
            return "";
        }
        if (list.isEmpty()) {
            return "";
        }
        List<Integer> list2 = this.LLJJJJLIIL;
        if (i >= (list2 != null ? list2.size() : 0)) {
            return "";
        }
        List<Integer> list3 = this.LLJJJJLIIL;
        return C73630Kqs.LIZ(list3 != null ? ((Number) ListProtector.get(list3, i)).intValue() : -1);
    }

    public final void Qv(ProfileListFragment profileListFragment) {
        this.LLLL = profileListFragment;
    }

    public boolean Qw(String str, int i) {
        return 03BU.LJJJIL(Integer.valueOf(i), new Integer[]{0, 2, 6}) >= 0;
    }

    public final void Rv(int i) {
        this.LLJLIL = i;
    }

    public List<Integer> Rw(User user) {
        List<Integer> listYw = Yw();
        if (listYw == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(listYw);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!Pw(user, ((Number) it.next()).intValue())) {
                it.remove();
            }
        }
        return arrayList;
    }

    public final Fragment St(int i) {
        C89530LbQ<ProfileListFragment> c89530LbQ = this.LLJJL;
        if (c89530LbQ != null) {
            int iIndexOf = c89530LbQ.LLJJJJJIL.indexOf(Integer.valueOf(i));
            if (iIndexOf < 0 || iIndexOf >= c89530LbQ.LLJJJJ.size()) {
                return null;
            }
            return (Fragment) ListProtector.get(c89530LbQ.LLJJJJ, iIndexOf);
        }
        C0LH7<ProfileListFragment> c0lh7 = this.LLJJLIIIJLLLLLLLZ;
        if (c0lh7 == null) {
            return null;
        }
        List<Integer> list = c0lh7.LLJJLIIIJLLLLLLLZ;
        return c0lh7.LLLFZ(list != null ? list.indexOf(Integer.valueOf(i)) : -1);
    }

    public final View Su() {
        return this.LLLIIII;
    }

    public List<Integer> Sw(String str) {
        List<Integer> listYw = Yw();
        ArrayList arrayList = null;
        if (listYw != null) {
            arrayList = new ArrayList(listYw);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!Qw(str, ((Number) it.next()).intValue())) {
                    it.remove();
                }
            }
        }
        return arrayList;
    }

    public final String Tt() {
        return this.LLJJJ;
    }

    public String Tu() {
        return this.LLLFZ;
    }

    public final void Tv(boolean z) {
        this.LLJZ = z;
    }

    public final void Tw(int i) {
        Object next;
        ProfileComponents profileComponents;
        List<? extends ProfileComponents> list;
        03KJ r6 = new 03KJ();
        03KJ r5 = new 03KJ();
        r6.element = C73450Kqa.LIZ().get(Integer.valueOf(bx(i)));
        C78780KzB<ProfileComponents> c78780KzBYu = yu();
        if (c78780KzBYu != null && (profileComponents = c78780KzBYu.LL) != null && (list = profileComponents.components) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((ProfileComponents) next).componentName, r6.element)) {
                        break;
                    }
                }
            }
        } else {
            next = null;
        }
        r5.element = next;
        ExecutorService executorService = C79610L1g.LIZ;
        boolean zAv = Av();
        ProfileComponents profileComponents2 = (ProfileComponents) r5.element;
        User user = getUser();
        C79610L1g.LIZJ(profileComponents2, user != null ? user.getUid() : null, zAv, true);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C73500Kqf(r5, this, r6, null), 3);
    }

    public final 0BXp Uu() {
        return this.LLLIIIL;
    }

    public void Uv(String str) {
        this.LLJJJIL = str;
    }

    public final int Vt(int i) {
        Integer numValueOf;
        C89530LbQ<ProfileListFragment> c89530LbQ;
        C89530LbQ<ProfileListFragment> c89530LbQ2 = this.LLJJL;
        if (c89530LbQ2 != null) {
            numValueOf = Integer.valueOf((i < 0 || i >= c89530LbQ2.getCount() || (c89530LbQ = this.LLJJL) == null) ? 0 : ((Integer) ListProtector.get(c89530LbQ.LLJJJJJIL, i)).intValue());
        } else {
            C0LH7<ProfileListFragment> c0lh7 = this.LLJJLIIIJLLLLLLLZ;
            if (c0lh7 == null) {
                return 0;
            }
            numValueOf = Integer.valueOf(c0lh7.LLLI(i));
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public final void Vv(List<Integer> list) {
        this.LLJJJJLIIL = list;
    }

    public final ViewPager2 Wu() {
        return this.LLLIIL;
    }

    public final void Wv(List<ProfileListFragment> list) {
        this.LLJJJJJIL = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void Xs(ProfileListFragment profileListFragment, Integer num) {
        List<Integer> list;
        User user;
        if (profileListFragment instanceof AwemeListFragmentImpl) {
            AwemeListFragmentImpl awemeListFragmentImpl = (AwemeListFragmentImpl) profileListFragment;
            Fragment fragmentLJI = 04tK.LJI(this);
            awemeListFragmentImpl.LLZLL = fragmentLJI;
            Bundle arguments = fragmentLJI.getArguments();
            if (arguments != null && arguments.containsKey("is_from_push")) {
                Bundle arguments2 = awemeListFragmentImpl.getArguments();
                if (arguments2 != null) {
                    00fM.LJJIIZ(arguments2, "is_from_push", "1");
                }
                Bundle arguments3 = awemeListFragmentImpl.getArguments();
                if (arguments3 != null) {
                    00fM.LJJIIZ(arguments3, "push_type", String.valueOf(Ts(arguments, "push_type")));
                }
                Bundle arguments4 = awemeListFragmentImpl.getArguments();
                if (arguments4 != null) {
                    00fM.LJJIIZ(arguments4, "push_id", String.valueOf(Ts(arguments, "push_id")));
                }
            }
        }
        if (profileListFragment instanceof CollectProfileListFragment) {
            CollectProfileListFragment collectProfileListFragment = (CollectProfileListFragment) profileListFragment;
            User user2 = getUser();
            User user3 = collectProfileListFragment.LLJJJJJIL;
            if (!Intrinsics.LJI(user3 != null ? user3.getUid() : null, user2 != null ? user2.getUid() : null)) {
                if (collectProfileListFragment.LLJJJJJIL != null) {
                    collectProfileListFragment.LLJJJJ = true;
                }
                collectProfileListFragment.LLJJJJJIL = user2;
                collectProfileListFragment.LLJJJIL = null;
            }
        }
        if (profileListFragment instanceof ProfileBaseAwemeListFragment) {
            ((ProfileBaseAwemeListFragment) profileListFragment).LLLIIIIL = 04tK.LJI(this);
        }
        if (profileListFragment instanceof IRepostProfileListAbility) {
            ((IRepostProfileListAbility) profileListFragment).wq1();
        }
        if (this.LLJJJJLIIL == null) {
            return;
        }
        if (Av() || ((num != null && (num.intValue() == 0 || num.intValue() == 1 || num.intValue() == 24)) || (user = getUser()) == null || !user.isBlock())) {
            List<Integer> list2 = this.LLJJJJLIIL;
            if (list2 != null && 03SI.LJJJJJL(num, list2)) {
                List<Integer> list3 = this.LLJJJJLIIL;
                int iIndexOf = list3 != null ? list3.indexOf(num) : -1;
                List<ProfileListFragment> list4 = this.LLJJJJJIL;
                if (list4 != null) {
                    ListProtector.remove(list4, iIndexOf);
                }
                List<Integer> list5 = this.LLJJJJLIIL;
                if (list5 != null) {
                    ListProtector.remove(list5, iIndexOf);
                }
            }
            if (profileListFragment != 0) {
                List<ProfileListFragment> list6 = this.LLJJJJJIL;
                if (list6 != null) {
                    list6.add(profileListFragment);
                }
                if (num == null || (list = this.LLJJJJLIIL) == null) {
                    return;
                }
                list.add(num);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(com.ss.android.ugc.aweme.profile.model.User r12) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem.Ys(com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public final List<Integer> Yt() {
        return this.LLJJJJLIIL;
    }

    public final 0BV8 Yu() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131402477) : null;
            this.LLJJIJI = (0BV8) viewFindViewById;
        }
        return (0BV8) viewFindViewById;
    }

    @Override // X.InterfaceC79060Kzd
    public void Zp() {
        AmeBaseFragment ameBaseFragment;
        List<ProfileListFragment> list = this.LLJJJJJIL;
        if (list == null || (ameBaseFragment = (ProfileListFragment) 03SI.LJJLIIIJ(this.LLJLIL, list)) == null) {
            return;
        }
        if (ameBaseFragment instanceof InterfaceC65710Ke6) {
            ((InterfaceC65710Ke6) ameBaseFragment).LJ();
        } else if (ameBaseFragment instanceof InterfaceC73540Kqj) {
            ((InterfaceC73540Kqj) ameBaseFragment).M1();
        } else if (ameBaseFragment instanceof ProfileBaseAwemeListFragment) {
            ((ProfileBaseAwemeListFragment) ameBaseFragment).o00("fresh_aweme_pager_assem_refresh");
        }
    }

    public void Zu(int i, int i2, ProfileListFragment profileListFragment, ProfileListFragment profileListFragment2, boolean z) {
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleLegacyTabSelected: lastSelectedPosition = ");
        sbLIZ.append(i);
        sbLIZ.append(", selectedPosition = ");
        sbLIZ.append(i2);
        sbLIZ.append(", fromCallback = ");
        sbLIZ.append(z);
        06BL.LJI("AwemePagerAssem", 02y4.LIZIZ(sbLIZ));
        if (profileListFragment2 instanceof CollectProfileListFragment) {
            String strTt = tt();
            CollectProfileListFragment collectProfileListFragment = (CollectProfileListFragment) profileListFragment2;
            collectProfileListFragment.LLJLILLLLZIIL = strTt;
            IFavoriteService iFavoriteServiceYZ = collectProfileListFragment.yZ();
            if (iFavoriteServiceYZ != null) {
                iFavoriteServiceYZ.LJIJI(collectProfileListFragment.LLJJJIL, strTt);
            }
            this.LLLIZZ = false;
        }
        if (z) {
            if (profileListFragment != null) {
                profileListFragment.setUserVisibleHint(false);
                profileListFragment.xZ(false);
                profileListFragment.Cg();
            }
        } else if (profileListFragment != null) {
            profileListFragment.xZ(false);
            profileListFragment.Cg();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C123830gVM(profileListFragment2, z, null), 3);
    }

    public final void Zv(ProfileListFragment profileListFragment) {
        this.LLLLIIIILLL = profileListFragment;
    }

    public void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void bt(final int i, final boolean z) {
        Resources resources;
        Configuration configuration;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeTab: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        List<Integer> list = this.LLJJJJLIIL;
        if (list == null) {
            return;
        }
        int iIndexOf = list.indexOf(Integer.valueOf(i));
        if (iIndexOf < 0) {
            iIndexOf = 0;
        }
        int iMin = Math.min(getItemCount() - 1, iIndexOf);
        if (LJIILL() != iMin) {
            04K6 r1 = 03nh.LIZIZ.LJ().LJ();
            Context context = getContext();
            r61(iMin, (z || !r1.LJJIJ((context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null) ? 1 : configuration.orientation) || C89500LbN.LIZ()) ? false : true, true);
            if (C0L00.LIZ()) {
                final boolean zAv = Av();
                047M.LJI().execute(new Runnable() { // from class: X.0LOF
                    public final void LIZ() {
                        063X r2 = new 063X();
                        r2.LJ(Boolean.valueOf(zAv), "is_my_profile");
                        r2.LIZJ(i, "landing_tab_type");
                        r2.LJ(Boolean.valueOf(z), "from_default_change_tab_landing");
                        047M.LJIIZILJ("profile_landing_tab", r2.LIZ);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ProfilePlatformStatistics@1051.reportLandingTab$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ProfilePlatformStatistics@1051.reportLandingTab$1");
                        }
                        02xm.LIZIZ("ProfilePlatformStatistics@1051.reportLandingTab$1");
                    }
                });
            }
        }
        gv(iMin);
        if (C89500LbN.LIZ()) {
            C0LH7<ProfileListFragment> c0lh7 = this.LLJJLIIIJLLLLLLLZ;
            av(this, -1, iMin, null, c0lh7 != null ? (ProfileListFragment) c0lh7.LLLFZ(iMin) : null, false, 16, null);
        }
        if (i != 0) {
            int itemCount = getItemCount();
            for (int i3 = 0; i3 < itemCount; i3++) {
                Fragment fragmentEu = eu(i3);
                if (fragmentEu instanceof AwemeListFragmentImpl) {
                    ((AwemeListFragmentImpl) fragmentEu).y = true;
                } else if (fragmentEu instanceof ProfilePrivateAwemeListFragment) {
                    ((ProfileBaseAwemeListFragment) fragmentEu).LLLLIIL = true;
                }
            }
        }
    }

    public final void bw(int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setNavPosition: position = ");
        sbLIZ.append(i);
        06BL.LJI("AwemePagerAssem", 02y4.LIZIZ(sbLIZ));
        if (C89500LbN.LIZ()) {
            r61(i, false, true);
            return;
        }
        0BXM r0 = this.LLLIIIIL;
        if (r0 != null) {
            C89860Lbx tabAt = r0.getTabAt(i);
            if (tabAt != null) {
                tabAt.LIZIZ();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("select current pos: ");
            sbLIZ2.append(i);
            02y4.LIZIZ(sbLIZ2);
        }
    }

    public int bx(int i) {
        if (i == 0) {
            return 0;
        }
        if (i == 6) {
            return 8;
        }
        if (i == 10) {
            return 14;
        }
        if (i == 12) {
            return 16;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return Ew() ? 17 : 3;
        }
        if (i == 4) {
            return 6;
        }
        switch (i) {
            case 14:
                return 20;
            case 15:
                return 18;
            case 16:
                return 19;
            case 17:
                return 21;
            case 18:
                return 22;
            case 19:
                return 23;
            case 20:
                return 26;
            case 21:
                return 24;
            case 22:
                return 27;
            default:
                return -1;
        }
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{ProfileTabBarScope.class});
    }

    public final List<ProfileListFragment> du() {
        return this.LLJJJJJIL;
    }

    public final void dv() {
        if (LJIILL() == Gu() || Gu() == -1) {
            return;
        }
        Sv(this, Gu(), true, false, 4, null);
    }

    public abstract void et(int i);

    public final Fragment eu(int i) {
        C89530LbQ<ProfileListFragment> c89530LbQ = this.LLJJL;
        if (c89530LbQ != null) {
            return c89530LbQ.LJJIJIL(i);
        }
        C0LH7<ProfileListFragment> c0lh7 = this.LLJJLIIIJLLLLLLLZ;
        if (c0lh7 != null) {
            return c0lh7.LLLFZ(i);
        }
        return null;
    }

    public final void ew(C89530LbQ<ProfileListFragment> c89530LbQ) {
        this.LLJJL = c89530LbQ;
    }

    public void ft(User user) {
        C78830KzG c78830KzG;
        0BWs r1;
        int privateTabStyle;
        List<Integer> listRw = Rw(user);
        if (listRw == null) {
            return;
        }
        if (03LC.LJIIZILJ(user)) {
            boolean zContains = listRw.contains(10);
            if (zContains && user != null && user.getTabSetting() != null && user.getTabSetting().getPrivateTab() != null && (privateTabStyle = user.getTabSetting().getPrivateTab().getPrivateTabStyle()) >= 1 && privateTabStyle <= 3 && privateTabStyle == 3) {
                int iLastIndexOf = listRw.lastIndexOf(2);
                int iLastIndexOf2 = listRw.lastIndexOf(10);
                if (iLastIndexOf != -1 && iLastIndexOf2 != -1) {
                    ListProtector.set(listRw, iLastIndexOf, 10);
                    ListProtector.set(listRw, iLastIndexOf2, 2);
                }
            }
            C73490Kqe.LIZ = zContains;
        }
        ArrayList arrayList = new ArrayList();
        List<ProfileListFragment> list = this.LLJJJJJIL;
        if (list == null) {
            this.LLJJJJJIL = new ArrayList(listRw.size());
        } else {
            arrayList.addAll(list);
            List<ProfileListFragment> list2 = this.LLJJJJJIL;
            if (list2 != null) {
                list2.clear();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        List<Integer> list3 = this.LLJJJJLIIL;
        if (list3 == null) {
            this.LLJJJJLIIL = new ArrayList(listRw.size());
        } else {
            arrayList2.addAll(list3);
            List<Integer> list4 = this.LLJJJJLIIL;
            if (list4 != null) {
                list4.clear();
            }
            boolean z = C82120LAx.LIZ;
            Set<String> set = C82120LAx.LJIIJJI.get(EnumC63790Kb0.TAB);
            if (set != null) {
                set.clear();
            }
        }
        Iterator<Integer> it = listRw.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (arrayList2.contains(Integer.valueOf(bx(iIntValue)))) {
                int iIndexOf = arrayList2.indexOf(Integer.valueOf(bx(iIntValue)));
                Xs((ProfileListFragment) ListProtector.get(arrayList, iIndexOf), (Integer) ListProtector.get(arrayList2, iIndexOf));
                Tw(iIntValue);
            } else {
                et(iIntValue);
            }
        }
        C78780KzB<ProfileComponents> c78780KzBYu = yu();
        if (c78780KzBYu == null || (c78830KzG = c78780KzBYu.LLJJJJJIL) == null || !c78830KzG.LLJJLIIIJLLLLLLLZ || (r1 = this.LLJL) == null) {
            return;
        }
        HandlerHook.viewPost(r1, new 1MFH(r1));
    }

    public final ProfileListFragment fu() {
        return this.LLLLIIIILLL;
    }

    public void fv(int i) {
        List<ProfileListFragment> listSu = su();
        if (listSu != null) {
            Iterator<T> it = listSu.iterator();
            while (it.hasNext()) {
                ((ProfileListFragment) it.next()).LY(i);
            }
        }
    }

    public final void fw(C0LH7<ProfileListFragment> c0lh7) {
        this.LLJJLIIIJLLLLLLLZ = c0lh7;
    }

    public Object getAbility(Class cls) {
        return null;
    }

    public String getEnterFrom() {
        return this.LLJJJIL;
    }

    public final int getItemCount() {
        Integer numValueOf;
        C89530LbQ<ProfileListFragment> c89530LbQ = this.LLJJL;
        if (c89530LbQ != null) {
            numValueOf = Integer.valueOf(c89530LbQ.getCount());
        } else {
            C0LH7<ProfileListFragment> c0lh7 = this.LLJJLIIIJLLLLLLLZ;
            if (c0lh7 == null) {
                return 0;
            }
            numValueOf = Integer.valueOf(c0lh7.getItemCount());
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ProfileTabBarScope.class);
        return arrayList;
    }

    public abstract String getPreviousPage();

    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ProfileTabBarScope.class);
        return arrayList;
    }

    public User getUser() {
        return this.LLLFFI;
    }

    public boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final IProfileMusicTabService gu() {
        return (IProfileMusicTabService) this.LLLLIIL.getValue();
    }

    public void gv(int i) {
        12Nk r1;
        0BWs r0;
        ProfileListFragment profileListFragment;
        ProfileListFragment profileListFragment2;
        0BXL helper;
        List<ProfileListFragment> list = this.LLJJJJJIL;
        if (list == null || i < 0 || i >= list.size() || this.LLJL == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleOnPageSelected position=");
        sbLIZ.append(i);
        sbLIZ.append(", tabName=");
        sbLIZ.append(Qu(i));
        C0LGE.LJ("AwemePagerAssem", 02y4.LIZIZ(sbLIZ), C0LGC.BUSINESS, "TabSwitch");
        Ow();
        this.LLJLIL = i;
        ProfileViewModel profileViewModelCu = Cu();
        List<Integer> list2 = this.LLJJJJLIIL;
        int iIntValue = list2 != null ? ((Number) ListProtector.get(list2, this.LLJLIL)).intValue() : 0;
        profileViewModelCu.getClass();
        profileViewModelCu.setState(new C89640Lbb(iIntValue));
        Lw();
        0BWs r2 = this.LLJL;
        if (r2 != null && (helper = r2.getHelper()) != null) {
            List<ProfileListFragment> list3 = this.LLJJJJJIL;
            helper.LIZIZ = list3 != null ? (ProfileListFragment) ListProtector.get(list3, i) : null;
        }
        0BWs r22 = this.LLJL;
        if (r22 != null) {
            r22.setCanScrollUp(true);
        }
        if (i != 0) {
            if (i != 1) {
                if (i == 2 && Bv()) {
                    getContext();
                    047M.LJIIJ(0L, 0L, "slide_right", "personal_homepage");
                }
            } else if (Bv()) {
                getContext();
                047M.LJIIJ(0L, 0L, "slide_right", "personal_homepage");
            }
        } else if (Bv()) {
            getContext();
            047M.LJIIJ(0L, 0L, "slide_left", "personal_homepage");
        }
        if (!C89500LbN.LIZ()) {
            int itemCount = getItemCount();
            int i2 = 0;
            while (i2 < itemCount) {
                ProfileListFragment profileListFragmentEu = eu(i2);
                if ((profileListFragmentEu instanceof ProfileListFragment) && (profileListFragment2 = profileListFragmentEu) != null && profileListFragment2.getFragmentManager() != null) {
                    if ((profileListFragment2 instanceof CollectProfileListFragment) && i2 == i) {
                        String strTt = tt();
                        CollectProfileListFragment collectProfileListFragment = (CollectProfileListFragment) profileListFragment2;
                        collectProfileListFragment.LLJLILLLLZIIL = strTt;
                        IFavoriteService iFavoriteServiceYZ = collectProfileListFragment.yZ();
                        if (iFavoriteServiceYZ != null) {
                            iFavoriteServiceYZ.LJIJI(collectProfileListFragment.LLJJJIL, strTt);
                        }
                        this.LLLIZZ = false;
                    }
                    profileListFragment2.xZ(i2 == i);
                    profileListFragment2.Cg();
                }
                i2++;
            }
        }
        if (((Boolean) C89650Lbc.LIZ.getValue()).booleanValue() && (r0 = this.LLJL) != null && !r0.LLLJ) {
            ProfileListFragment profileListFragmentEu2 = eu(i);
            if ((profileListFragmentEu2 instanceof ProfileListFragment) && (profileListFragment = profileListFragmentEu2) != null) {
                profileListFragment.gZ(false);
            }
        }
        if (!03nh.LIZIZ.LJ().LJ().LJJJLL() || (r1 = this.LLLIL) == null) {
            return;
        }
        r1.setCurrentTab(this.LLJLIL);
    }

    public final void gw(View view) {
        this.LLLII = view;
    }

    public void hv() {
    }

    public final void hw(0BXM r1) {
        this.LLLIIIIL = r1;
    }

    public ProfileListFragment iu(int i, String str) {
        Fragment fragmentLJJJLIIL;
        FragmentManager childFragmentManager;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            fragmentLJJJLIIL = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append('0');
            fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        }
        IProfileMusicTabService iProfileMusicTabServiceGu = gu();
        if (iProfileMusicTabServiceGu != null) {
            return iProfileMusicTabServiceGu.LJIIIZ(fragmentLJJJLIIL, new OriginMusicArg(getUser(), Av(), Tu(), Lu(), i, getPreviousPage(), str, C89500LbN.LIZ()));
        }
        return null;
    }

    public abstract boolean iv(int i);

    public final void iw(ProfileViewModel profileViewModel) {
        this.LLLILZJ = profileViewModel;
    }

    public final boolean jt(int i) {
        if ((i != 12 && i != 14) || !049u.LIZIZ() || 049u.LIZJ()) {
            return false;
        }
        this.LLLLILI = true;
        return true;
    }

    public final void kt() {
        0BWs r1 = this.LLJL;
        if (r1 != null) {
            r1.setMinY(0);
        }
    }

    public final void kv(boolean z) {
        Integer numValueOf;
        Fragment fragment;
        List<ProfileListFragment> list = this.LLJJJJJIL;
        if (list != null) {
            int i = this.LLJLIL;
            if (i < 0 || i >= list.size()) {
                return;
            }
            List<ProfileListFragment> list2 = this.LLJJJJJIL;
            if (list2 != null && (fragment = (Fragment) ListProtector.get(list2, this.LLJLIL)) != null) {
                fragment.setUserVisibleHint(z);
            }
        }
        if (z && !this.LLJLLL) {
            C80650L5g.LJ();
        }
        List<Integer> list3 = this.LLJJJJLIIL;
        Integer numValueOf2 = list3 != null ? Integer.valueOf(list3.indexOf(18)) : null;
        if (numValueOf2 != null && numValueOf2.intValue() != -1 && z) {
            String str = Av() ? "personal_homepage" : "others_homepage";
            C0LOE c0loe = C0LOE.LIZ;
            getContext();
            String strTu = Tu();
            c0loe.getClass();
            C0LOE.LJIIZILJ("repost_history_show", str, strTu, "");
        }
        this.LLLF = !z;
        if (!z) {
            this.LLL = false;
        } else if (!this.LLJLLL) {
            Gv();
        }
        List<Integer> list4 = this.LLJJJJLIIL;
        if (list4 != null && (numValueOf = Integer.valueOf(list4.indexOf(8))) != null && numValueOf.intValue() != -1) {
            C0LOE c0loe2 = C0LOE.LIZ;
            Context context = getContext();
            int iIntValue = numValueOf.intValue();
            c0loe2.getClass();
            if (context instanceof 04FG) {
                047M.LJIIZILJ("tiktokec_list_entrance_show", 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("page_name", "personal_homepage"), new Pair("enter_from", "personal_homepage"), new Pair("list_name", "favorite"), new Pair("list_num", String.valueOf(iIntValue + 1)), new Pair("previous_page", "personal_homepage")}));
            }
        }
        this.LLJLLL = false;
    }

    public final void kw(ProfileListFragment profileListFragment) {
        this.LLLLII = profileListFragment;
    }

    public final void lt(boolean z) {
        if (Intrinsics.LJI(this.LLLFF, Boolean.valueOf(z))) {
            return;
        }
        this.LLLFF = Boolean.valueOf(z);
        0BXM r1 = this.LLLIIIIL;
        if (r1 != null) {
            HandlerHook.viewPost(r1, new 0LwG(this, z));
        }
    }

    public void mt(int i) {
    }

    public final C89530LbQ<ProfileListFragment> mu() {
        return this.LLJJL;
    }

    public void nt(int i) {
    }

    public final C0LH7<ProfileListFragment> nu() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public void onConfigurationChanged(Activity activity, Configuration configuration) {
        06FY sortToolTips;
        03nh r5 = 03nh.LIZIZ;
        if (r5.LJ().LJ().LJ()) {
            r5.LJ().LJ().LJLIIL(this.LLLIIII, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.screenHeightDp), Integer.valueOf(configuration.orientation));
        }
        if (r5.LJ().LJ().LJJJLL()) {
            0BXM r0 = this.LLLIIIIL;
            if (r0 != null && (sortToolTips = r0.getSortToolTips()) != null) {
                sortToolTips.dismiss();
            }
            06FY r02 = this.LLLILZ;
            if (r02 != null) {
                r02.dismiss();
            }
        }
    }

    public void onCreate() {
        boolean zPush = MethodIDManager.push(202432);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            iw(C68490Kia.LIZ(fragmentLJI));
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void onDestroy() {
        EcommerceReadyHostAction ecommerceReadyHostAction = this.LLLLJ;
        if (ecommerceReadyHostAction != null) {
            ecommerceReadyHostAction.LIZIZ();
        }
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLILI = false;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        if (Dv()) {
            080H.LIZJ(this);
        }
    }

    @04TG
    public void onNeedScrollToTop(C0LH9 c0lh9) {
        boolean z = 03j7.LJFF().isLogin() && 03LC.LJIIZILJ(getUser());
        0BWs r2 = this.LLJL;
        if (r2 == null || z != c0lh9.LIZ) {
            return;
        }
        r2.LJI(0L);
    }

    public void onPause() {
        if (0B8m.LIZIZ.isUserProfileActivity(04tK.LIZ(this))) {
            lt(false);
        }
        super/*X.03e4*/.onPause();
    }

    @04TG
    public void onProfilePageScrollToPosition(C0LL6 c0ll6) {
        boolean z = 03j7.LJFF().isLogin() && 03LC.LJIIZILJ(getUser());
        0BWs r5 = this.LLJL;
        if (r5 == null || z != c0ll6.LIZ) {
            return;
        }
        float f = c0ll6.LIZIZ;
        Float fValueOf = Float.valueOf(1.0f);
        15wD.LIZ(r5, new Pair(fValueOf, fValueOf), new Pair(fValueOf, Float.valueOf(f)), 0L);
        r5.LLJJIJI.abortAnimation();
    }

    public void onResume() {
        super/*X.03e4*/.onResume();
        03nh.LIZIZ.LJ().LJ().LJLIIL(this.LLLIIII, (Integer) null, (Integer) null, (Integer) null);
        if (0B8m.LIZIZ.isUserProfileActivity(04tK.LIZ(this))) {
            lt(true);
        }
    }

    @Override // X.InterfaceC79070Kze
    public void onSelect(int i) {
        String str;
        Integer numValueOf;
        0Lx3 r2;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tab onSelect, type=");
        sbLIZ.append(i);
        06BL.LJI("AwemePagerAssem", 02y4.LIZIZ(sbLIZ));
        String strLIZ = C73630Kqs.LIZ(i);
        String str2 = 0ERJ.LIZIZ;
        0ERJ.LIZIZ = strLIZ;
        if (this.LLJLL) {
            this.LLJLL = false;
            str = Av() ? "personal_homepage" : "others_homepage";
            List<Integer> list = this.LLJJJJLIIL;
            Integer numValueOf2 = list != null ? Integer.valueOf(list.indexOf(Integer.valueOf(i))) : null;
            if (i == 18 && numValueOf2 != null && numValueOf2.intValue() != -1) {
                C0LOE c0loe = C0LOE.LIZ;
                getContext();
                String strTu = Tu();
                c0loe.getClass();
                C0LOE.LJIIZILJ("repost_history_click", str, strTu, "click");
            }
            C78780KzB<ProfileComponents> c78780KzBYu = yu();
            0ONt.LJIILLIIL(Long.valueOf(C0KQF.LIZIZ), Intrinsics.LJI(c78780KzBYu != null ? c78780KzBYu.LLJJIJIIJIL : null, "sticker_set_details_page") ? "sticker_set_details_page" : str, "click", strLIZ, Tu(), str2, getPreviousPage());
        } else {
            str = Av() ? "personal_homepage" : "others_homepage";
            C78780KzB<ProfileComponents> c78780KzBYu2 = yu();
            String str3 = Intrinsics.LJI(c78780KzBYu2 != null ? c78780KzBYu2.LLJJIJIIJIL : null, "sticker_set_details_page") ? "sticker_set_details_page" : str;
            IProfileAppDiffProtocol.LIZ.getClass();
            05SW.LIZ().LJIIIZ();
            063X r10 = new 063X();
            063z r9 = 063x.LIZ;
            r10.LJI("enter_from", str3, r9);
            05SW.LIZ().LJIILL();
            r10.LJI("enter_method", "click", r9);
            r10.LJI("tab_name", strLIZ, r9);
            r10.LJI("to_user_id", Tu(), r9);
            047M.LJIIZILJ("change_profile_tab", r10.LIZ);
            if (this.LLJLLIL) {
                this.LLJLLIL = false;
                String str4 = tu().LLJJIJIIJIL;
                if (i == 17 && Dw()) {
                    strLIZ = "ghost_entrance";
                }
                0ONt.LJIILLIIL(Long.valueOf(C0KQF.LIZIZ), str3, str4, strLIZ, Tu(), str2, getPreviousPage());
            }
            List<Integer> list2 = this.LLJJJJLIIL;
            if (list2 != null && (numValueOf = Integer.valueOf(list2.indexOf(8))) != null && numValueOf.intValue() != -1 && i == 8) {
                C0LOE c0loe2 = C0LOE.LIZ;
                Context context = getContext();
                int iIntValue = numValueOf.intValue();
                String str5 = tu().LLJJIJIIJIL;
                c0loe2.getClass();
                C0LOE.LJIJ(context, str2, iIntValue, str5);
            }
            List<Integer> list3 = this.LLJJJJLIIL;
            Integer numValueOf3 = list3 != null ? Integer.valueOf(list3.indexOf(Integer.valueOf(i))) : null;
            if (i == 18 && numValueOf3 != null && numValueOf3.intValue() != -1) {
                C0LOE c0loe3 = C0LOE.LIZ;
                getContext();
                String strTu2 = Tu();
                c0loe3.getClass();
                C0LOE.LJIIZILJ("repost_history_click", str3, strTu2, "");
            }
            tu().LLJJIJIIJIL = "slide";
        }
        if (i == 19) {
            IMProxy.LIZ.getClass();
            PerfFeature performanceService = 08At.LIZ().getPerformanceService();
            if (performanceService == null || (r2 = performanceService.LIZ()) == null) {
                return;
            }
            r2.LIZ(IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJIILL(), true);
        }
    }

    public void onViewCreated(View view) throws 09uT {
        TabSetting tabSetting;
        BATab bATab;
        this.LLJL = view.findViewById(2131390811);
        this.LLLII = view.findViewById(2131388077);
        this.LLLIIII = view.findViewById(2131384573);
        03nh r3 = 03nh.LIZIZ;
        r3.LJ().LJ().LJLIIL(this.LLLIIII, (Integer) null, (Integer) null, (Integer) null);
        if (Dv()) {
            080H.LIZ(-hashCode(), this);
        }
        sv();
        if (!r3.LJ().LJ().LJJJLL()) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            0BWs r0 = this.LLJL;
            if (r0 != null) {
                05CD.LIZJ(r0);
                r0.setLayoutParams(layoutParams);
            }
        }
        0BWs r1 = this.LLJL;
        if (r1 != null) {
            r1.setOnScrollListener(new InterfaceC58020KGf() { // from class: X.0KqZ
                public float LL;

                @Override // X.InterfaceC58020KGf
                public final void onScroll(int i, int i2) {
                    0BWs r02;
                    List<ProfileListFragment> list = this.LLJJIJI.LLJJJJJIL;
                    if (list == null || list.isEmpty() || (r02 = this.LLJJIJI.LLJL) == null) {
                        return;
                    }
                    r02.setCanScrollUp(true);
                    AwemePagerAssem awemePagerAssem = this.LLJJIJI;
                    if (awemePagerAssem.LLJLIL == awemePagerAssem.vu(0)) {
                        this.LLJJIJI.hv();
                    }
                }

                @Override // X.InterfaceC58020KGf
                public final boolean onScrollEnd() {
                    AwemePagerAssem awemePagerAssem = this.LLJJIJI;
                    if (((UIAssem) awemePagerAssem)._isViewValid) {
                        awemePagerAssem.iv((int) this.LL);
                        this.LL = 0.0f;
                        AwemePagerAssem awemePagerAssem2 = this.LLJJIJI;
                        if (!awemePagerAssem2.LLLF && awemePagerAssem2.LLJZIJLIL) {
                            awemePagerAssem2.LLLF = true;
                            awemePagerAssem2.LLJZIJLIL = false;
                            C0LOE c0loe = C0LOE.LIZ;
                            User user = awemePagerAssem2.getUser();
                            String uid = user != null ? user.getUid() : null;
                            String enterFrom = this.LLJJIJI.getEnterFrom();
                            String previousPage = this.LLJJIJI.getPreviousPage();
                            AwemePagerAssem awemePagerAssem3 = this.LLJJIJI;
                            String strQu = awemePagerAssem3.Qu(awemePagerAssem3.LLJLIL);
                            c0loe.getClass();
                            047M.LJI().execute(new 0Wqh(uid, enterFrom, previousPage, strQu));
                        }
                    }
                    return false;
                }

                @Override // X.InterfaceC58020KGf
                public final void onScrolled(float f, float f2) {
                    List<ProfileListFragment> list;
                    AwemePagerAssem awemePagerAssem;
                    0BWs r02;
                    this.LL += f2;
                    AwemePagerAssem awemePagerAssem2 = this.LLJJIJI;
                    if (!((UIAssem) awemePagerAssem2)._isViewValid || (list = awemePagerAssem2.LLJJJJJIL) == null || list.isEmpty() || (r02 = (awemePagerAssem = this.LLJJIJI).LLJL) == null) {
                        return;
                    }
                    awemePagerAssem.LLJZIJLIL = true;
                    r02.setCanScrollUp(true);
                }
            });
        }
        this.LLLIIIIL = view.findViewById(2131396328);
        if (r3.LJ().LJ().LJJJLL()) {
            this.LLLIILIL = (LinearLayout) view.findViewById(2131388079);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return;
        }
        ov();
        tv(view, fragmentLJI);
        pv();
        Lv();
        if (049u.LIZIZ()) {
            EcommerceReadyHostAction ecommerceReadyHostAction = this.LLLLJ;
            if (ecommerceReadyHostAction != null) {
                ecommerceReadyHostAction.LIZIZ();
            }
            this.LLLLJI = view;
            EcommerceReadyHostAction ecommerceReadyHostAction2 = new EcommerceReadyHostAction(getLifecycle(), new 1MsS(view, this));
            ecommerceReadyHostAction2.LLJJJ.invoke(new 1b9z(ecommerceReadyHostAction2));
            this.LLLLJ = ecommerceReadyHostAction2;
        }
        C78740Kz7.LJIIJ(this, 02zz.LIZ(InterfaceC78730Kz6.class), new 02zt() { // from class: X.0LV4
            public final Object get(Object obj) {
                return ((C78870KzK) obj).LIZIZ;
            }
        }, new C0LV5(this));
        06Kz.LJIIIZ(this, tu(), new 02zt() { // from class: X.0LVB
            public final Object get(Object obj) {
                return ((C89480LbL) obj).LL;
            }
        }, 06L2.LIZJ(), new C0LVC(this), 4);
        06Kz.LJIIIZ(this, tu(), new 02zt() { // from class: X.0LVD
            public final Object get(Object obj) {
                return ((C89480LbL) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C0LVE(this), 6);
        C78740Kz7.LJIIJ(this, 02zz.LIZ(InterfaceC78730Kz6.class), new 02zt() { // from class: X.0LVF
            public final Object get(Object obj) {
                return ((C78870KzK) obj).LJII;
            }
        }, new C0LVG(this));
        User user = getUser();
        if (user == null || (tabSetting = user.getTabSetting()) == null || (bATab = tabSetting.baTab) == null || !Intrinsics.LJI(bATab.getShowBATab(), Boolean.TRUE)) {
            return;
        }
        ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LIZJ();
    }

    public void ov() {
        ProfileTabBaseBusiness profileTabBaseBusiness;
        List<? extends ProfileComponents> list;
        if (getUser() == null) {
            gt(Tu());
        } else {
            ft(getUser());
        }
        0BXM r6 = this.LLLIIIIL;
        if (r6 != null) {
            AwemePagerVM awemePagerVMTu = tu();
            List<ITabBusinessListener> listFu = Fu();
            r6.LLJLIL = listFu;
            if (listFu != null) {
                for (ITabBusinessListener iTabBusinessListener : listFu) {
                    iTabBusinessListener.NT1(awemePagerVMTu);
                    ProfileComponents profileComponents = r6.LLJL;
                    if (profileComponents != null && (list = profileComponents.components) != null) {
                        Iterator<T> it = list.iterator();
                        while (it.hasNext() && !Intrinsics.LJI(((ProfileComponents) it.next()).componentName, iTabBusinessListener.getName())) {
                        }
                    }
                    iTabBusinessListener.ON1();
                    boolean z = iTabBusinessListener instanceof ProfileTabBaseBusiness;
                    if (z) {
                        ProfileTabBaseBusiness profileTabBaseBusiness2 = (ProfileTabBaseBusiness) iTabBusinessListener;
                        if (profileTabBaseBusiness2 != null) {
                            profileTabBaseBusiness2.LLJJIJIIJIL = 04nN.LIZ(04aU.LJ(r6, (String) null), UserProfileAbility.class, (String) null);
                        }
                        if (z && (profileTabBaseBusiness = (ProfileTabBaseBusiness) iTabBusinessListener) != null) {
                            profileTabBaseBusiness.LLJJIJIL = (IProfileBaseAbility) 04nN.LIZ(04aU.LJ(r6, (String) null), IProfileBaseAbility.class, (String) null);
                        }
                    }
                }
            }
        }
        mv();
    }

    public InterfaceC79230Kzu pt() {
        return this.LLLLIILL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0429  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pv() throws X.09uT {
        /*
            Method dump skipped, instructions count: 2172
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem.pv():void");
    }

    public final void pw(0BWs r1) {
        this.LLJL = r1;
    }

    public final void r61(final int i, final boolean z, boolean z2) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCurrentItem: position = ");
        sbLIZ.append(i);
        sbLIZ.append(", smoothScroll = ");
        sbLIZ.append(z);
        sbLIZ.append(", async = ");
        sbLIZ.append(z2);
        06BL.LJI("AwemePagerAssem", 02y4.LIZIZ(sbLIZ));
        0BXp r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.setCurrentItem(i, z);
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.0i1M
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AwemePagerAssem@c9ce.setCurrentItem$runnable$1");
                try {
                    ViewPager2 viewPager2 = this.LL.LLLIIL;
                    if (viewPager2 != null) {
                        viewPager2.LJIIIIZZ(i, z);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AwemePagerAssem@c9ce.setCurrentItem$runnable$1");
                }
                02xm.LIZIZ("AwemePagerAssem@c9ce.setCurrentItem$runnable$1");
            }
        };
        if (!z2) {
            runnable.run();
            return;
        }
        ViewPager2 viewPager2 = this.LLLIIL;
        if (viewPager2 != null) {
            HandlerHook.viewPost(viewPager2, runnable);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    @Override // X.InterfaceC79060Kzd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void rT(boolean r4) {
        /*
            r3 = this;
            X.0BXM r2 = r3.LLLIIIIL
            if (r2 == 0) goto L2e
            java.util.List<java.lang.Integer> r1 = r3.LLJJJJLIIL
            if (r1 == 0) goto L2c
            r0 = 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r0 = r1.indexOf(r0)
        L11:
            X.0Lbx r0 = r2.getTabAt(r0)
            if (r0 == 0) goto L2e
            android.view.View r1 = r0.LJFF
        L19:
            boolean r0 = r1 instanceof X.C0KOW
            if (r0 == 0) goto L27
            X.0KOW r1 = (X.C0KOW) r1
            if (r4 == 0) goto L28
            r0 = 2130774153(0x7f010889, float:1.7151473E38)
        L24:
            r1.setImageResource(r0)
        L27:
            return
        L28:
            r0 = 2130774323(0x7f010933, float:1.7151818E38)
            goto L24
        L2c:
            r0 = 0
            goto L11
        L2e:
            r1 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem.rT(boolean):void");
    }

    public void registerAbilityLoadListener(06lK r1) {
    }

    public final void rw(ProfileListFragment profileListFragment) {
        this.LLLJL = profileListFragment;
    }

    public final ProfileListFragment st() {
        return this.LLLL;
    }

    public final List<ProfileListFragment> su() {
        C89530LbQ<ProfileListFragment> c89530LbQ = this.LLJJL;
        if (c89530LbQ != null) {
            return c89530LbQ.LLJJJJ;
        }
        C0LH7<ProfileListFragment> c0lh7 = this.LLJJLIIIJLLLLLLLZ;
        if (c0lh7 != null) {
            return c0lh7.LLJJL;
        }
        return null;
    }

    public final void sw(boolean z) {
        this.LLL = z;
    }

    public final AwemePagerVM tu() {
        return (AwemePagerVM) this.LLJJIJIIJIL.LIZ();
    }

    public void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public void unregisterAbilityLoadListener(06lK r1) {
    }

    public final boolean uv() {
        return this.LLJZ;
    }

    public final void uw(View view) {
        this.LLLIIII = view;
    }

    public final int vu(int i) {
        Integer numValueOf;
        C89530LbQ<ProfileListFragment> c89530LbQ = this.LLJJL;
        if (c89530LbQ != null) {
            numValueOf = Integer.valueOf(c89530LbQ.LLJJJJJIL.indexOf(Integer.valueOf(i)));
        } else {
            C0LH7<ProfileListFragment> c0lh7 = this.LLJJLIIIJLLLLLLLZ;
            if (c0lh7 == null) {
                return -1;
            }
            List<Integer> list = c0lh7.LLJJLIIIJLLLLLLLZ;
            numValueOf = Integer.valueOf(list != null ? list.indexOf(Integer.valueOf(i)) : -1);
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return -1;
    }

    public final void vw(0BXp r1) {
        this.LLLIIIL = r1;
    }

    @Override // X.InterfaceC79060Kzd
    public void w8() {
    }

    public final String wu() {
        ProfileBaseAbility profileBaseAbilityLIZ;
        C83440LFz c83440LFzTl1;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (profileBaseAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ProfileBaseAbility.class, (String) null)) == null || (c83440LFzTl1 = profileBaseAbilityLIZ.Tl1()) == null) {
            return null;
        }
        return c83440LFzTl1.LIZIZ;
    }

    public final void ww(ViewPager2 viewPager2) {
        this.LLLIIL = viewPager2;
    }

    @Override // X.InterfaceC79060Kzd
    public AwemePagerVM xo() {
        return tu();
    }

    public final View xu() {
        return this.LLLII;
    }

    public final void xw(0BV8 r1) {
        this.LLJJIJI = r1;
    }

    public final ProfilePlatformViewModel zu() {
        return (ProfilePlatformViewModel) this.LLJJIJIL.LIZ();
    }
}
