package com.ss.android.ugc.profile.business.ci.business;

import X.03SI;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.09uT;
import X.1EXS;
import X.1EXT;
import X.1EXV;
import X.C0L0B;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAdvancedFeatureBulletinBoardProtocol extends AdvancedFeatureProtocol {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Va3(new 1EXV(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) throws 09uT {
        LJLLLLLL(1EXS.CLICK);
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130772799;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJLLLLLL(1EXS r11) throws 09uT {
        ProfileComponents profileComponents;
        List<Action> list;
        Action action;
        Action.RouterInfo router;
        String url;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String str;
        try {
            C0L0B c0l0b = this.LLJJJJ;
            if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (list = profileComponents.actions) == null || (action = (Action) 03SI.LJJLIIIIJ(list)) == null || (router = action.getRouter()) == null || (url = router.getUrl()) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter((uri = UriProtector.parse(url)), "bulletin_board_id")) == null) {
                return;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bulletin_account_status");
            int i = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) : 1;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_subscribed");
            int i2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) : -1;
            063X r2 = new 063X();
            String str2 = this.LLL;
            063z r3 = 063x.LIZ;
            r2.LJI("enter_from", str2, r3);
            int i3 = 1EXT.LIZ[r11.ordinal()];
            if (i3 == 1) {
                str = "show";
            } else {
                if (i3 != 2) {
                    throw new 09uT();
                }
                str = "click";
            }
            r2.LJI("action_type", str, r3);
            r2.LJI("is_author", String.valueOf(this.LLJJL ? 1 : 0), r3);
            r2.LIZJ(i2, "is_subscribed");
            r2.LJI("channel_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, r3);
            r2.LJI("channel_status", i == 1 ? "open" : "close", r3);
            if (r11 == 1EXS.CLICK) {
                r2.LJFF("click_type", "enter_cell");
            }
            047M.LJIIZILJ("bulletin_board_cell", r2.LIZ);
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "advanced_feature_bulletin_board";
    }
}
