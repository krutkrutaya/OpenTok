package com.ss.android.ugc.profile.business.pns.account;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03L7;
import X.047M;
import X.063X;
import X.063x;
import X.09uT;
import X.0CkV;
import X.0eDe;
import X.0eJ0;
import X.0mFe;
import X.C0L1J;
import X.C55010K4q;
import X.C60190KOo;
import X.EnumC55000K4p;
import X.EnumC68680Kit;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.banappeal.AgsWarningInfo;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.data.AccountInfoData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.net.URLDecoder;
import java.util.ArrayList;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccountAGSWarningProtocol extends ProfilePlatformProtocol<AccountInfoData> implements 03L7, GenericLifecycleObserver {
    public final 02zH LLLFF = 02zF.LIZJ(new C60190KOo(this));
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;

    public static String LJLI(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (str != null) {
            if (!(!c0.LJJJJJ(str))) {
                str = null;
            }
            if (str != null) {
                try {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(URLDecoder.decode(str, "UTF-8")), "event_enum");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(URLDecoder.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "UTF-8")), "event_enum") : null;
                    }
                } catch (Exception unused) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                }
            }
        }
        return "";
    }

    public final void LIZ() {
        View view = this.LLJJJIL;
        if (view != null) {
            HandlerHook.viewPost(view, new 0eJ0(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        SettingsManager.LIZLLL().LJIIIZ(this);
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Ya3(new 0eDe(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68680Kit LJJIJIIJI() {
        return EnumC68680Kit.ICON_TEXT;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final TextUtils.TruncateAt LJJJJJ() {
        if (0CkV.LJIILL()) {
            return TextUtils.TruncateAt.END;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJJJLI() {
        return 0CkV.LIZLLL() ? 71 : null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        AccountInfoData accountInfoData;
        try {
            accountInfoData = (AccountInfoData) C0L1J.LIZ(nVar.toString(), AccountInfoData.class);
        } catch (Exception unused) {
            accountInfoData = null;
        }
        this.LLJL = accountInfoData;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005b  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLL() throws X.09uT {
        /*
            r6 = this;
            android.view.View r1 = r6.LLJJJIL
            if (r1 == 0) goto L9
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
        L9:
            r4 = 0
            r6.LLLFFI = r4
            X.02zH r0 = r6.LLLFF
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L55
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r6.LLJL
            if (r0 == 0) goto L55
            android.view.View r0 = r6.LLJJJIL
            if (r0 == 0) goto L25
            X.00fM.LJLLILLLL(r4, r0)
        L25:
            r0 = 1
            r6.LLLFFI = r0
            X.0L0B r0 = r6.LLJJJJ
            r5 = 0
            if (r0 == 0) goto L89
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = r0.LLJJIJI
            if (r0 == 0) goto L89
            java.util.List<com.ss.android.ugc.profile.platform.base.data.Action> r0 = r0.actions
            if (r0 == 0) goto L89
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            com.ss.android.ugc.profile.platform.base.data.Action r2 = (com.ss.android.ugc.profile.platform.base.data.Action) r2
            if (r2 == 0) goto L8a
            com.ss.android.ugc.profile.platform.base.data.DialogInfo r0 = r2.getDialog()
        L41:
            r3 = 0
            if (r0 == 0) goto L5b
            android.view.View r1 = r6.LLJJJIL
            if (r1 == 0) goto L55
            X.0K4p r0 = X.EnumC55000K4p.ALPHA
            X.C55010K4q.LIZ(r1, r0, r3)
            X.0mFj r0 = new X.0mFj
            r0.<init>(r1, r2, r6)
            X.00fM.L7(r0, r1)
        L55:
            android.view.View r0 = r6.LLJJJIL
            r6.LJJZZIII(r0)
            return r4
        L5b:
            android.view.View r2 = r6.LLJJJIL
            if (r2 == 0) goto L55
            X.0K4p r0 = X.EnumC55000K4p.ALPHA
            X.C55010K4q.LIZ(r2, r0, r3)
            r0 = 2131387916(0x7f0a660c, float:1.8396332E38)
            android.view.View r1 = r2.findViewById(r0)
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r1 == 0) goto L80
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r6.LLJL
            if (r0 == 0) goto L7d
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r0.getDescribe()
            if (r0 == 0) goto L7d
            java.lang.String r5 = r0.getText()
        L7d:
            r1.setText(r5)
        L80:
            X.0mFd r0 = new X.0mFd
            r0.<init>(r2, r6)
            X.00fM.L7(r0, r2)
            goto L55
        L89:
            r2 = r5
        L8a:
            r0 = r5
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.pns.account.AccountAGSWarningProtocol.LJJLL():boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        LJJLL();
        return false;
    }

    public final void LJJZZIII(View view) throws 09uT {
        if (this.LLLFFI) {
            return;
        }
        if (!LJLIIIL()) {
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        AgsWarningInfo agsWarningInfoLJIIJJI = ComplianceServiceProvider.LJI().LJIIJJI();
        if (view != null) {
            TextView textView = (TextView) view.findViewById(2131387916);
            C55010K4q.LIZ(view, EnumC55000K4p.ALPHA, 0.0f);
            textView.setText(agsWarningInfoLJIIJJI != null ? agsWarningInfoLJIIJJI.warningTitle : null);
            00fM.L7(new 0mFe(agsWarningInfoLJIIJJI, view, this), view);
        }
    }

    public final boolean LJLIIIL() {
        return ((Boolean) this.LLLFF.getValue()).booleanValue() && ComplianceServiceProvider.LJI().LJI();
    }

    public final void LJLIIL() {
        AgsWarningInfo agsWarningInfoLJIIJJI = ComplianceServiceProvider.LJI().LJIIJJI();
        063X r3 = new 063X();
        r3.LJ(agsWarningInfoLJIIJJI != null ? Integer.valueOf(agsWarningInfoLJIIJJI.warningLevel) : null, "warning_level");
        r3.LJI("warning_content", LJLI(agsWarningInfoLJIIJJI != null ? agsWarningInfoLJIIJJI.detailUrl : null), 063x.LIZ);
        047M.LJIIZILJ("tns_profile_page_ags_warning_tag_show", r3.LIZ);
        this.LLLI = true;
    }

    public final void LJLILLLLZI() {
        if (this.LLLII) {
            return;
        }
        063X r3 = new 063X();
        AccountInfoData accountInfoData = this.LLJL;
        r3.LJI("warning_content", LJLI(accountInfoData != null ? accountInfoData.getLearnMoreUrl() : null), 063x.LIZ);
        047M.LJIIZILJ("tns_profile_page_ags_warning_tag_show", r3.LIZ);
        this.LLLII = true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "user_account_ags_warning";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        synchronized (settingsManagerLIZLLL.LIZJ) {
            ((ArrayList) settingsManagerLIZLLL.LIZJ).remove(this);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        this.LLLI = false;
        this.LLLII = false;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (this.LLLFZ && !this.LLLI && LJLIIIL()) {
            LJLIIL();
        } else if (this.LLLFZ && this.LLLFFI) {
            LJLILLLLZI();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
