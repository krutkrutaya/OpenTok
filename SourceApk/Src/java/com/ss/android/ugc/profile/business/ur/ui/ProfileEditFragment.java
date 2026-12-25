package com.ss.android.ugc.profile.business.ur.ui;

import X.00JH;
import X.00fM;
import X.01ag;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02yh;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04Tg;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05XK;
import X.05hh;
import X.05w0;
import X.063X;
import X.063n;
import X.063x;
import X.063z;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06ow;
import X.06oz;
import X.06uZ;
import X.07Az;
import X.09h4;
import X.09iV;
import X.0AIJ;
import X.0AhD;
import X.0Aln;
import X.0B8m;
import X.0BBu;
import X.0BWk;
import X.0BWm;
import X.0Chr;
import X.0Chs;
import X.0FJZ;
import X.0GdQ;
import X.0K4s;
import X.0K5o;
import X.0K5z;
import X.0K7N;
import X.0KLJ;
import X.0KLK;
import X.0KOI;
import X.0KOY;
import X.0KqW;
import X.0L0w;
import X.0LOE;
import X.0Lvv;
import X.0M3r;
import X.0M46;
import X.0OJS;
import X.0P97;
import X.0PJ8;
import X.0PJV;
import X.0POv;
import X.0Ps4;
import X.0QJS;
import X.0QaP;
import X.0QwJ;
import X.0UF1;
import X.0UF5;
import X.0c8F;
import X.0cyQ;
import X.0dWC;
import X.0fVj;
import X.0fVk;
import X.0fVl;
import X.0iSe;
import X.0qkm;
import X.12hL;
import X.12j2;
import X.1QzI;
import X.1Stx;
import X.1ZBa;
import X.1a4s;
import X.1c9x;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C032S;
import X.C035H;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03BU;
import X.C03FD;
import X.C03G8;
import X.C03LC;
import X.C03M1;
import X.C03MN;
import X.C03SI;
import X.C040A;
import X.C047M;
import X.C065503Nw;
import X.C07UB;
import X.C07UM;
import X.C09FF;
import X.C0n6N;
import X.C14WS;
import X.C153603j7;
import X.C153D;
import X.C15L6;
import X.C15L8;
import X.C15LM;
import X.C15LR;
import X.C15LS;
import X.C15LX;
import X.C15M1;
import X.C15M4;
import X.C1706514cs;
import X.C1708814dF;
import X.C1904215Kx;
import X.C1905215Lh;
import X.C1905815Ln;
import X.C1906015Lp;
import X.C1907615Mf;
import X.C254003zJ;
import X.C410407w4;
import X.C508308Sh;
import X.C535208b6;
import X.C577608hw;
import X.DialogInterfaceOnClickListenerC1907515Me;
import X.EnumC1904615Lb;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import X.InterfaceC1688914a2;
import X.InterfaceC1906315Ls;
import X.InterfaceC1906715Lw;
import X.InterfaceC252503z4;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS47S1200000_29_I1;
import Y.ACListenerS61S0300000_29_I1;
import Y.ARunnableS19S1100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.ARunnableS88S0100000_39_I1;
import Y.ARunnableS8S1100000_18_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerAdapter;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.LeadsGenModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.profile.model.AdvancedFeatureInfo;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.LiveEventStruct;
import com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserBioPermission;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.android.ugc.profile.business.commerce.ProfileAdvancedFeaturesOrderUpdateAPI;
import com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility;
import com.ss.android.ugc.profile.business.profile.edit.ProfileEditSocialLinkFragment;
import com.ss.android.ugc.profile.business.ur.edit.InstagramPresenter;
import com.ss.android.ugc.profile.business.ur.editprofile.powerlist.ProfileAdvancedFeaturesCell;
import com.ss.android.ugc.profile.business.ur.editprofile.vm.ProfileEditProfileViewModel;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileSyncSharedViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS109S0101000_29_I1;
import kotlin.jvm.internal.AwS12S2000000_29_I1;
import kotlin.jvm.internal.AwS22S1400000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS97S0201000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ProfileEditFragment extends AbsFragment implements 0K4s, 0Ps4, InterfaceC1906715Lw, C15L6, C15LM, InterfaceC1906315Ls, InterfaceC1688914a2, 04WW, IProfileEditLinkAbility {
    public static final C1906015Lp LLZ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLZIL;
    public static final List<String> LLZILL;
    public static final List<String> LLZL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISHELIOSspOjx9PTdiPCZ9GDcjLyY/LQAoIDsVOiQrJCo9PA==";
    public List<String> LL;
    public AvatarComponentView LLJJIJI;
    public AvatarComponentView LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public 05hh LLJJJ;
    public TuxNavBar LLJJJIL;
    public 0KLJ LLJJJJ;
    public 0KqW LLJJJJJIL;
    public User LLJJJJLIIL;
    public 0fVj LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public LinearLayout LLJLIL;
    public TextView LLJLILLLLZIIL;
    public C035H LLJLL;
    public C035H LLJLLIL;
    public C035H LLJLLL;
    public C035H LLJZ;
    public View LLJZIJLIL;
    public C035H LLL;
    public C035H LLLF;
    public C035H LLLFF;
    public C035H LLLFFI;
    public C035H LLLFZ;
    public C035H LLLI;
    public C035H LLLII;
    public C035H LLLIIII;
    public View LLLIIIIL;
    public TuxTextView LLLIIIL;
    public C035H LLLIIL;
    public C035H LLLIILIL;
    public C035H LLLIL;
    public C035H LLLILZ;
    public C035H LLLILZJ;
    public View LLLILZLLLI;
    public C035H LLLIZZ;
    public C035H LLLJ;
    public C035H LLLJIL;
    public C035H LLLJL;
    public C035H LLLL;
    public C032S LLLLII;
    public TuxTextView LLLLIIIILLL;
    public TuxTextView LLLLIIL;
    public LinearLayout LLLLIILL;
    public LinearLayout LLLLIILLL;
    public View LLLLIL;
    public C031L LLLLILI;
    public LinearLayout LLLLJ;
    public 0KOI LLLLL;
    public int LLLLLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public String LLLLLL;
    public ProfileEditProfileViewModel LLLLLLIL;
    public 01ag LLLLLLL;
    public String LLLLLLLLLL;
    public String LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public String LLLLZI;
    public final C07UB LLLLZIL;
    public final List<0PJ8> LLLLZLL;
    public final C02zH LLLLZLLIL;
    public final C02zH LLLLZLLLI;
    public final C02zH LLLZ;
    public View LLLZI;
    public final C02zH LLLZIIL;
    public final C02zH LLLZIL;
    public User LLLZL;
    public boolean LLLZLL;
    public volatile InstagramPresenter LLLZLZ;
    public volatile C15L8 LLLZZ;
    public volatile C15M4 LLLZZIL;
    public final C02zH LLLLJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 793));
    public final String LLLLLILLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C254003zJ LLLLLLJ = new C254003zJ();
    public final Map<Integer, Function1<String, Unit>> LLLLLLLLL = new LinkedHashMap();
    public Boolean LLLLLZIL = Boolean.FALSE;
    public final C02zH LLLLLZL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(329));
    public final C02zH LLLLZ = C02zF.LIZJ(new AwS508S0100000_18_I1(this, 850));

    /* JADX WARN: Type inference failed for: r0v7, types: [X.15Lp] */
    static {
        C002802zt c002802zt = new C002802zt(ProfileEditFragment.class, "instagramPresenter", "getInstagramPresenter()Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;", 0);
        C003402zz.LIZ.getClass();
        LLZIL = new InterfaceC002102zm[]{c002802zt, new C002802zt(ProfileEditFragment.class, "twitterPresenter", "getTwitterPresenter()Lcom/ss/android/ugc/profile/business/ur/edit/TwitterPresenter;", 0), new C002802zt(ProfileEditFragment.class, "youtubePresenter", "getYoutubePresenter()Lcom/ss/android/ugc/profile/business/ur/edit/YoutubePresenter;", 0)};
        LLZ = new Object() { // from class: X.15Lp
        };
        LLZILL = Arrays.asList("photo", "nickname", "supported_ngo", "bio", "instagram", "twitter", "youtube", "lemon8", "category", "website", "bio_email");
        LLZL = AnonymousClass0304.LJIIJJI("twitter", "instagram", "youtube", "lemon8");
    }

    public ProfileEditFragment() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(583);
        this.LLLLZIL = new C07UB(C003402zz.LIZ(EditProfileSyncSharedViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        this.LLLLZLL = new ArrayList();
        this.LLLLZLLIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(331));
        this.LLLLZLLLI = C02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(580));
        this.LLLZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(330));
        this.LLLZIIL = C02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(581));
        this.LLLZIL = C02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(582));
        this.LLLZLL = true;
    }

    public static void NY(String str, List list) {
        switch (str.hashCode()) {
            case -1147692044:
                if (!str.equals("address")) {
                    return;
                }
                break;
            case 96801:
                if (!str.equals("app")) {
                    return;
                }
                break;
            case 3045982:
                if (!str.equals("call")) {
                    return;
                }
                break;
            case 96619420:
                if (!str.equals("email")) {
                    return;
                }
                break;
            default:
                return;
        }
        list.add(str);
    }

    private final void OY(String str, String str2) {
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModelIZ = iZ();
        editProfileSyncSharedViewModelIZ.getClass();
        editProfileSyncSharedViewModelIZ.setState(new AwS12S2000000_29_I1(str, str2, 0));
    }

    public static void g00(String str, List list) {
        switch (str.hashCode()) {
            case -1147692044:
                if (!str.equals("address")) {
                    return;
                }
                break;
            case 96801:
                if (!str.equals("app")) {
                    return;
                }
                break;
            case 3045982:
                if (!str.equals("call")) {
                    return;
                }
                break;
            case 96619420:
                if (!str.equals("email")) {
                    return;
                }
                break;
            default:
                return;
        }
        list.remove(str);
    }

    private final String nZ() {
        User user = this.LLLZL;
        if (user == null) {
            user = null;
        }
        String twitterName = user.getTwitterName();
        if (0L0w.LIZIZ(twitterName) && twitterName != null) {
            return twitterName;
        }
        User user2 = this.LLLZL;
        return (user2 != null ? user2 : null).getTwitterId();
    }

    public final void AZ(int i, String str) {
        if (i == 1) {
            C035H c035h = this.LLLII;
            if (c035h == null) {
                c035h = null;
            }
            C1706514cs.LIZJ(c035h, getString(2131855163), false);
        } else if (i != 2) {
            if (i != 3) {
                C035H c035h2 = this.LLLII;
                if (c035h2 == null) {
                    c035h2 = null;
                }
                C1706514cs.LIZJ(c035h2, getString(2131855161), false);
            } else {
                C035H c035h3 = this.LLLII;
                if (c035h3 == null) {
                    c035h3 = null;
                }
                C1706514cs.LIZJ(c035h3, getString(2131855162), false);
            }
        } else if (str == null || str.length() == 0) {
            C035H c035h4 = this.LLLII;
            if (c035h4 == null) {
                c035h4 = null;
            }
            C1706514cs.LIZJ(c035h4, getString(2131855161), false);
        } else {
            C035H c035h5 = this.LLLII;
            if (c035h5 == null) {
                c035h5 = null;
            }
            C1706514cs.LIZLLL(c035h5, str);
        }
        C035H c035h6 = this.LLLII;
        QY(c035h6 != null ? c035h6 : null, "app_store_link");
    }

    public final void BZ(String str) {
        if (TextUtils.isEmpty(str)) {
            C035H c035h = this.LLLIIII;
            if (c035h == null) {
                c035h = null;
            }
            C1706514cs.LIZJ(c035h, getString(2131841762), false);
            C035H c035h2 = this.LLLILZJ;
            if (c035h2 != null) {
                C1706514cs.LIZJ(c035h2, getString(2131841762), false);
            }
        } else {
            C035H c035h3 = this.LLLIIII;
            if (c035h3 == null) {
                c035h3 = null;
            }
            C1706514cs.LIZLLL(c035h3, str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str);
            C035H c035h4 = this.LLLILZJ;
            if (c035h4 != null) {
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C1706514cs.LIZLLL(c035h4, str);
            }
        }
        C035H c035h5 = this.LLLIIII;
        QY(c035h5 != null ? c035h5 : null, "category");
        C035H c035h6 = this.LLLILZJ;
        if (c035h6 != null) {
            QY(c035h6, "ba_category");
        }
    }

    public void Bg1(int i, Exception exc) {
        if (isViewValid()) {
            if (4 == i) {
                SY(false);
                gZ().LJFF();
                if ((exc instanceof 0Chs) && ((0Chr) exc).getErrorCode() == 20022) {
                    0AhD.LIZ(getActivity(), "profile_image_setting", "review_failure");
                }
            }
            String strValueOf = null;
            if (i == 116) {
                Throwable cause = exc.getCause();
                if (!(exc instanceof ExecutionException) || !(cause instanceof 0Chs)) {
                    cause = exc;
                }
                if (cause instanceof 0Chs) {
                    0Chs r1 = (0Chs) cause;
                    strValueOf = String.valueOf(r1.getErrorCode());
                    0PJV.LIZIZ(strValueOf, r1.getErrorMsg(), this.LLLLLILLIL, getContext());
                    SY(false);
                }
                C1904215Kx.LJIILJJIL(0, this.LLLLLIL, strValueOf);
            } else if (i == 0) {
                C1904215Kx.LJIIL(exc instanceof 0Chs ? Integer.valueOf(((0Chr) exc).getErrorCode()) : null, "edit_nickname_page", 0, false);
            } else if (i != 116 && i != 0) {
                C0n6N.LIZLLL(getActivity(), exc, 2131848795);
            }
            0qkm.LIZ(exc.getMessage(), "user");
            SY(false);
            gZ().LJFF();
            if (this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJLIIIJLLLLLLLZ = false;
                063X r3 = new 063X();
                r3.LJI("is_success", "0", 063x.LIZ);
                C047M.LJIIZILJ("ttelite_save_email", r3.LIZ);
            }
        }
    }

    @Override // X.C15L6
    public final void DJ2(String str) {
        06uZ.LIZJ(new ARunnableS8S1100000_18_I1(this, str, 3));
    }

    public final void DZ(String str, boolean z) {
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (curUserId == null) {
            return;
        }
        if (this.LLLLLJLJLL) {
            C1706514cs.LIZJ(vZ(), getString(2131828008), false);
            QY(vZ(), "website");
            C035H c035h = this.LLLIIL;
            if (c035h != null) {
                C1706514cs.LIZJ(c035h, getString(2131828008), false);
                QY(c035h, "ba_website");
            }
            if (z) {
                063X r2 = new 063X();
                r2.LJI("uid", curUserId, 063x.LIZ);
                C047M.LJIIZILJ("cannot_add_link_show", r2.LIZ);
                return;
            }
            return;
        }
        if (str == null || str.length() == 0) {
            C1706514cs.LIZJ(vZ(), getString(2131835429), false);
            C035H c035h2 = this.LLLIIL;
            if (c035h2 != null) {
                C1706514cs.LIZJ(c035h2, getString(2131835429), false);
            }
        } else {
            C1706514cs.LIZLLL(vZ(), str);
            C035H c035h3 = this.LLLIIL;
            if (c035h3 != null) {
                C1706514cs.LIZLLL(c035h3, str);
            }
        }
        QY(vZ(), "website");
        C035H c035h4 = this.LLLIIL;
        if (c035h4 != null) {
            QY(c035h4, "ba_website");
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility
    public final User Dz() {
        User user = this.LLLZL;
        if (user == null) {
            return null;
        }
        return user;
    }

    public final void EZ(String str) {
        if (TextUtils.isEmpty(str)) {
            C035H c035h = this.LLLFZ;
            if (c035h == null) {
                c035h = null;
            }
            C1706514cs.LIZJ(c035h, getString(2131835417), false);
        } else {
            C035H c035h2 = this.LLLFZ;
            if (c035h2 == null) {
                c035h2 = null;
            }
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1706514cs.LIZLLL(c035h2, str);
        }
        C035H c035h3 = this.LLLFZ;
        QY(c035h3 != null ? c035h3 : null, "bio_email");
    }

    public final void FZ(String str) {
        C035H c035h = this.LLLILZ;
        if (c035h == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            C1706514cs.LIZJ(c035h, getString(2131841761), false);
            return;
        }
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1706514cs.LIZLLL(c035h, str);
    }

    public final void HZ() {
        String string;
        00fM.LLZ(vZ(), 8);
        C035H c035h = this.LLLIIL;
        if (c035h != null) {
            00fM.LLZ(c035h, 8);
        }
        C035H c035h2 = this.LLLJ;
        if (c035h2 == null) {
            c035h2 = null;
        }
        00fM.LLZ(c035h2, 8);
        C035H c035h3 = this.LLLJIL;
        if (c035h3 == null) {
            c035h3 = null;
        }
        00fM.LLZ(c035h3, 8);
        C035H c035h4 = this.LLLJL;
        if (c035h4 == null) {
            c035h4 = null;
        }
        00fM.LLZ(c035h4, 8);
        C035H c035h5 = this.LLLL;
        if (c035h5 == null) {
            c035h5 = null;
        }
        00fM.LLZ(c035h5, 8);
        TuxTextView tuxTextView = this.LLLLIIIILLL;
        00fM.LLLLLZIL(tuxTextView != null ? tuxTextView : null, 8);
        View view = this.LLLILZLLLI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        List<Integer> listUr2 = ur2();
        C035H c035h6 = this.LLLF;
        if (c035h6 != null) {
            00fM.LLZ(c035h6, ((ArrayList) listUr2).isEmpty() ? 8 : 0);
        }
        Iterator it = ((ArrayList) listUr2).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (iIntValue == EnumC1904615Lb.LEMON8.getType()) {
                C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.LINKS_LEMON8.getValue());
            } else if (iIntValue == EnumC1904615Lb.WEBSITE.getType()) {
                C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.WEBSITE.getValue());
            } else if (iIntValue == EnumC1904615Lb.INSTAGRAM.getType()) {
                C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.LINKS_INSTAGRAM.getValue());
            } else if (iIntValue == EnumC1904615Lb.YOUTUBE.getType()) {
                C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.LINKS_YOUTUBE.getValue());
            } else if (iIntValue == EnumC1904615Lb.TWITTER.getType()) {
                C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.LINKS_TWITTER.getValue());
            }
        }
        boolean zQZ = QZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zQZ) {
            C035H c035h7 = this.LLLF;
            if (c035h7 != null) {
                C1706514cs.LIZJ(c035h7, _UrlKt.FRAGMENT_ENCODE_SET, false);
            }
        } else {
            C035H c035h8 = this.LLLF;
            if (c035h8 != null) {
                C1706514cs.LIZJ(c035h8, getString(2131841758), false);
            }
        }
        C035H c035h9 = this.LLLF;
        if (c035h9 != null) {
            Context context = getContext();
            if (context != null && (string = context.getString(2131839772)) != null) {
                str = string;
            }
            c035h9.setTitle(str);
        }
        C035H c035h10 = this.LLLF;
        if (c035h10 != null) {
            QY(c035h10, "link");
        }
    }

    @Override // X.InterfaceC1906715Lw
    public final void IR0(String str) {
        06uZ.LIZJ(new ARunnableS8S1100000_18_I1(this, str, 7));
    }

    public final void IZ(String str) {
        C035H c035h = this.LLLFF;
        if (c035h == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            C1706514cs.LIZJ(c035h, getString(2131821404), false);
        } else {
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1706514cs.LIZLLL(c035h, str);
        }
        QY(c035h, "biz_phone");
    }

    @Override // X.C15L6
    public final void J80(String str) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            C035H c035h = this.LLLJIL;
            k00(c035h != null ? c035h : null, context.getString(2131835416), false);
        } else {
            C035H c035h2 = this.LLLJIL;
            k00(c035h2 != null ? c035h2 : null, str, true);
        }
        Function1 function1 = (Function1) ((LinkedHashMap) this.LLLLLLLLL).get(Integer.valueOf(EnumC1904615Lb.INSTAGRAM.getType()));
        if (function1 != null) {
            function1.invoke(str);
        }
        SY(false);
        07Az.LIZ(new 0KOY(false));
    }

    @Override // X.InterfaceC1906315Ls
    public final void JJ1(ProfileAdvancedFeaturesCell profileAdvancedFeaturesCell) {
        01ag r0 = this.LLLLLLL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIZILJ(profileAdvancedFeaturesCell);
    }

    public final boolean JZ(int i) {
        if (i == EnumC1904615Lb.TWITTER.getType() || i == EnumC1904615Lb.INSTAGRAM.getType() || i == EnumC1904615Lb.YOUTUBE.getType()) {
            return false;
        }
        if (i != EnumC1904615Lb.WEBSITE.getType()) {
            if (i == EnumC1904615Lb.LEMON8.getType()) {
                return MZ();
            }
            return false;
        }
        if (!NZ()) {
            if (this.LLJJJJLIIL == null) {
                return false;
            }
            UserBioPermission bioPermission = getUser().getBioPermission();
            BizAccountInfo bizAccountInfo = getUser().getBizAccountInfo();
            if ((bioPermission == null || !bioPermission.getEnableUrl()) && (bizAccountInfo == null || !bizAccountInfo.enableWebsite())) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC1688914a2
    public final void KO(boolean z) {
        0KLJ r1 = tZ();
        r1.LLJLIL = true;
        r1.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void LY(int i, 02LM r4) {
        if (this.LLJJJJJIL == null || gZ() == null || gZ().LL == null || r4 == null) {
            return;
        }
        gZ().LL.LJ = C15M1.TWO_HEADER.getValue();
        gZ().LL.LIZ(i, r4);
    }

    public void Lk1(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(str);
        Uri uri = UriProtector.parse(02y4.LIZIZ(sbLIZ));
        063n.LIZ().LIZJ(uri);
        C508308Sh c508308Sh = new C508308Sh(Collections.singletonList(uri.toString()));
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView != null) {
            avatarComponentView.LJIIJ(c508308Sh);
        }
        AvatarComponentView avatarComponentView2 = this.LLJJIJIIJIL;
        if (avatarComponentView2 != null) {
            avatarComponentView2.LJIIJ(c508308Sh);
        }
    }

    public final void MY(int i) {
        if (this.LLJJJJJIL == null || gZ() == null || gZ().LL == null) {
            return;
        }
        gZ().LL.LJ = C15M1.TWO_HEADER.getValue();
        gZ().LL.LIZIZ(i);
    }

    public final boolean MZ() {
        User user = this.LLLZL;
        if (user == null) {
            user = null;
        }
        if (user.getHideLemon8EditLink()) {
            return false;
        }
        User user2 = this.LLLZL;
        return (user2 != null ? user2 : null).getLemon8AccountType() == 1 || ((Boolean) 0M46.LIZIZ.getValue()).booleanValue();
    }

    public final boolean NZ() {
        if (!0dWC.LIZ()) {
            return 0BBu.LIZIZ.shouldShowBioUrl();
        }
        UserBioPermission bioPermission = getUser().getBioPermission();
        if (bioPermission != null) {
            return bioPermission.getEnableUrl();
        }
        return false;
    }

    public void OJ1(int i, User user) {
        if (i == 4) {
            AvatarComponentView avatarComponentView = this.LLJJIJI;
            if (avatarComponentView != null) {
                String uid = user.getUid();
                if (uid == null) {
                    uid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                0K5z.LIZ(avatarComponentView, uid, user, this, false, (Function1) null, 56);
            }
            AvatarComponentView avatarComponentView2 = this.LLJJIJIIJIL;
            if (avatarComponentView2 != null) {
                String uid2 = user.getUid();
                if (uid2 == null) {
                    uid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                0K5z.LIZ(avatarComponentView2, uid2, user, this, false, (Function1) null, 56);
            }
        } else if (i == 112) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJLIIIJLLLLLLLZ = false;
                063X r3 = new 063X();
                r3.LJI("is_success", "1", 063x.LIZ);
                C047M.LJIIZILJ("ttelite_save_email", r3.LIZ);
            }
            DZ(user.getBioUrl(), false);
            this.LLLZLL = false;
            Function1 function1 = (Function1) ((LinkedHashMap) this.LLLLLLLLL).get(Integer.valueOf(EnumC1904615Lb.WEBSITE.getType()));
            if (function1 != null) {
                function1.invoke(user.getBioUrl());
            }
            EZ(user.getBioEmail());
        }
        SY(false);
    }

    @Override // X.C15LM
    public final void QT1(String str, String str2) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ, null, new C15LR(str2, this, context, null), 2);
    }

    public final void QY(C035H c035h, String str) {
        C153D c153dLIZ = C1706514cs.LIZ(c035h);
        if (c153dLIZ == null) {
            return;
        }
        c153dLIZ.LJIILL(new ACListenerS47S1200000_29_I1(c035h, str, this, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean QZ() {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment.QZ():boolean");
    }

    public final void RY() {
        0LOE r1 = 0LOE.LIZ;
        063X r3 = ((C1708814dF) iZ().getState()).LL;
        r1.getClass();
        if (r3 != null) {
            r3.LJI("enter_type", "leave", 063x.LIZ);
            C047M.LJIIZILJ("profile_edit_status", r3.LIZ);
        }
        requireArguments().getBoolean("change_to_ba", false);
    }

    public final String RZ(View view) {
        if (Intrinsics.LJI(view, this.LLJJIJI)) {
            return C15LS.EDIT_PHOTO_OR_AVATAR.getValue();
        }
        C035H c035h = this.LLJLL;
        if (c035h == null) {
            c035h = null;
        }
        if (Intrinsics.LJI(view, c035h)) {
            return C15LS.NAME.getValue();
        }
        C035H c035h2 = this.LLJLLIL;
        if (c035h2 == null) {
            c035h2 = null;
        }
        if (Intrinsics.LJI(view, c035h2)) {
            return C15LS.USERNAME.getValue();
        }
        TextView textView = this.LLJLILLLLZIIL;
        if (textView == null) {
            textView = null;
        }
        if (Intrinsics.LJI(view, textView)) {
            return C15LS.PERSONAL_LINK.getValue();
        }
        if (Intrinsics.LJI(view, this.LLLLIILLL)) {
            return C15LS.BIO.getValue();
        }
        C035H c035h3 = this.LLJZ;
        if (c035h3 == null) {
            c035h3 = null;
        }
        if (Intrinsics.LJI(view, c035h3)) {
            return C15LS.PRONOUN.getValue();
        }
        if (Intrinsics.LJI(view, this.LLLF)) {
            return C15LS.LINK.getValue();
        }
        C035H c035h4 = this.LLLFZ;
        if (c035h4 == null) {
            c035h4 = null;
        }
        if (Intrinsics.LJI(view, c035h4)) {
            return C15LS.EMAIL.getValue();
        }
        C035H c035h5 = this.LLLII;
        if (c035h5 == null) {
            c035h5 = null;
        }
        if (Intrinsics.LJI(view, c035h5)) {
            return C15LS.APP_STORE_LINK.getValue();
        }
        C035H c035h6 = this.LLLIIII;
        if (c035h6 == null) {
            c035h6 = null;
        }
        if (Intrinsics.LJI(view, c035h6)) {
            return C15LS.CATEGORY.getValue();
        }
        C035H c035h7 = this.LLLI;
        if (c035h7 == null) {
            c035h7 = null;
        }
        if (Intrinsics.LJI(view, c035h7)) {
            return C15LS.NONPROFIT.getValue();
        }
        if (Intrinsics.LJI(view, vZ())) {
            return C15LS.WEBSITE.getValue();
        }
        if (Intrinsics.LJI(view, this.LLLFF)) {
            return C15LS.PHONE_NUMBER.getValue();
        }
        if (Intrinsics.LJI(view, this.LLLFFI)) {
            return C15LS.ADDRESS.getValue();
        }
        if (Intrinsics.LJI(view, this.LLLIIL)) {
            return C15LS.BA_WEBSITE.getValue();
        }
        if (Intrinsics.LJI(view, this.LLLIILIL)) {
            return C15LS.BA_ACTION_BUTTONS.getValue();
        }
        if (Intrinsics.LJI(view, this.LLLILZ)) {
            return C15LS.LEADS.getValue();
        }
        if (Intrinsics.LJI(view, this.LLLILZJ)) {
            return C15LS.BA_CATEGORY.getValue();
        }
        if (Intrinsics.LJI(view, this.LLLIL)) {
            return C15LS.BA_PROFILE_DISPLAY.getValue();
        }
        C035H c035h8 = this.LLLIZZ;
        return Intrinsics.LJI(view, c035h8 != null ? c035h8 : null) ? C15LS.TIKTOK_SHOP.getValue() : Intrinsics.LJI(view, this.LLJZIJLIL) ? C15LS.SCHOOL.getValue() : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void SY(boolean z) {
        View view;
        05hh r1;
        if (z) {
            o00();
            return;
        }
        05hh r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        00fM.LLLZI(r12, 4);
        Fragment fragmentLJJJLIIL = requireActivity().getSupportFragmentManager().LJJJLIIL("link");
        if (!(fragmentLJJJLIIL instanceof ProfileEditSocialLinkFragment) || (view = fragmentLJJJLIIL.getView()) == null || (r1 = view.findViewById(2131380010)) == null) {
            return;
        }
        00fM.LLLZI(r1, 8);
    }

    public final void TZ() {
        if (isViewValid()) {
            if (!this.LLLLLLZZ || !this.LLLLLZ) {
                RY();
                02LM activity = getActivity();
                if (activity != null) {
                    activity.finish();
                    return;
                }
                return;
            }
            02LM activity2 = getActivity();
            Context context = getContext();
            if (activity2 == null || context == null) {
                return;
            }
            0c8F r2 = 0c8F.LIZ;
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 888);
            r2.getClass();
            0c8F.LIZ(activity2, context, 2, awS519S0100000_29_I1);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.String> VY() {
        /*
            Method dump skipped, instructions count: 716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment.VY():java.util.List");
    }

    public final void VZ() {
        if (getContext() == null) {
            return;
        }
        User user = this.LLLZL;
        if (user == null) {
            user = null;
        }
        Map<Integer, String> profileLinksMap = user.getProfileLinksMap();
        String str = profileLinksMap != null ? profileLinksMap.get(Integer.valueOf(EnumC1904615Lb.INSTAGRAM.getType())) : null;
        int i = 0;
        if (str == null || str.length() == 0) {
            InstagramPresenter instagramPresenterJZ = jZ();
            instagramPresenterJZ.LLJJJIL = true;
            0POv r5 = new 0POv("instagram", 1);
            r5.LIZ = false;
            r5.LIZIZ = new C14WS(4, "Instagram auth is not supported", "redirect_and_get_token");
            instagramPresenterJZ.LLLLLLIL(new AuthResult(r5));
            o00();
        } else {
            m00(getResources().getString(2131864077), getResources().getString(2131864078), new DialogInterfaceOnClickListenerC1907515Me(this, 4));
            i = 1;
        }
        063X r2 = new 063X();
        r2.LIZJ(i, "status");
        r2.LJI("platform", "instagram", 063x.LIZ);
        C047M.LJIIZILJ("click_social_account_bind", r2.LIZ);
    }

    public final void WZ() {
        User user = this.LLLZL;
        if (user == null) {
            user = null;
        }
        Map<Integer, String> profileLinksMap = user.getProfileLinksMap();
        String str = profileLinksMap != null ? profileLinksMap.get(Integer.valueOf(EnumC1904615Lb.LEMON8.getType())) : null;
        User user2 = this.LLLZL;
        if (user2 == null) {
            user2 = null;
        }
        if (user2.getLemon8AccountType() == 1) {
            02LM activity = getActivity();
            if (activity != null) {
                C035H c035h = new C035H(activity, null, 6);
                0iSe r3 = new 0iSe(activity);
                c035h.setTitle(getString(2131821871));
                c035h.setSubtitle(getString(2131821868));
                User user3 = this.LLLZL;
                if (user3 == null) {
                    user3 = null;
                }
                r3.LJIILJJIL(user3.getLemon8ProfileSettings() == 1);
                r3.LJIILLIIL(new C1907615Mf(activity, this, 11));
                C577608hw c577608hw = new C577608hw();
                c577608hw.LIZIZ = 2131099676;
                c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                c035h.setBackground(c577608hw.LIZ(c035h.getContext()));
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
                float f = 8;
                marginLayoutParams.setMarginStart((int) 0AIJ.LIZ(f));
                marginLayoutParams.setMarginEnd((int) 0AIJ.LIZ(f));
                marginLayoutParams.bottomMargin = (int) 0AIJ.LIZ(36);
                00fM.a7(c035h, marginLayoutParams);
                float f2 = 6;
                c035h.setPadding((int) 0AIJ.LIZ(f2), 0, (int) 0AIJ.LIZ(f2), 0);
                c035h.setAccessory(r3);
                0BWm r8 = new 0BWm();
                0K5o r1 = new 0K5o();
                r1.LIZJ = getString(2131821869);
                r8.LIZJ = r1;
                0K7N r2 = new 0K7N();
                r2.LIZLLL = true;
                r2.LIZLLL();
                r2.LIZJ = 2130775331;
                r2.LIZJ(new AwS508S0100000_18_I1(c035h, 913));
                r8.LIZIZ(new 0FJZ[]{r2});
                0QwJ r12 = new 0QwJ(false);
                r12.LJII(r8, (0BWk) null);
                r12.LIZ.LLJLLL = c035h;
                r12.LJIIL(1);
                r12.LIZ.LLJZIJLIL = true;
                Integer numLIZJ = 04Ct.LIZJ(2131100588, activity);
                TuxSheet tuxSheet = r12.LIZ;
                ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
                tuxSheet.show(getChildFragmentManager(), "lemon8_name_display_switch_panel");
                07Az.LIZ(new 0KOY(false));
                C047M.onEventV3("show_lemon8_link_settings");
            }
        } else if (0L0w.LIZIZ(str)) {
            final 02LM activity2 = getActivity();
            if (activity2 != null) {
                m00(getString(2131822948), getString(2131822947), new DialogInterface.OnClickListener() { // from class: X.15La
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        0Lvv.LIZIZ.LJIILIIL(new C15LU(this), new C1904915Le(activity2, this));
                        063X r32 = new 063X();
                        r32.LJI("platform", "lemon8", 063x.LIZ);
                        C047M.LJIIZILJ("click_social_account_unbind", r32.LIZ);
                        dialogInterface.dismiss();
                        this.o00();
                    }
                });
            }
        } else {
            02LM activity3 = getActivity();
            if (activity3 != null) {
                0Lvv r32 = 0Lvv.LIZIZ;
                if (!r32.LJI(activity3)) {
                    ZY(true);
                } else if (r32.LIZIZ(activity3)) {
                    07Az.LIZ(new 0KOY(false));
                    r32.LJIILL(activity3);
                } else if (r32.LJIILLIIL(activity3)) {
                    r32.LJIILJJIL(activity3, "tiktok_edit_profile", new AwS550S0100000_29_I1(this, 363), new AwS550S0100000_29_I1(this, 364));
                } else {
                    ZY(false);
                }
            }
        }
        C1906015Lp c1906015Lp = LLZ;
        0P97 r13 = 0L0w.LIZIZ(str) ? 0P97.LLJJIJIIJIL : 0P97.LLJJIJI;
        c1906015Lp.getClass();
        if (LLZL.contains("lemon8")) {
            063X r33 = new 063X();
            r33.LIZJ(r13.LL, "status");
            063z r22 = 063x.LIZ;
            r33.LJI("platform", "lemon8", r22);
            r33.LJI("enter_from", "edit_profile", r22);
            C047M.LJIIZILJ("click_social_account_bind", r33.LIZ);
        }
    }

    public final List<String> XY() {
        View view;
        ArrayList arrayList = new ArrayList();
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView != null) {
            arrayList.add(avatarComponentView);
        }
        C035H c035h = this.LLJLL;
        if (c035h == null) {
            c035h = null;
        }
        arrayList.add(c035h);
        C035H c035h2 = this.LLJLLIL;
        if (c035h2 == null) {
            c035h2 = null;
        }
        arrayList.add(c035h2);
        TextView textView = this.LLJLILLLLZIIL;
        if (textView == null) {
            textView = null;
        }
        arrayList.add(textView);
        LinearLayout linearLayout = this.LLLLIILLL;
        if (linearLayout != null) {
            arrayList.add(linearLayout);
        }
        C035H c035h3 = this.LLLF;
        if (c035h3 != null) {
            arrayList.add(c035h3);
        }
        C035H c035h4 = this.LLJZ;
        if (c035h4 == null) {
            c035h4 = null;
        }
        arrayList.add(c035h4);
        C035H c035h5 = this.LLLFZ;
        if (c035h5 == null) {
            c035h5 = null;
        }
        arrayList.add(c035h5);
        C035H c035h6 = this.LLLII;
        if (c035h6 == null) {
            c035h6 = null;
        }
        arrayList.add(c035h6);
        C035H c035h7 = this.LLLIIII;
        if (c035h7 == null) {
            c035h7 = null;
        }
        arrayList.add(c035h7);
        C035H c035h8 = this.LLLI;
        if (c035h8 == null) {
            c035h8 = null;
        }
        arrayList.add(c035h8);
        arrayList.add(vZ());
        C035H c035h9 = this.LLLFF;
        if (c035h9 != null) {
            arrayList.add(c035h9);
        }
        C035H c035h10 = this.LLLFFI;
        if (c035h10 != null) {
            arrayList.add(c035h10);
        }
        C035H c035h11 = this.LLLIIL;
        if (c035h11 != null) {
            arrayList.add(c035h11);
        }
        C035H c035h12 = this.LLLIILIL;
        if (c035h12 != null) {
            arrayList.add(c035h12);
        }
        C035H c035h13 = this.LLLILZ;
        if (c035h13 != null) {
            arrayList.add(c035h13);
        }
        C035H c035h14 = this.LLLILZJ;
        if (c035h14 != null) {
            arrayList.add(c035h14);
        }
        C035H c035h15 = this.LLLIL;
        if (c035h15 != null) {
            arrayList.add(c035h15);
        }
        C035H c035h16 = this.LLLIZZ;
        arrayList.add(c035h16 != null ? c035h16 : null);
        if (((Boolean) this.LLLZIIL.getValue()).booleanValue() && (view = this.LLJZIJLIL) != null) {
            arrayList.add(view);
        }
        List<String> listUZ = uZ();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((View) next).getVisibility() == 0) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(RZ((View) it2.next()));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (((String) next2).length() > 0) {
                arrayList4.add(next2);
            }
        }
        ArrayList arrayList5 = new ArrayList(arrayList4);
        arrayList5.addAll(listUZ);
        return C03SI.LJJJJLI(arrayList5);
    }

    public final void XZ() {
        if (getContext() == null) {
            return;
        }
        User user = this.LLLZL;
        if (user == null) {
            user = null;
        }
        Map<Integer, String> profileLinksMap = user.getProfileLinksMap();
        String str = profileLinksMap != null ? profileLinksMap.get(Integer.valueOf(EnumC1904615Lb.TWITTER.getType())) : null;
        int i = 0;
        if (str == null || str.length() == 0) {
            C15L8 c15l8PZ = pZ();
            0POv r5 = new 0POv("twitter", 1);
            r5.LIZ = false;
            r5.LIZIZ = new C14WS(4, "Twitter auth is not supported", "redirect_and_get_token");
            c15l8PZ.LLLLLLIL(new AuthResult(r5));
            o00();
        } else {
            m00(getResources().getString(2131864080), getResources().getString(2131864081), new DialogInterfaceOnClickListenerC1907515Me(this, 5));
            i = 1;
        }
        063X r2 = new 063X();
        r2.LIZJ(i, "status");
        r2.LJI("platform", "twitter", 063x.LIZ);
        C047M.LJIIZILJ("click_social_account_bind", r2.LIZ);
    }

    public final void YZ() {
        if (getContext() == null) {
            return;
        }
        User user = this.LLLZL;
        if (user == null) {
            user = null;
        }
        Map<Integer, String> profileLinksMap = user.getProfileLinksMap();
        String str = profileLinksMap != null ? profileLinksMap.get(Integer.valueOf(EnumC1904615Lb.YOUTUBE.getType())) : null;
        int i = 0;
        if (str == null || str.length() == 0) {
            C15M4 c15m4XZ = xZ();
            if (((Boolean) c15m4XZ.LLJJJJJIL.getValue()).booleanValue()) {
                06uZ.LIZIZ(new ARunnableS88S0100000_39_I1(c15m4XZ, 138), "YoutubeApi");
            } else {
                C15M4.LIZIZ(c15m4XZ, new Exception("Google service is not available, aborting."), null, "before_goto_URL", null, 10);
            }
            o00();
        } else {
            m00(getResources().getString(2131864082), getResources().getString(2131864083), new DialogInterfaceOnClickListenerC1907515Me(this, 6));
            i = 1;
        }
        063X r3 = new 063X();
        r3.LIZJ(i, "status");
        r3.LJI("platform", "youtube", 063x.LIZ);
        C047M.LJIIZILJ("click_social_account_bind", r3.LIZ);
    }

    public final void ZY(boolean z) {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        if (((Boolean) 1c9x.LIZJ.getValue()).booleanValue()) {
            0Lvv.LIZIZ.LIZLLL(activity, 02y9.LJIILJJIL(new Pair[]{new Pair("from_scene", "tiktok_edit_profile")}), (Function0) null, new AwS104S0110000_29_I1(this, z, 10));
        } else {
            n00(z);
        }
    }

    public final void b00() {
        if (0GdQ.LIZIZ(this.LLLF)) {
            return;
        }
        Bundle bundle = new Bundle();
        ProfileEditSocialLinkFragment profileEditSocialLinkFragment = new ProfileEditSocialLinkFragment();
        profileEditSocialLinkFragment.LLJJJJLIIL = this;
        profileEditSocialLinkFragment.setArguments(bundle);
        profileEditSocialLinkFragment.LLJJL = new AwS550S0100000_29_I1(this, 370);
        profileEditSocialLinkFragment.show(requireActivity().getSupportFragmentManager(), "link");
    }

    @Override // com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility
    public final void b92(AwS370S0200000_29_I1 awS370S0200000_29_I1) {
        this.LLLLLLLLL.put(Integer.valueOf(EnumC1904615Lb.LEMON8.getType()), awS370S0200000_29_I1);
    }

    public void bJ1(boolean z) {
        if (z) {
            02LM activity = getActivity();
            if (activity != null) {
                05XK r0 = new 05XK(activity);
                r0.LJIIJJI(2131864587);
                r0.LJIILIIL();
            } else {
                0cyQ r1 = new 0cyQ(C030C.LIZ());
                r1.LIZIZ(2131864587);
                r1.LIZLLL();
            }
            07Az.LIZ(new 0KOY(false));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0111 A[PHI: r1
  0x0111: PHI (r1v4 java.lang.String) = (r1v3 java.lang.String), (r1v6 java.lang.String) binds: [B:52:0x00e3, B:47:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bZ(android.view.View r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment.bZ(android.view.View, boolean):void");
    }

    @Override // com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility
    public final boolean cP0() {
        return this.LLLLLJLJLL;
    }

    public final void d00() {
        AvatarComponentView avatarComponentView;
        FragmentManager parentFragmentManager;
        if (isViewValid() && !this.LLLLLJIL) {
            0KqW r2 = gZ();
            if (this.LLJJJJJIL != null) {
                String string = null;
                if (1 == 0 || r2 == null || (avatarComponentView = this.LLJJIJI) == null) {
                    return;
                }
                02LM activity = getActivity();
                User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
                1Stx r7 = r2.LL;
                if (r7 == null || curUser == null) {
                    return;
                }
                if (!TextUtils.isEmpty(r2.LLJJIJIL)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("file://");
                    sbLIZ.append(r2.LLJJIJIL);
                    string = UriProtector.parse(02y4.LIZIZ(sbLIZ)).toString();
                }
                Fragment fragment = r7.LIZIZ;
                if (fragment == null || !fragment.isAdded() || (parentFragmentManager = fragment.getParentFragmentManager()) == null) {
                    return;
                }
                0UF5 r5 = new 0UF5();
                r5.LIZJ(2130772842);
                r5.LIZIZ(2131839664);
                r5.LIZ(new AwS97S0201000_29_I1(r7, activity, 9));
                0UF5 r52 = new 0UF5();
                r52.LIZJ(2130774194);
                r52.LIZIZ(2131835364);
                r52.LIZ(new AwS109S0101000_29_I1(r7, 9));
                0UF5 r1 = new 0UF5();
                r1.LIZJ(2130774000);
                r1.LIZIZ(2131829467);
                r1.LIZ(new AwS22S1400000_29_I1(r7, activity, avatarComponentView, string, curUser, 2));
                List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(r5, r52, r1);
                0UF1 r22 = new 0UF1();
                0UF5[] r12 = (0UF5[]) listLJIILJJIL.toArray(new 0UF5[0]);
                r22.LIZ((0UF5[]) Arrays.copyOf(r12, r12.length));
                r22.LIZJ().show(parentFragmentManager, "Click Social Avatar Edit Action Sheet");
            }
        }
    }

    public final Map<Integer, String> dZ() {
        Map<Integer, String> moreAdvancedFeatureTextMap = 0QJS.LIZ() ? getUser().getMoreAdvancedFeatureTextMap() : getUser().getUserAdvancedFeatureTextMap();
        if (moreAdvancedFeatureTextMap == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(moreAdvancedFeatureTextMap);
        C15LX c15lx = C15LX.LiveEvent;
        String str = (String) linkedHashMap.get(Integer.valueOf(c15lx.getId()));
        if (str != null && c0.LJJIJIIJI(str, "{", false)) {
            Integer numValueOf = Integer.valueOf(c15lx.getId());
            String string = getString(2131837917);
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put(numValueOf, string);
        }
        return linkedHashMap;
    }

    public final 0KqW gZ() {
        0KqW r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final User getUser() {
        User user = this.LLJJJJLIIL;
        if (user != null) {
            return user;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility
    public final void h12(int i, View view, AwS370S0200000_29_I1 awS370S0200000_29_I1) {
        this.LLLLLLLLL.put(Integer.valueOf(i), awS370S0200000_29_I1);
        if (i == EnumC1904615Lb.WEBSITE.getType()) {
            if (view != null) {
                bZ(view, false);
            }
        } else {
            if (i == EnumC1904615Lb.LEMON8.getType()) {
                WZ();
                return;
            }
            if (i == EnumC1904615Lb.INSTAGRAM.getType()) {
                VZ();
            } else if (i == EnumC1904615Lb.YOUTUBE.getType()) {
                YZ();
            } else if (i == EnumC1904615Lb.TWITTER.getType()) {
                XZ();
            }
        }
    }

    public void iJ(Exception exc) {
        String message;
        SY(false);
        gZ().LJFF();
        if (isViewValid()) {
            if ((exc instanceof 0Chs) && ((0Chr) exc).getErrorCode() == 20022) {
                0AhD.LIZ(getActivity(), "profile_image_setting", "review_failure");
            }
            C0n6N.LIZLLL(getActivity(), exc, 2131824868);
            if (exc == null || (message = exc.getMessage()) == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0qkm.LIZ(message, "avatar");
        }
    }

    public final EditProfileSyncSharedViewModel iZ() {
        return (EditProfileSyncSharedViewModel) this.LLLLZIL.getValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:353:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x08d3  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0999  */
    /* JADX WARN: Removed duplicated region for block: B:555:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:557:0x09bd  */
    /* JADX WARN: Removed duplicated region for block: B:565:0x09d2  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0a07  */
    /* JADX WARN: Removed duplicated region for block: B:586:0x0a1b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void initData() {
        /*
            Method dump skipped, instructions count: 2670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment.initData():void");
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.031L, android.view.View, android.widget.TextView] */
    public void initView(View view) {
        RelativeLayout.LayoutParams layoutParams;
        ViewGroup viewGroup;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        tuxNavBarFindViewById.setNavBackground(0);
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZLLL = true;
        r2.LJIIIIZZ = getString(2131823654);
        r2.LIZJ(new AwS401S0200000_29_I1(this, view, 67));
        r4.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getText(2131835411);
        r4.LIZJ = r1;
        tuxNavBarFindViewById.setNavActions(r4);
        this.LLJJJIL = tuxNavBarFindViewById;
        0KqW r22 = new 0KqW();
        r22.LLJJIJI = this;
        RelativeLayout.LayoutParams layoutParams2 = null;
        r22.LIZJ(getActivity(), this, C15M1.EDIT_PROFILE.getValue(), (HashMap) null);
        this.LLJJJJJIL = r22;
        0KLJ r12 = new 0KLJ(0KLK.PROFILE.getValue());
        r12.LLJJJJLIIL = this;
        this.LLJJJJ = r12;
        this.LLLLL = new 0KOI();
        C035H c035h = this.LLLL;
        if (c035h == null) {
            c035h = null;
        }
        00fM.LLZ(c035h, 8);
        if (this.LLLLLLZZ) {
            02LM activity = getActivity();
            Context context = getContext();
            if (activity == null || context == null) {
                return;
            }
            0c8F.LIZ.getClass();
            ?? c031l = new C031L(context, null, 6, 0);
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(48)));
            layoutParams3.addRule(12);
            layoutParams3.setMargins(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            00fM.M6((C031L) c031l, layoutParams3);
            c031l.setId(2131388007);
            c031l.setText(context.getString(2131853413));
            c031l.setEnabled(false);
            this.LLLLILI = c031l;
            00fM.d9((C031L) c031l, new ACListenerS61S0300000_29_I1(activity, context, this, 5));
            if ((view instanceof RelativeLayout) && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.addView(this.LLLLILI);
            }
            View viewFindViewById = view.findViewById(2131390826);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams4 = viewFindViewById.getLayoutParams();
                if ((layoutParams4 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams4) != null) {
                    AppCompatTextView appCompatTextView = this.LLLLILI;
                    if (appCompatTextView != null) {
                        layoutParams.addRule(2, appCompatTextView.getId());
                    }
                    layoutParams2 = layoutParams;
                }
                00fM.U5(viewFindViewById, layoutParams2);
            }
        }
    }

    public final InstagramPresenter jZ() {
        InstagramPresenter instagramPresenter = this.LLLZLZ;
        if (instagramPresenter == null) {
            synchronized (this) {
                instagramPresenter = this.LLLZLZ;
                if (instagramPresenter == null) {
                    02LM r1 = requireActivity();
                    InstagramPresenter instagramPresenter2 = new InstagramPresenter();
                    instagramPresenter2.LL = this;
                    instagramPresenter2.LLJJIJI = r1;
                    this.LLLZLZ = instagramPresenter2;
                    return instagramPresenter2;
                }
            }
        }
        return instagramPresenter;
    }

    @Override // X.C15LM
    public final void jc0() {
        if (getContext() == null) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ, null, new 0fVl(this, (InterfaceC252503z4) null), 2);
    }

    public final void k00(C035H c035h, CharSequence charSequence, boolean z) {
        C153D c153dLIZ = C1706514cs.LIZ(c035h);
        if (c153dLIZ == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = c153dLIZ.LJIIL();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        Context context = getContext();
        if (context != null) {
            Integer numLIZJ = 04Ct.LIZJ(z ? 2131100663 : 2131100389, context);
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, charSequence != null ? charSequence.length() : 0, 17);
                } catch (Throwable unused) {
                }
            }
        }
        c153dLIZ.LJIILJJIL(spannableStringBuilder);
        c035h.setAccessory(c153dLIZ);
    }

    public int kZ() {
        return 2131565142;
    }

    public final void m00(String str, String str2, DialogInterface.OnClickListener onClickListener) {
        if (isActive()) {
            12hL r2 = new 12hL(requireActivity());
            ((1ZBa) r2).LIZIZ = str;
            ((1ZBa) r2).LIZJ = str2;
            r2.LJIIJ(2131829105, onClickListener, false);
            new 1a4s(r2).LIZLLL();
        }
    }

    public final boolean mZ() {
        return ((Boolean) this.LLLLZ.getValue()).booleanValue();
    }

    public final void n00(boolean z) {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        0Lvv.LIZIZ.LJII(activity, "edit_profile", z);
        063X r2 = new 063X();
        r2.LJI("enter_from", "edit_profile", 063x.LIZ);
        C047M.LJIIZILJ("show_lemon8_intro_popup", r2.LIZ);
    }

    public final void o00() {
        View view;
        05hh r1;
        View view2 = this.LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        if (view2.getVisibility() != 0) {
            05hh r0 = this.LLJJJ;
            if (r0 == null) {
                r0 = null;
            }
            00fM.LLLZI(r0, 0);
        }
        05hh r02 = this.LLJJJ;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJ();
        Fragment fragmentLJJJLIIL = requireActivity().getSupportFragmentManager().LJJJLIIL("link");
        if (!(fragmentLJJJLIIL instanceof ProfileEditSocialLinkFragment) || (view = fragmentLJJJLIIL.getView()) == null || (r1 = view.findViewById(2131380010)) == null) {
            return;
        }
        if (r1.getVisibility() != 0) {
            00fM.LLLZI(r1, 0);
        }
        r1.LJ();
    }

    public void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        initData();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onActivityResult(int r10, int r11, android.content.Intent r12) {
        /*
            r9 = this;
            r0 = 1001(0x3e9, float:1.403E-42)
            if (r10 != r0) goto L1e
            r9.xZ()
            X.15M4 r3 = r9.xZ()
            if (r12 != 0) goto L39
            java.lang.Exception r4 = new java.lang.Exception
            java.lang.String r0 = "onActivityResult called with null Intent"
            r4.<init>(r0)
            r5 = 0
            java.lang.String r6 = "goto_URL_and_auth"
            r8 = 10
            r7 = r5
            X.C15M4.LIZIZ(r3, r4, r5, r6, r7, r8)
        L1d:
            return
        L1e:
            r0 = 10002(0x2712, float:1.4016E-41)
            if (r10 != r0) goto L4e
            if (r12 == 0) goto L50
            if (r11 != 0) goto L55
            java.lang.String r0 = "retake"
            r1 = 0
            boolean r0 = r12.getBooleanExtra(r0, r1)
            if (r0 == 0) goto L1d
            X.0KqW r0 = r9.gZ()
            X.1Stx r0 = r0.LL
            r0.LJIIL(r1)
            return
        L39:
            Y.ACallableS232S0200000_39_I1 r1 = new Y.ACallableS232S0200000_39_I1
            r0 = 4
            r1.<init>(r12, r3, r0)
            X.010Q r2 = X.010Q.LIZJ(r1)
            X.15Mm r1 = new X.15Mm
            r0 = 30
            r1.<init>(r3, r0)
            r2.LIZLLL(r1)
            return
        L4e:
            if (r12 != 0) goto L55
        L50:
            android.content.Intent r12 = new android.content.Intent
            r12.<init>()
        L55:
            com.ss.android.ugc.aweme.profile.model.User r2 = r9.getUser()
            java.lang.String r1 = "photo"
            java.lang.String r0 = "video"
            java.lang.String[] r1 = new java.lang.String[]{r1, r0}
            java.lang.String r0 = "click_save"
            android.os.Bundle r1 = X.0ERJ.LJI(r2, r0, r1)
            java.lang.String r0 = "extras_info"
            r12.putExtra(r0, r1)
            X.0KqW r0 = r9.gZ()
            r0.onActivityResult(r10, r11, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment.onActivityResult(int, int, android.content.Intent):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C03G8 clickListener;
        C03G8 clickListener2;
        02LM activity = getActivity();
        if (activity != null) {
            04nN.LJII(04aU.LJI(activity, (String) null), this, IProfileEditLinkAbility.class, (String) null, (LifecycleOwner) null);
        }
        View viewXe = 00fM.xe(kZ(), layoutInflater, viewGroup, false);
        this.LLJJIJI = (AvatarComponentView) viewXe.findViewById(2131375530);
        this.LLJJIJIIJIL = (AvatarComponentView) viewXe.findViewById(2131390631);
        this.LLJJIJIL = (FrameLayout) viewXe.findViewById(2131376654);
        this.LLJJJ = viewXe.findViewById(2131393931);
        this.LLJL = (LinearLayout) viewXe.findViewById(2131377491);
        this.LLJLIL = (LinearLayout) viewXe.findViewById(2131381111);
        this.LLJLILLLLZIIL = (TextView) viewXe.findViewById(2131385055);
        this.LLLZI = viewXe.findViewById(2131381112);
        this.LLJLL = (C035H) viewXe.findViewById(2131383609);
        this.LLJLLIL = (C035H) viewXe.findViewById(2131401536);
        this.LLJZ = (C035H) viewXe.findViewById(2131388408);
        this.LLJLLL = (C035H) viewXe.findViewById(2131363016);
        this.LLLLIILLL = (LinearLayout) viewXe.findViewById(2131364931);
        this.LLJZIJLIL = viewXe.findViewById(2131390754);
        this.LLL = (C035H) viewXe.findViewById(2131402931);
        this.LLLF = (C035H) viewXe.findViewById(2131380017);
        this.LLLFF = (C035H) viewXe.findViewById(2131385138);
        this.LLLFFI = (C035H) viewXe.findViewById(2131362648);
        this.LLLFZ = (C035H) viewXe.findViewById(2131381716);
        this.LLLI = (C035H) viewXe.findViewById(2131383711);
        this.LLLII = (C035H) viewXe.findViewById(2131363621);
        this.LLLIIII = (C035H) viewXe.findViewById(2131367017);
        this.LLLIIIIL = viewXe.findViewById(2131364910);
        this.LLLIIIL = (TuxTextView) viewXe.findViewById(2131375493);
        this.LLLIIL = (C035H) viewXe.findViewById(2131364326);
        this.LLLIILIL = (C035H) viewXe.findViewById(2131364310);
        this.LLLIL = (C035H) viewXe.findViewById(2131364323);
        this.LLLILZ = (C035H) viewXe.findViewById(2131364319);
        this.LLLILZJ = (C035H) viewXe.findViewById(2131364313);
        this.LLLIZZ = (C035H) viewXe.findViewById(2131364324);
        this.LLLILZLLLI = viewXe.findViewById(2131364911);
        this.LLLJ = (C035H) viewXe.findViewById(2131379796);
        this.LLLJIL = (C035H) viewXe.findViewById(2131377320);
        this.LLLJL = (C035H) viewXe.findViewById(2131403127);
        this.LLLL = (C035H) viewXe.findViewById(2131400448);
        this.LLLLII = (C032S) viewXe.findViewById(2131362706);
        this.LLLLIIIILLL = (TuxTextView) viewXe.findViewById(2131375567);
        this.LLLLIIL = (TuxTextView) viewXe.findViewById(2131375489);
        this.LLLLIILL = (LinearLayout) viewXe.findViewById(2131379221);
        this.LLLLJ = (LinearLayout) viewXe.findViewById(2131375494);
        this.LLLLIL = viewXe.findViewById(2131370570);
        if (!mZ()) {
            View viewFindViewById = viewXe.findViewById(2131390271);
            if (viewFindViewById != null) {
                00fM.L7(new ACListenerS108S0100000_29_I1(this, 227), viewFindViewById);
            }
            AvatarComponentView avatarComponentView = this.LLJJIJI;
            if (avatarComponentView != null && (clickListener2 = avatarComponentView.getClickListener()) != null) {
                clickListener2.LIZJ(1, new ACListenerS108S0100000_29_I1(this, 228));
            }
            View viewFindViewById2 = viewXe.findViewById(2131390628);
            if (viewFindViewById2 != null) {
                00fM.L7(new ACListenerS108S0100000_29_I1(this, 229), viewFindViewById2);
            }
            AvatarComponentView avatarComponentView2 = this.LLJJIJIIJIL;
            if (avatarComponentView2 != null && (clickListener = avatarComponentView2.getClickListener()) != null) {
                clickListener.LIZJ(1, new ACListenerS108S0100000_29_I1(this, 230));
            }
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLLLLIL = arguments.getInt("need_focus_id_input", 0);
            iZ().LLJJIJI = this.LLLLLIL;
            this.LLLLLLZ = arguments.getBoolean("aivatar_notif_permission", false);
            this.LLLLLLZZ = arguments.getBoolean("enabled_impersonation_moderation", false);
        }
        initView(viewXe);
        EventBus.LIZLLL().LJIJJ(this);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity2 = getActivity();
            05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public void onDestroy() throws 0QaP {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        0KOI r0 = this.LLLLL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZ.LJ();
        this.LLLLLLJ.dispose();
    }

    public void onDestroyView() {
        super.onDestroyView();
        gZ().LJFF();
        gZ().LLJJIJI = null;
        tZ().LLJJJJLIIL = null;
        02LM activity = getActivity();
        if (activity != null) {
            04nN.LJIIJJI(04aU.LJI(activity, (String) null), IProfileEditLinkAbility.class, (String) null);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFEPageEditSuccess(04Tg r7) {
        LeadsGenModel leadsGenModel;
        JSONObject jSONObject = r7.LIZ;
        if (jSONObject == null) {
        }
        String strOptString = jSONObject.optString("eventName");
        JSONObject jSONObjectOptJSONObject = r7.LIZ.optJSONObject("data");
        boolean z = false;
        if (TextUtils.equals(strOptString, "ba_profile_show_display")) {
            C035H c035h = this.LLLIL;
            if (c035h == null) {
                return;
            }
            00fM.LLZ(c035h, 0);
            C1706514cs.LIZJ(c035h, _UrlKt.FRAGMENT_ENCODE_SET, false);
            QY(c035h, "ba_profile_display");
            new 1QzI().LJJIFFI("display");
            return;
        }
        if (jSONObjectOptJSONObject == null || strOptString == null) {
            return;
        }
        switch (strOptString.hashCode()) {
            case -1482765820:
                if (strOptString.equals("profile_phone_save")) {
                    IZ(jSONObjectOptJSONObject.optString("phone"));
                    r00("call", !TextUtils.isEmpty(r0));
                    bJ1(true);
                    break;
                }
                break;
            case -739622622:
                if (strOptString.equals("ba_business_address_submit")) {
                    yZ(jSONObjectOptJSONObject.optString("simplified_address_text"));
                    r00("address", !TextUtils.isEmpty(r0));
                    bJ1(true);
                    break;
                }
                break;
            case 292545779:
                if (strOptString.equals("download_app_link_success")) {
                    int iOptInt = jSONObjectOptJSONObject.optInt("download_link_audit_status");
                    String strOptString2 = jSONObjectOptJSONObject.optString("android_download_app_link");
                    String strOptString3 = jSONObjectOptJSONObject.optString("ios_download_app_link");
                    AZ(iOptInt, strOptString2);
                    if ((!TextUtils.isEmpty(strOptString2) || !TextUtils.isEmpty(strOptString3)) && iOptInt == 2) {
                        z = true;
                    }
                    r00("app", z);
                    bJ1(true);
                    break;
                }
                break;
            case 726159191:
                if (strOptString.equals("edit_category_success")) {
                    String strOptString4 = jSONObjectOptJSONObject.optString("category_name");
                    if (!TextUtils.isEmpty(strOptString4)) {
                        BZ(strOptString4);
                        getUser().setCategory(strOptString4);
                        bJ1(true);
                        break;
                    }
                }
                break;
            case 1854624565:
                if (strOptString.equals("default_leads_gen_form_updated")) {
                    String strOptString5 = jSONObjectOptJSONObject.optString("leads_gen_name");
                    if (!TextUtils.isEmpty(strOptString5)) {
                        FZ(strOptString5);
                        BizAccountInfo bizAccountInfo = getUser().getBizAccountInfo();
                        if (bizAccountInfo != null && (leadsGenModel = bizAccountInfo.getLeadsGenModel()) != null) {
                            leadsGenModel.setPageName(strOptString5);
                        }
                        bJ1(true);
                        break;
                    }
                }
                break;
        }
    }

    public void onResume() {
        super.onResume();
        this.LLLLLJIL = ComplianceServiceProvider.LJI().LIZJ(4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        LinearLayout linearLayout;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLLLLZIL = arguments != null ? Boolean.valueOf(arguments.getBoolean("highlight_bio", false)) : null;
        Bundle arguments2 = getArguments();
        this.LLLLLLLLLL = arguments2 != null ? arguments2.getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        Bundle arguments3 = getArguments();
        this.LLLLLLLZIL = arguments3 != null ? arguments3.getString("previous_page", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        if (Intrinsics.LJI(this.LLLLLLLLLL, _UrlKt.FRAGMENT_ENCODE_SET)) {
            if (Intrinsics.LJI(this.LLLLLLLZIL, "profile_empty_guide")) {
                this.LLLLLLLLLL = "click_profile_empty_guide";
            } else if (Intrinsics.LJI(this.LLLLLLLZIL, "profile_update_intro_banner")) {
                this.LLLLLLLLLL = "click_profile_update_intro_banner";
            } else if (Intrinsics.LJI(this.LLLLLLLZIL, "edit_profile")) {
                this.LLLLLLLLLL = "click_edit_profile";
            } else if (Intrinsics.LJI(this.LLLLLLLZIL, "bio")) {
                this.LLLLLLLLLL = "click_bio_signature";
            }
        }
        if (Intrinsics.LJI(this.LLLLLZIL, Boolean.TRUE) && (linearLayout = this.LLLLIILLL) != null) {
            Context context = linearLayout.getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100615, context)) != null) {
                linearLayout.setBackgroundColor(numLIZJ.intValue());
            }
            HandlerHook.viewPostDelay(linearLayout, new ARunnableS78S0100000_29_I1(linearLayout, 114), NotificationChannelRestoreDowngradeExp.DEFAULT);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS550S0100000_29_I1(this, 284), 3);
        04o0.LIZ(this, false, (04qa) null, new AwS550S0100000_29_I1(this, 293), 3);
        C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.EDIT_PHOTO_OR_AVATAR.getValue());
        C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.NAME.getValue());
        C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.USERNAME.getValue());
        C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.BIO.getValue());
        C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.PRONOUN.getValue());
        LinearLayout linearLayout2 = this.LLJLIL;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        if (linearLayout2.getVisibility() == 0) {
            C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.PERSONAL_LINK.getValue());
        }
        C035H c035h = this.LLLI;
        if ((c035h != null ? c035h : null).getVisibility() == 0) {
            C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.NONPROFIT.getValue());
        }
        if (((Boolean) this.LLLZIIL.getValue()).booleanValue()) {
            C1904215Kx.LJIIIIZZ(this.LLLLLLLLLL, C15LS.SCHOOL.getValue());
        }
        06Kz.LJIIIZ(this, iZ(), new C002802zt() { // from class: X.14fl
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1708814dF) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 98), 6);
        06Kz.LJIIIZ(this, iZ(), new C002802zt() { // from class: X.14fm
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1708814dF) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 99), 6);
        if (this.LLLLLLZZ) {
            06Kz.LJIIIZ(this, iZ(), new C002802zt() { // from class: X.14fn
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1708814dF) obj).LLJJIJIL);
                }
            }, (06D5) null, new AwS581S0100000_29_I1(this, 97), 6);
        }
    }

    public final C15L8 pZ() {
        C15L8 c15l8 = this.LLLZZ;
        if (c15l8 == null) {
            synchronized (this) {
                c15l8 = this.LLLZZ;
                if (c15l8 == null) {
                    C15L8 c15l82 = new C15L8(requireActivity(), this);
                    this.LLLZZ = c15l82;
                    return c15l82;
                }
            }
        }
        return c15l8;
    }

    public final 0fVj qZ() {
        0fVj r0 = this.LLJJL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void r00(String str, boolean z) {
        if (getUser().getAccountType() != 3) {
            return;
        }
        BizAccountInfo bizAccountInfo = getUser().getBizAccountInfo();
        if (bizAccountInfo == null) {
            BizAccountInfo bizAccountInfo2 = new BizAccountInfo();
            ArrayList arrayList = new ArrayList();
            NY(str, arrayList);
            bizAccountInfo2.setAddedContactAndLinkList(arrayList);
            getUser().setBizAccountInfo(bizAccountInfo2);
            return;
        }
        0OJS r1 = 0OJS.fromNullable(bizAccountInfo.getAddedContactAndLinkList());
        if (r1.isPresent()) {
            if (!z) {
                g00(str, (List) r1.get());
                return;
            }
        } else if (!z) {
            return;
        }
        if (r1.isPresent()) {
            g00(str, (List) r1.get());
            NY(str, (List) r1.get());
        } else {
            ArrayList arrayList2 = new ArrayList();
            NY(str, arrayList2);
            bizAccountInfo.setAddedContactAndLinkList(arrayList2);
        }
    }

    @Override // X.C15LM
    public final void rA2(String str) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ, null, new 0fVk(this, str, (InterfaceC252503z4) null), 2);
    }

    @Override // com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility
    public final Map<Integer, String> rC() {
        User user = this.LLLZL;
        if (user == null) {
            user = null;
        }
        return user.getProfileLinksMap();
    }

    public final void s00(String str, String str2, boolean z) {
        try {
            if (z) {
                List<String> list = this.LL;
                if (list == null) {
                    list = null;
                }
                if (list.contains(str)) {
                    List<String> list2 = this.LL;
                    if (list2 == null) {
                        list2 = null;
                    }
                    list2.remove(str);
                }
            } else {
                List<String> list3 = this.LL;
                if (list3 == null) {
                    list3 = null;
                }
                if (!list3.contains(str)) {
                    List<String> list4 = this.LL;
                    (list4 != null ? list4 : null).add(str);
                }
            }
            if (Intrinsics.LJI(str, "bio_email")) {
                str = "email";
            }
            OY(str, str2);
        } catch (UnsupportedOperationException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void t00(02LM r5, Uri uri) {
        if (this.LLJJJJJIL == null || gZ() == null || this.LLJJIJI == null || r5 == null) {
            return;
        }
        0KqW r1 = gZ();
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        r1.getClass();
        0B8m.LIZIZ.startHeaderDetailActivity(r5, avatarComponentView, uri.toString(), curUser);
    }

    public final 0KLJ tZ() {
        0KLJ r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final List<String> uZ() {
        ArrayList arrayList = new ArrayList();
        Iterator<Integer> it = ur2().iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (JZ(iIntValue)) {
                if (iIntValue == EnumC1904615Lb.WEBSITE.getType()) {
                    arrayList.add(C15LS.WEBSITE.getValue());
                } else if (iIntValue == EnumC1904615Lb.TWITTER.getType()) {
                    arrayList.add(C15LS.LINKS_TWITTER.getValue());
                } else if (iIntValue == EnumC1904615Lb.INSTAGRAM.getType()) {
                    arrayList.add(C15LS.LINKS_INSTAGRAM.getValue());
                } else if (iIntValue == EnumC1904615Lb.YOUTUBE.getType()) {
                    arrayList.add(C15LS.LINKS_YOUTUBE.getValue());
                } else if (iIntValue == EnumC1904615Lb.LEMON8.getType()) {
                    arrayList.add(C15LS.LINKS_LEMON8.getValue());
                }
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility
    public final List<Integer> ur2() {
        User user = this.LLLZL;
        if (user == null) {
            user = null;
        }
        List<Integer> profileLinkOrderList = user.getProfileLinkOrderList();
        if (profileLinkOrderList == null) {
            profileLinkOrderList = AnonymousClass0304.LJIIJJI(Integer.valueOf(EnumC1904615Lb.LEMON8.getType()), Integer.valueOf(EnumC1904615Lb.WEBSITE.getType()), Integer.valueOf(EnumC1904615Lb.INSTAGRAM.getType()), Integer.valueOf(EnumC1904615Lb.YOUTUBE.getType()), Integer.valueOf(EnumC1904615Lb.TWITTER.getType()));
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : profileLinkOrderList) {
            if (JZ(((Number) obj).intValue())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public void vI1(AvatarUri avatarUri) {
        gZ().LJFF();
        if (avatarUri == null) {
            0cyQ r1 = new 0cyQ(getActivity());
            r1.LIZIZ(2131824868);
            r1.LIZLLL();
        }
    }

    public final C035H vZ() {
        C035H c035h = this.LLL;
        if (c035h != null) {
            return c035h;
        }
        return null;
    }

    public final String wZ() {
        User user = this.LLLZL;
        if (user == null) {
            user = null;
        }
        String youtubeChannelTitle = user.getYoutubeChannelTitle();
        if (0L0w.LIZIZ(youtubeChannelTitle) && youtubeChannelTitle != null) {
            return youtubeChannelTitle;
        }
        User user2 = this.LLLZL;
        return (user2 != null ? user2 : null).getYoutubeChannelId();
    }

    public final void we0(String str, boolean z) {
        02LM activity;
        if (isViewValid()) {
            SY(false);
            if (TextUtils.isEmpty(str)) {
                return;
            }
            0cyQ r1 = new 0cyQ(C030C.LIZ());
            r1.LIZJ(str);
            r1.LIZLLL();
            if (!z || (activity = getActivity()) == null) {
                return;
            }
            activity.finish();
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.C15L6
    public final void x70() {
        if (getContext() == null) {
            return;
        }
        SY(false);
        0cyQ r1 = new 0cyQ(getContext());
        r1.LIZJ(getString(2131864261));
        r1.LIZLLL();
    }

    @Override // X.InterfaceC1906715Lw
    public final void xE1(String str) {
        06uZ.LIZJ(new ARunnableS19S1100000_29_I1(this, str, 14));
    }

    public final C15M4 xZ() {
        C15M4 c15m4 = this.LLLZZIL;
        if (c15m4 == null) {
            synchronized (this) {
                c15m4 = this.LLLZZIL;
                if (c15m4 == null) {
                    C15M4 c15m42 = new C15M4(requireActivity(), this);
                    this.LLLZZIL = c15m42;
                    return c15m42;
                }
            }
        }
        return c15m4;
    }

    @Override // com.ss.android.ugc.profile.business.profile.edit.IProfileEditLinkAbility
    public final boolean yL0() {
        return this.LLLZLL;
    }

    public final void yZ(String str) {
        C035H c035h = this.LLLFFI;
        if (c035h == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            C1706514cs.LIZJ(c035h, getString(2131827966), false);
        } else {
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1706514cs.LIZLLL(c035h, str);
        }
        QY(c035h, "biz_address");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.09FF, X.15LY] */
    public final void zZ() {
        final 02yh arrayList;
        List<LiveEventStruct> liveEventStructList;
        LiveEventStruct liveEventStruct;
        ProfileNgoStruct profileNgoStruct;
        LeadsGenModel leadsGenModel;
        AdvancedFeatureInfo[] advancedFeatureInfoArr;
        List<Integer> userAdvancedFeaturesOrder;
        ProfileEditProfileViewModel profileEditProfileViewModel = this.LLLLLLIL;
        if (profileEditProfileViewModel == null) {
            profileEditProfileViewModel = null;
        }
        C032S c032s = this.LLLLII;
        if (c032s == null) {
            c032s = null;
        }
        profileEditProfileViewModel.getClass();
        ((PowerAdapter) c032s.getAdapter()).LLLIILIL(this, InterfaceC1906315Ls.class);
        C032S c032s2 = this.LLLLII;
        if (c032s2 == null) {
            c032s2 = null;
        }
        c032s2.LJIL(ProfileAdvancedFeaturesCell.class);
        C032S c032s3 = this.LLLLII;
        if (c032s3 == null) {
            c032s3 = null;
        }
        c032s3.setLifecycleOwner(this);
        ProfileEditProfileViewModel profileEditProfileViewModel2 = this.LLLLLLIL;
        if (profileEditProfileViewModel2 == null) {
            profileEditProfileViewModel2 = null;
        }
        User user = getUser();
        profileEditProfileViewModel2.getClass();
        List listKa3 = ProfileEditProfileViewModel.Ka3(user);
        if (listKa3 != null) {
            arrayList = new ArrayList();
            for (Object obj : listKa3) {
                int iIntValue = ((Number) obj).intValue();
                if (iIntValue == C15LX.SHOP.getId()) {
                    String strLIZ = C1905215Lh.LIZ(user);
                    if (strLIZ != null && !c0.LJJJJJ(strLIZ)) {
                        arrayList.add(obj);
                        break;
                    }
                } else if (iIntValue == C15LX.SHOWCASE.getId()) {
                    String strLIZIZ = C1905215Lh.LIZIZ(user);
                    if (strLIZIZ != null && !c0.LJJJJJ(strLIZIZ)) {
                        arrayList.add(obj);
                        break;
                        break;
                    }
                } else if (iIntValue == C15LX.LiveEvent.getId()) {
                    List<LiveEventStruct> liveEventStructList2 = user.getLiveEventStructList();
                    if (liveEventStructList2 != null && !liveEventStructList2.isEmpty() && !C03LC.LJIIIZ() && (liveEventStructList = user.getLiveEventStructList()) != null && ListProtector.get(liveEventStructList, 0) != null) {
                        List<LiveEventStruct> liveEventStructList3 = user.getLiveEventStructList();
                        if (!TextUtils.isEmpty((liveEventStructList3 == null || (liveEventStruct = (LiveEventStruct) ListProtector.get(liveEventStructList3, 0)) == null) ? null : liveEventStruct.getId())) {
                            arrayList.add(obj);
                            break;
                            break;
                        }
                    }
                } else if (iIntValue == C15LX.SUBSCRIBE.getId()) {
                    AdvancedFeatureInfo[] advancedFeatureInfoArr2 = user.advancedFeatureInfo;
                    if (advancedFeatureInfoArr2 != null) {
                        for (AdvancedFeatureInfo advancedFeatureInfo : advancedFeatureInfoArr2) {
                            if (advancedFeatureInfo.getFeatureId() == C15LX.SUBSCRIBE.getId()) {
                                arrayList.add(obj);
                                break;
                                break;
                            }
                        }
                    }
                } else if (iIntValue == C15LX.SOCIAL.getId()) {
                    String lemon8OpenId = user.getLemon8OpenId();
                    if (lemon8OpenId != null && lemon8OpenId.length() != 0) {
                        arrayList.add(obj);
                        break;
                        break;
                    }
                } else if (iIntValue != C15LX.ADDYOURS.getId()) {
                    if (iIntValue == C15LX.Supporting.getId()) {
                        m.LJIIIZ().LIZJ(31744, "enable_profile_support_cause", true, false);
                        if (user.getProfileNgoStruct() != null && (profileNgoStruct = user.getProfileNgoStruct()) != null && Integer.valueOf(profileNgoStruct.getId()) != null) {
                            ProfileNgoStruct profileNgoStruct2 = user.getProfileNgoStruct();
                            if (!TextUtils.isEmpty(profileNgoStruct2 != null ? profileNgoStruct2.getIconUrl() : null)) {
                                ProfileNgoStruct profileNgoStruct3 = user.getProfileNgoStruct();
                                if (!TextUtils.isEmpty(profileNgoStruct3 != null ? profileNgoStruct3.getName() : null)) {
                                    arrayList.add(obj);
                                    break;
                                    break;
                                }
                            }
                        }
                    } else if (iIntValue == C15LX.Tipping.getId()) {
                        if (user.getShowTipEntry() && !user.isPrivateAccount()) {
                            arrayList.add(obj);
                            break;
                            break;
                        }
                    } else if (iIntValue == C15LX.GetLeads.getId()) {
                        BizAccountInfo bizAccountInfo = user.getBizAccountInfo();
                        if (bizAccountInfo != null && (leadsGenModel = bizAccountInfo.getLeadsGenModel()) != null && leadsGenModel.getHasLeadsGen() && !user.isBlock()) {
                            arrayList.add(obj);
                            break;
                            break;
                        }
                    } else if (iIntValue == C15LX.ORDERCENTER.getId()) {
                        int iLJFF = C1905815Ln.LIZ().LJFF();
                        IECommerceService.LIZ.getClass();
                        if (iLJFF == 2 && (advancedFeatureInfoArr = user.advancedFeatureInfo) != null) {
                            for (AdvancedFeatureInfo advancedFeatureInfo2 : advancedFeatureInfoArr) {
                                if (advancedFeatureInfo2.getFeatureId() == C15LX.ORDERCENTER.getId()) {
                                    arrayList.add(obj);
                                    break;
                                    break;
                                }
                            }
                        }
                    } else if (iIntValue == C15LX.COLLECTIONS.getId()) {
                        AdvancedFeatureInfo[] advancedFeatureInfoArr3 = user.advancedFeatureInfo;
                        if (advancedFeatureInfoArr3 != null && advancedFeatureInfoArr3.length != 0) {
                            for (AdvancedFeatureInfo advancedFeatureInfo3 : advancedFeatureInfoArr3) {
                                if (advancedFeatureInfo3.getFeatureId() == C15LX.COLLECTIONS.getId()) {
                                    arrayList.add(obj);
                                    break;
                                    break;
                                }
                            }
                        }
                    } else if (iIntValue != C15LX.CREATOR_STUDIO.getId()) {
                        if (iIntValue != C15LX.MUSIC_PRE_SAVE.getId()) {
                            if (iIntValue != C15LX.BALANCE.getId() && iIntValue != C15LX.BUSINESS_SUIT.getId() && iIntValue != C15LX.PURCHASE_SERIES.getId()) {
                                if (iIntValue == C15LX.MY_MUSIC.getId()) {
                                    if (!09h4.LIZIZ.LIZ() || !0M3r.LIZ.LIZ().hasMusicDsp()) {
                                    }
                                } else if (iIntValue != C15LX.SELLER_HUB.getId() && iIntValue != C15LX.WATCH_HISTORY.getId()) {
                                    C15LX.ACTIVITY_CENTER.getId();
                                }
                            }
                            arrayList.add(obj);
                            break;
                            break;
                        }
                        if (09h4.LIZIZ.LJJLIIIJJIZ(C03BU.LJLJLLL(DspPlatform.values())) && (userAdvancedFeaturesOrder = user.getUserAdvancedFeaturesOrder()) != null) {
                            Iterator<T> it = userAdvancedFeaturesOrder.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    Object next = it.next();
                                    if (((Number) next).intValue() == C15LX.MUSIC_PRE_SAVE.getId()) {
                                        if (next != null) {
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        List listKa32 = ProfileEditProfileViewModel.Ka3(user);
                        if (listKa32 != null) {
                            Iterator it2 = listKa32.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    if (((Number) next2).intValue() == C15LX.CREATOR_STUDIO.getId()) {
                                        if (next2 != null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        final Map<Integer, String> mapDZ = dZ();
        final ?? r1 = new C09FF(arrayList, mapDZ) { // from class: X.15LY
            public final List<Integer> LLJJJJJIL;
            public final Map<Integer, String> LLJJJJLIIL;
            public 0aW2 LLJJL;

            {
                this.LLJJJJJIL = arrayList;
                this.LLJJJJLIIL = mapDZ;
            }

            @Override // X.C09FF
            public final void onCreate() {
                String str;
                Context context = getContext();
                if (context != null && (!this.LLJJJJJIL.isEmpty())) {
                    0aW2 r2 = new 0aW2(context);
                    this.LLJJL = r2;
                    int visibility = r2.getVisibility();
                    r2.setVisibility(8);
                    059S.LIZIZ(visibility, 8, r2);
                    View view = this.LLJJL;
                    if (view == null) {
                        view = null;
                    }
                    LJFF(view);
                }
                Iterator<T> it3 = this.LLJJJJJIL.iterator();
                while (it3.hasNext()) {
                    int iIntValue2 = ((Number) it3.next()).intValue();
                    C09MF<C07QX> c09mf = this.LLJJJIL;
                    Map<Integer, String> map = this.LLJJJJLIIL;
                    if (map == null || (str = map.get(Integer.valueOf(iIntValue2))) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C09MF.LIZJ(c09mf, new C1905115Lg(iIntValue2, str));
                }
            }
        };
        if (true ^ ((Collection) arrayList).isEmpty()) {
            TuxTextView tuxTextView = this.LLLLIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            LinearLayout linearLayout = this.LLLLIILL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
        }
        C032S c032s4 = this.LLLLII;
        C032S c032s5 = c032s4;
        if (c032s4 == null) {
            c032s5 = 0;
        }
        c032s5.LIZLLL(r1);
        final ProfileEditProfileViewModel profileEditProfileViewModel3 = this.LLLLLLIL;
        if (profileEditProfileViewModel3 == null) {
            profileEditProfileViewModel3 = null;
        }
        01ag r12 = new 01ag(new 00JH(r1, profileEditProfileViewModel3) { // from class: X.15Lc
            public final C09FF LIZJ;
            public final ProfileEditProfileViewModel LIZLLL;

            {
                this.LIZJ = r1;
                this.LIZLLL = profileEditProfileViewModel3;
            }

            public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                super.LIZJ(recyclerView, viewHolder);
                if (viewHolder instanceof InterfaceC1906215Lr) {
                    ((InterfaceC1906215Lr) viewHolder).LJJIII();
                    ProfileEditProfileViewModel profileEditProfileViewModel4 = this.LIZLLL;
                    C09FF c09ff = this.LIZJ;
                    ((ArrayList) profileEditProfileViewModel4.LLJJIJIIJIL).clear();
                    List<Integer> list = profileEditProfileViewModel4.LLJJIJIIJIL;
                    List<C07QX> listLJII = c09ff.LLJJJIL.LJII();
                    ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJII, 10));
                    Iterator it3 = ((ArrayList) listLJII).iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(Integer.valueOf(((C1905115Lg) ((C07QX) it3.next())).LL));
                    }
                    ((ArrayList) list).addAll(new ArrayList(arrayList2));
                    ProfileEditProfileViewModel profileEditProfileViewModel5 = this.LIZLLL;
                    if (Intrinsics.LJI(profileEditProfileViewModel5.LLJJIJI, profileEditProfileViewModel5.LLJJIJIIJIL)) {
                        return;
                    }
                    String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(profileEditProfileViewModel5.LLJJIJIIJIL, ",", "[", "]", 0, null, null, 56);
                    profileEditProfileViewModel5.LL.LJ();
                    ((C1906615Lv) profileEditProfileViewModel5.LLJJJ.getValue()).LIZ.getClass();
                    ProfileAdvancedFeaturesOrderUpdateAPI.LIZ.getClass();
                    profileEditProfileViewModel5.LL.LIZ(C1905715Lm.LIZIZ.getValue().updateAdvancedFeaturesOrder(strLJJLIIIJLJLI).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS138S0100000_29_I1(profileEditProfileViewModel5, 180), new AfS138S0100000_29_I1(profileEditProfileViewModel5, 181)));
                    profileEditProfileViewModel5.LLJJJJLIIL.setValue(Boolean.TRUE);
                }
            }

            public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                if ((viewHolder instanceof InterfaceC1906215Lr) && ((InterfaceC1906215Lr) viewHolder).B()) {
                    return 00JH.LJIIIZ(3, 0);
                }
                return 0;
            }

            public final boolean LJII() {
                return false;
            }

            public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                int adapterPosition = viewHolder.getAdapterPosition();
                int adapterPosition2 = viewHolder2.getAdapterPosition();
                if (adapterPosition2 <= 0 || adapterPosition <= 0) {
                    return false;
                }
                if (!(recyclerView instanceof C032S)) {
                    return true;
                }
                ProfileEditProfileViewModel profileEditProfileViewModel4 = this.LIZLLL;
                C09FF c09ff = this.LIZJ;
                profileEditProfileViewModel4.getClass();
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(c09ff.LLJJJIL.LJII());
                Collections.swap(arrayList2, adapterPosition - 1, adapterPosition2 - 1);
                C09MF.LJIIJ(c09ff.LLJJJIL, arrayList2);
                00I3 adapter = recyclerView.getAdapter();
                if (adapter == null) {
                    return true;
                }
                adapter.notifyItemMoved(adapterPosition, adapterPosition2);
                return true;
            }

            public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
                if (i == 0 || !(viewHolder instanceof InterfaceC1906215Lr)) {
                    return;
                }
                InterfaceC1906215Lr interfaceC1906215Lr = (InterfaceC1906215Lr) viewHolder;
                if (interfaceC1906215Lr.B()) {
                    interfaceC1906215Lr.LJIIL();
                    this.LIZLLL.La3(this.LIZJ);
                }
            }

            public final void LJIILL() {
            }
        });
        C032S c032s6 = this.LLLLII;
        r12.LJ(c032s6 != null ? c032s6 : null);
        this.LLLLLLL = r12;
    }
}
