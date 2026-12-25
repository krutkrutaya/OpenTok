package com.ss.android.ugc.trill.setting;

import X.00B4;
import X.01Xl;
import X.02AA;
import X.02LM;
import X.04C1;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06zN;
import X.073D;
import X.076D;
import X.0t9b;
import X.0t9d;
import X.1AVD;
import X.C02zF;
import X.C02zH;
import X.C03BU;
import X.C03FD;
import X.C03SI;
import X.C047M;
import X.C1763414m3;
import X.C1769114my;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import java.util.List;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DoNotTranslateSettingPageV2 extends BasePage {
    public static final C1763414m3 LLJZ = new C1763414m3();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjYpPTs6HELIOSJiJiDSAdJzEYOy49OyktPSoALTE4ICE0GCQrLBlh";
    public ComposeView LLJJJJLIIL;
    public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 845));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 846));
    public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 844));
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final List<ContentLanguage> LLJLLIL;
    public final List<String> LLJLLL;

    public DoNotTranslateSettingPageV2() {
        List<String> listLJLJLLL;
        C02zH c02zHLIZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 843));
        this.LLJLIL = c02zHLIZJ;
        C02zH c02zHLIZJ2 = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 848));
        this.LLJLILLLLZIIL = c02zHLIZJ2;
        this.LLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 847));
        List<ContentLanguage> doNotTranslateList = 073D.LIZ().LJIIJ().getDoNotTranslateList();
        if (doNotTranslateList == null && (doNotTranslateList = (List) c02zHLIZJ.getValue()) == null) {
            doNotTranslateList = C03FD.INSTANCE;
        }
        this.LLJLLIL = doNotTranslateList;
        String[] selectedDoNotTranslateLanguageCodes = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        if ((selectedDoNotTranslateLanguageCodes == null || (listLJLJLLL = C03BU.LJLJLLL(selectedDoNotTranslateLanguageCodes)) == null) && (listLJLJLLL = (List) c02zHLIZJ2.getValue()) == null) {
            listLJLJLLL = C03FD.INSTANCE;
        }
        this.LLJLLL = listLJLJLLL;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566123;
    }

    public final void XY(List<String> list, C1769114my c1769114my, List<String> list2) {
        String[] strArrFindRemovedLanguages;
        02LM activity;
        User currentUser;
        if (Intrinsics.LJI(C03SI.LLILII(list2), C03SI.LLILII(list))) {
            if (!Intrinsics.LJI(ZY(), Boolean.TRUE)) {
                Nk();
                return;
            } else {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(this);
                return;
            }
        }
        076D r3 = 073D.LIZ().LJIIJ();
        if (06zN.LIZ()) {
            String[] defaultDNTLangs = r3.getDefaultDNTLangs();
            strArrFindRemovedLanguages = defaultDNTLangs != null ? r3.findRemovedLanguages(defaultDNTLangs, (String[]) list.toArray(new String[0])) : null;
            r3.clearDefaultDNTLangsAndSetHasUserManuallyModifiedDNTs();
        } else {
            strArrFindRemovedLanguages = null;
        }
        r3.setSelectedDoNotTranslateLanguageCodes((String[]) list.toArray(new String[0]));
        c1769114my.LIZ((String[]) list.toArray(new String[0]));
        063X r32 = new 063X();
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String uid = (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid();
        063z r4 = 063x.LIZ;
        r32.LJI("user_id", uid, r4);
        r32.LJI("enter_from", (String) this.LLJJL.getValue(), r4);
        r32.LJI("enter_method", getEnterMethod(), r4);
        r32.LJI("not_translate_langs", C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62), r4);
        r32.LJI("prev_not_translate_langs", C03SI.LJJLIIIJLJLI(list2, ",", null, null, 0, null, null, 62), r4);
        r32.LJI("unselect_default_langs", strArrFindRemovedLanguages != null ? C03BU.LJJJJL(strArrFindRemovedLanguages, ",", null, null, null, 62) : null, r4);
        Bundle arguments = getArguments();
        if (arguments != null && arguments.containsKey("aweme_type")) {
            Bundle arguments2 = getArguments();
            r32.LJ(arguments2 != null ? Integer.valueOf(arguments2.getInt("aweme_type")) : null, "aweme_type");
        }
        String str2 = (String) this.LLJL.getValue();
        if (str2 != null) {
            r32.LJFF("biz_type", str2);
        }
        C047M.LJIIZILJ("save_not_translate_langs", r32.LIZ);
        if (Intrinsics.LJI(ZY(), Boolean.TRUE) && Intrinsics.LJI(getEnterMethod(), "FEED_DNT_TOAST") && (activity = getActivity()) != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIL(getString(2131834465));
            r1.LJIILIIL();
        }
    }

    public final Boolean ZY() {
        return (Boolean) this.LLJLL.getValue();
    }

    public final String getEnterMethod() {
        return (String) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131368625) : null;
            this.LLJJJJLIIL = (ComposeView) viewFindViewById;
        }
        ((00B4) viewFindViewById).setViewCompositionStrategy(01Xl.LIZIZ);
        View view3 = this.LLJJJJLIIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131368625) : null;
            this.LLJJJJLIIL = (ComposeView) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        0t9b.LJ((ComposeView) view3, 0t9d.Auto, new 02AA(true, 1660136328, new AwS425S0200000_24_I1(this, view, 32)));
    }
}
