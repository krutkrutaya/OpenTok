package com.ss.android.ugc.aweme.recommend.users;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02y4;
import X.02zz;
import X.039i;
import X.03C7;
import X.03LC;
import X.03Sb;
import X.03j7;
import X.05o5;
import X.05wl;
import X.069x;
import X.069z;
import X.06BL;
import X.08XQ;
import X.08Y6;
import X.0BgH;
import X.0BgI;
import X.0Cbn;
import X.0K5C;
import X.0Kpa;
import X.0QwJ;
import X.0U0g;
import X.0VOc;
import X.0VUy;
import X.0WJH;
import X.0WdJ;
import X.0f87;
import X.0f88;
import X.0f89;
import X.0f8A;
import X.12db;
import X.12f1;
import X.12f2;
import X.C014204Ct;
import X.C0AIL;
import X.C0AJ5;
import X.C0AKL;
import X.C0BD5;
import X.C0Hye;
import X.C51000AKo;
import X.C64950Aq1;
import X.InterfaceC50980AKm;
import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSocialAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.DislikeRecommendParams;
import com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol;
import com.ss.android.ugc.aweme.local_test.services.IRelationDebugService;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.recommend.RecUserInMainActivityViewModel;
import com.ss.android.ugc.aweme.relation.recuser.inbox.RecommendUserWidgetV2Injector;
import com.ss.android.ugc.aweme.relation.service.ISocialMonoFreqControlService;
import com.ss.android.ugc.aweme.relation.service.SocialMonoFreqControlService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class IRecommendUsersServiceImpl implements IRecommendUsersService {
    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final boolean LIZ(String str) {
        if (!03LC.LJIIIZ() && 03j7.LJFF().isLogin()) {
            User curUser = 03j7.LJFF().getCurUser();
            InterfaceC50980AKm interfaceC50980AKmLIZJ = C0AJ5.LIZJ(C0AIL.INBOX_AND_ME_TAB, new 0Kpa());
            boolean zCheck = interfaceC50980AKmLIZJ != null ? interfaceC50980AKmLIZJ.check() : false;
            int iHashCode = str.hashCode();
            if (iHashCode == -1382453013) {
                return (str.equals("NOTIFICATION") && zCheck) ? false : true;
            }
            if (iHashCode == 2223327) {
                str.equals("HOME");
                return true;
            }
            if (iHashCode != 2614219 || !str.equals("USER")) {
                return true;
            }
            if (03LC.LJIIIZ() && 03j7.LJFF().getCurUser().getUserPeriod() == 1) {
                069z r6 = 069x.LIZ;
                Long l = (Long) r6.LJFF().LIZ();
                if ((l != null && l.longValue() == 0) || System.currentTimeMillis() - l.longValue() <= TimeUnit.DAYS.toMillis(30L)) {
                    if (System.currentTimeMillis() - ((Long) r6.LJI().LIZ()).longValue() > TimeUnit.DAYS.toMillis(1L)) {
                        return false;
                    }
                }
            }
            return ((03j7.LJFF().isLogin() && curUser.isSecret() && ((Boolean) SharePrefCache.inst().getShouldShowPrivateAccountTipInProfile().LIZ()).booleanValue()) || 05wl.LIZIZ.needShowSafeInfoNotice() || zCheck) ? false : true;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final void LIZIZ(0K5C r6) {
        Fragment fragment;
        Object obj = r6.LIZ.get();
        if (!(obj instanceof 02LM) || (fragment = (02LM) obj) == null) {
            return;
        }
        Fragment fragment2 = IMainSAFLifecycleKt.getEnableFragmentSAFLifecycleRefactor() ? (Fragment) r6.LIZIZ.get() : null;
        0BgH r0 = 0BgH.INBOX_PROFILE;
        if (fragment2 == null) {
            fragment2 = fragment;
        }
        RecUserInMainActivityViewModel recUserInMainActivityViewModel = 0BgI.LIZIZ(fragment, r0, (Aweme) null, fragment2).LLJJIJIL;
        recUserInMainActivityViewModel.getClass();
        ServiceManager.get();
        ISocialMonoFreqControlService iSocialMonoFreqControlService = (ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ();
        C0AKL c0akl = C0AKL.REC_POP;
        if (iSocialMonoFreqControlService.LIZ(c0akl)) {
            Boolean bool = 0Cbn.LIZ().disableInboxProfileRecUserPopup;
            if ((bool == null || !bool.booleanValue()) && !C0Hye.LIZ() && 03j7.LJFF().isLogin()) {
                IRelationDebugService iRelationDebugService = (IRelationDebugService) ServiceManager.get().getService(IRelationDebugService.class);
                if (iRelationDebugService != null) {
                    iRelationDebugService.LIZ();
                }
                InterfaceC50980AKm interfaceC50980AKmLIZJ = C0AJ5.LIZJ(C0AIL.INBOX_AND_ME_TAB, new 0WJH());
                if (interfaceC50980AKmLIZJ != null ? ((C51000AKo) interfaceC50980AKmLIZJ).check() : false) {
                    int i = 03Sb.LIZ;
                    06BL.LJI("rec user in FYP/Inbox/Profile", "avoid higher popup");
                    return;
                }
                if (C64950Aq1.LIZ(c0akl, null)) {
                    if (!recUserInMainActivityViewModel.LLJJIJIIJIL) {
                        int i2 = 03Sb.LIZ;
                        06BL.LJI("rec user in FYP/Inbox/Profile", "has data in inbox and profile");
                        return;
                    }
                    String str = r6.LIZJ;
                    if (str == null) {
                        str = "";
                    }
                    recUserInMainActivityViewModel.LLJJJJJIL = str;
                    recUserInMainActivityViewModel.LLJJJJ.setValue(Boolean.TRUE);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final String LIZJ() {
        return GetNameOptExp.enable >= 0 ? "X.08XQ" : 08XQ.class.getName();
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final boolean LIZLLL(String str, String str2) {
        if (!03LC.LJIIIZ() && 03j7.LJFF().isLogin() && TextUtils.equals("HOME", str)) {
            return TextUtils.equals("NOTIFICATION", str2) || TextUtils.equals("USER", str2);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final 039i<? extends UIContentAssem> LJ() {
        return 02zz.LIZ(MainPageSocialAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final void LJFF(String str) {
        Keva keva = 08Y6.LIZ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enterFrom = ");
        sbLIZ.append(str);
        06BL.LJI("NewUserProtection", 02y4.LIZIZ(sbLIZ));
        if (!03j7.LJFF().isLogin()) {
            06BL.LJI("NewUserProtection", "un login");
            return;
        }
        User curUser = 03j7.LJFF().getCurUser();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("current user nickname = ");
        sbLIZ2.append(curUser.getNickname());
        06BL.LJI("NewUserProtection", 02y4.LIZIZ(sbLIZ2));
        Keva keva2 = 08Y6.LIZ;
        if (keva2.getBoolean(08Y6.LIZ("rcmd_new_user_protection_flag"), false)) {
            08Y6.LIZIZ();
            return;
        }
        if ((System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT) - curUser.getRegisterTime() < 259200) {
            keva2.storeBoolean(08Y6.LIZ("rcmd_new_user_protection_flag"), true);
            08Y6.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final List<InboxFragmentWidgetInjectProtocol> LJI() {
        return Collections.singletonList(new RecommendUserWidgetV2Injector());
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final void LJII(02LM r19, String str, String str2) {
        SpannableStringBuilder spannableStringBuilder;
        String str3 = str2;
        Context context = new 01H3(r19, 2131886950);
        Context context2 = new 01H3(r19, 2131886964);
        if (05o5.LIZIZ(r19)) {
            context = context2;
        }
        View viewWe = 00fM.we(2131559506, 00fM.gf(context), (ViewGroup) null);
        TextView textView = (TextView) viewWe.findViewById(2131400140);
        TuxIconView tuxIconView = (TuxIconView) viewWe.findViewById(2131387710);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        Integer numLIZJ = C014204Ct.LIZJ(2131100665, context);
        if (numLIZJ != null) {
            textView.setHighlightColor(numLIZJ.intValue());
        }
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJLLL = viewWe;
        r1.LJIIL(4);
        12f2 r0 = new 12f2(str);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLJJIJI = r0;
        if (0U0g.LIZ()) {
            0f88 r12 = new 0f88(tuxSheet);
            String string = context.getString(2131840938);
            String string2 = context.getString(2131840939);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(context.getString(2131840940));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String string3 = context.getString(2131840937);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(00fM.k4(string3, Arrays.copyOf(new Object[]{string, string2}, 2)));
            sbLIZ2.append(strLIZIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            int iLJJJJI = c0.LJJJJI(strLIZIZ2, string, 0, false, 6);
            int iLJJJJI2 = c0.LJJJJI(strLIZIZ2, string2, 0, false, 6);
            int iLJJJJI3 = c0.LJJJJI(strLIZIZ2, strLIZIZ, 0, false, 6);
            SpannableString spannableString = new SpannableString(strLIZIZ2);
            int length = string.length() + iLJJJJI;
            try {
                spannableString.setSpan(new C0BD5(42, false), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new 12db(context, str, "manage_personalized_feeds", new 0f8A(context, str, r12)), iLJJJJI, length, 33);
            } catch (Throwable unused2) {
            }
            int length2 = string2.length() + iLJJJJI2;
            try {
                spannableString.setSpan(new C0BD5(42, false), iLJJJJI2, length2, 33);
            } catch (Throwable unused3) {
            }
            try {
                spannableString.setSpan(new 12db(context, str, "privacy", new 0f89(context, r12)), iLJJJJI2, length2, 33);
            } catch (Throwable unused4) {
            }
            int length3 = strLIZIZ.length() + iLJJJJI3;
            try {
                spannableString.setSpan(new C0BD5(42, false), iLJJJJI3, length3, 33);
            } catch (Throwable unused5) {
            }
            try {
                spannableString.setSpan(new 12db(context, str, "learn_more", new 0f87(context, r12)), iLJJJJI3, length3, 33);
            } catch (Throwable unused6) {
            }
            spannableStringBuilder = new SpannableStringBuilder(spannableString);
        } else {
            if (str3 == null) {
                str3 = "";
            }
            spannableStringBuilder = new SpannableStringBuilder(12f1.LIZ(context, 2131836901, 42, str, str3, 1, new 0VUy(tuxSheet)));
        }
        textView.setText(spannableStringBuilder);
        00fM.LLLLLLL(tuxIconView, 0);
        00fM.j9(tuxIconView, new 0VOc(tuxSheet));
        if (0U0g.LIZ()) {
            12f1.LIZLLL(str);
        }
        tuxSheet.show(r19.getSupportFragmentManager(), "SUGGEST_ACCOUNT_INFO_ICON");
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final Spanned LJIIIIZZ(Context context, Integer num, Integer num2, Integer num3, int i, String str, String str2, int i2, Function0<Unit> function0) {
        if (num != null) {
            num.intValue();
        }
        if (num2 != null) {
            num2.intValue();
        }
        return 12f1.LIZ(context, num3 != null ? num3.intValue() : 2131836901, i, str, str2, i2, function0);
    }

    @Override // com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService
    public final void LJIIIZ(String str, String str2) {
        new 0WdJ().request(new DislikeRecommendParams(str, str2)).LJLI(new 03C7() { // from class: X.0b2f
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("IRecommendUsersServiceImpl@70c3.dislikeRecommendUser$1");
                02xm.LIZIZ("IRecommendUsersServiceImpl@70c3.dislikeRecommendUser$1");
            }
        }, new 03C7() { // from class: X.0b2e
            public final void accept(Object obj) {
                02xm.LIZ("IRecommendUsersServiceImpl@70c3.dislikeRecommendUser$2");
                03Ki.LJI((Throwable) obj);
                02xm.LIZIZ("IRecommendUsersServiceImpl@70c3.dislikeRecommendUser$2");
            }
        });
    }
}
