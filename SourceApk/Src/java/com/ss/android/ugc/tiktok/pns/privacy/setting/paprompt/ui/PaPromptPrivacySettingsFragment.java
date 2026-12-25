package com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui;

import X.02y8;
import X.0B2S;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C1804914sk;
import X.C1808714tM;
import X.C1818214ut;
import X.EnumC1817314uk;
import X.EnumC1818414uv;
import X.InterfaceC1817614un;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.viewmodel.PaPromptViewModel;
import com.ss.android.ugc.tiktok.pns.ui.BaseFragment;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PaPromptPrivacySettingsFragment extends BaseFragment implements InterfaceC1817614un {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDsnISsrHELIOSZz8yODcjJD8nZjAlZx8yGDcjJD8nGDclPy4wMRYpPTs6JiI/Dz0yLygpJzs=";
    public TuxNavBar LL;
    public TuxTextView LLJJIJI;
    public C031L LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public RecyclerView LLJJJ;
    public View LLJJJIL;
    public long LLJJJJJIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 821));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 819));
    public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 820));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 818));

    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void QY(java.lang.String r5) {
        /*
            X.0B2S r3 = X.0B2S.LIZIZ
            r0 = 2
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "account_privacy_page"
            r2.<init>(r1, r0)
            r0 = 0
            r4[r0] = r2
            int r1 = r5.hashCode()
            r0 = -2099038552(0xffffffff82e336a8, float:-3.3386023E-37)
            if (r1 == r0) goto L4d
            r0 = -1124815836(0xffffffffbcf4ac24, float:-0.02986724)
            if (r1 == r0) goto L42
            r0 = -99623184(0xfffffffffa0fdef0, float:-1.8675504E35)
            if (r1 != r0) goto L58
            java.lang.String r0 = "dm_setting_friends"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L58
            java.lang.String r2 = "1"
        L2e:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "DM_permission"
            r1.<init>(r0, r2)
            r0 = 1
            r4[r0] = r1
            java.util.Map r1 = X.02y9.LJIIJJI(r4)
            java.lang.String r0 = "click_dm_permissions_setting"
            r3.onEventV3(r0, r1)
            return
        L42:
            java.lang.String r0 = "dm_setting_potential_connection"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L58
            java.lang.String r2 = "2"
            goto L2e
        L4d:
            java.lang.String r0 = "dm_setting_others"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L58
            java.lang.String r2 = "3"
            goto L2e
        L58:
            java.lang.String r2 = ""
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptPrivacySettingsFragment.QY(java.lang.String):void");
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final int LY() {
        return 2131560958;
    }

    public final int MY() {
        return ((Number) this.LLJJJJLIIL.getValue()).intValue();
    }

    public final String NY() {
        EnumC1818414uv enumC1818414uv = (EnumC1818414uv) OY().LL.getValue();
        if (enumC1818414uv == null) {
            return "private";
        }
        int i = C1818214ut.LIZ[enumC1818414uv.ordinal()];
        return i != 2 ? i == 3 ? "remind_me_later" : "private" : "public";
    }

    public final PaPromptViewModel OY() {
        return (PaPromptViewModel) this.LLJJJJ.getValue();
    }

    @Override // X.InterfaceC1817614un
    public final boolean onBackPressed() {
        if (OY().LLJJIJIL) {
            0B2S r2 = 0B2S.LIZIZ;
            C1808714tM c1808714tM = new C1808714tM();
            c1808714tM.LIZLLL("enter_from", "exist_account_privacy_page");
            c1808714tM.LIZLLL("action_type", "click");
            c1808714tM.LIZLLL("click_type", "go_back");
            EnumC1817314uk enumC1817314ukLa3 = OY().La3();
            c1808714tM.LIZLLL("private_type", enumC1817314ukLa3 != null ? enumC1817314ukLa3.getEtText() : null);
            r2.onEventV3("exist_account_privacy_setting_page", c1808714tM.LIZ);
        } else {
            0B2S r3 = 0B2S.LIZIZ;
            C1808714tM c1808714tM2 = new C1808714tM();
            c1808714tM2.LIZLLL("action_type", "click");
            c1808714tM2.LIZLLL("enter_from", "account_privacy_page");
            c1808714tM2.LIZLLL("click_type", "go_back");
            c1808714tM2.LIZIZ(System.currentTimeMillis() - this.LLJJJJJIL, "stay_time");
            c1808714tM2.LIZ(((Number) this.LLJJL.getValue()).intValue() > 0 ? 1 : 0, "is_later_show");
            c1808714tM2.LIZLLL("private_type", NY());
            c1808714tM2.LIZLLL("enter_position", (String) this.LLJJLIIIJLLLLLLLZ.getValue());
            r3.onEventV3("account_privacy_setting_page", c1808714tM2.LIZ);
        }
        if (MY() != 2 && MY() != 4 && !OY().LLJJIJIL && MY() != 8 && MY() != 9) {
            OY().LL.postValue(EnumC1818414uv.NONE);
        }
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1804914sk.LIZ.LIZ();
        0B2S.LIZIZ.onEventV3("pns_tpsc_page_enter", 02y8.LJ(new Pair("page_tag", "paprompt")));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onResume() {
        super.onResume();
        this.LLJJJJJIL = System.currentTimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0420  */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.031L, android.view.View] */
    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r26, android.os.Bundle r27) {
        /*
            Method dump skipped, instructions count: 1393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptPrivacySettingsFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
