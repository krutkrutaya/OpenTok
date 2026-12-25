package com.ss.android.ugc.aweme.account.pii;

import X.00fM;
import X.01V9;
import X.06BA;
import X.C02zF;
import X.C02zH;
import X.C076403Sb;
import X.C149303iQ;
import X.C14GP;
import X.C14H6;
import X.C14IG;
import X.C14IH;
import X.C1621714Ag;
import X.C1622214Al;
import X.C1637814Gl;
import X.C1638414Gr;
import X.C1638814Gv;
import X.C1639114Gy;
import X.C1645814Jn;
import X.C197103q8;
import X.EnumC1635414Fn;
import X.EnumC1638514Gs;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PiiPhoneOtpFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiHELIOSAmJjFiOSY6ZhUlIB87JyspBjsjDjctLiI2JjE=";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 388));
    public final C02zH LLLLZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 389));
    public final C02zH LLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 390));
    public final String LLLZI = "phone";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        String string;
        String string2;
        int i = C1638414Gr.LIZ[H00().operation.ordinal()];
        if (i == 1) {
            C1622214Al.LIZJ(this, this, G00(), EnumC1635414Fn.VERIFY_3P, C14IH.NON1P_PHONE_BIND, str, false, "mobile", RY(), C14IG.LJIIJJI(this)).LJIIIZ(new AfS138S0100000_29_I1(this, 168)).LJIJ();
            return;
        }
        if (i != 2) {
            F00(str);
            return;
        }
        if (H00().useBindPhoneApi) {
            F00(str);
            return;
        }
        String strG00 = G00();
        EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.BIND_PHONE;
        C14IH c14ih = C14IH.PHONE_SMS_BIND;
        Bundle arguments = getArguments();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (arguments == null || (string = arguments.getString("ticket")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string2 = arguments2.getString("mUnusableMobileTicket")) != null) {
            str3 = string2;
        }
        C1622214Al.LJFF(this, this, strG00, enumC1635414Fn, c14ih, str, string, str3, C14IG.LJIILIIL(this)).LJIIIZ(new AfS138S0100000_29_I1(this, 167)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        if (H00().operation == EnumC1638514Gs.VERIFY_PHONE) {
            O00("resend");
        } else {
            C1622214Al.LJJIFFI(this, this, G00(), EnumC1635414Fn.BIND_PHONE, C14IH.PHONE_SMS_BIND, null, null, "resend", "phone", RY(), null, C14IG.LJIILIIL(this), 2400).LJIIIZ(new AfS138S0100000_29_I1(this, 86)).LJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void D00(long j, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void E00() {
    }

    public final void F00(String str) {
        C1622214Al.LIZJ(this, this, G00(), EnumC1635414Fn.BIND_PHONE, C14IH.PHONE_SMS_BIND, str, false, "mobile", RY(), null).LJIIIZ(new AfS138S0100000_29_I1(this, 85)).LJIJ();
    }

    public final String G00() {
        return (String) this.LLLLZLLIL.getValue();
    }

    public final C1637814Gl H00() {
        return (C1637814Gl) this.LLLLZLLLI.getValue();
    }

    public final void L00(C1621714Ag c1621714Ag) {
        String str;
        User userLIZJ = C149303iQ.LIZJ();
        if (c1621714Ag == null) {
            return;
        }
        C197103q8 c197103q8 = (C197103q8) ((HashMap) c1621714Ag.LJIIJ.LIZLLL).get("mobile");
        if (c197103q8 == null || (str = c197103q8.LLJJIJIIJIL) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        userLIZJ.setPhoneBinded(true);
        userLIZJ.setBindPhone(str);
        if (c1621714Ag.LJIIJ.LIZ > 0) {
            C149303iQ.LIZ().LJJLIL(c1621714Ag.LJIIJ, null, false);
        }
        C149303iQ.LJIIJJI(7, 1, new C1638814Gv(str, 00fM.I3(c1621714Ag.LJIIJ.LJJII)));
    }

    public final void O00(String str) {
        C1622214Al.LJJIFFI(this, this, G00(), EnumC1635414Fn.VERIFY_3P, C14IH.NON1P_PHONE_BIND, null, null, str, null, RY(), null, C14IG.LJIIJJI(this), 2912).LJIIIZ(new AfS138S0100000_29_I1(this, 87)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = G00();
        c1639114Gy.LIZIZ = true;
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        c1639114Gy.LJII = ((Boolean) this.LLLZ.getValue()).booleanValue();
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLZI;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131864171);
        c1645814Jn.LJIIIZ = C14H6.LIZLLL(getString(2131865015, new Object[]{G00()}), new String[]{G00()}, 52);
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.pii.PiiPhoneOtpFragment" : PiiPhoneOtpFragment.class.getName());
        }
        super.onResume();
        01V9 r2 = this.LLLJ;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS78S0100000_29_I1(this, 33));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x010d  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20, android.os.Bundle r21) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.pii.PiiPhoneOtpFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
