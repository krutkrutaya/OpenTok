package com.ss.android.ugc.profile.business.pns.account;

import X.02LM;
import X.03j7;
import X.042B;
import X.047M;
import X.04Ai;
import X.063X;
import X.063x;
import X.063z;
import X.0CkV;
import X.0c1R;
import X.0czd;
import X.0m4a;
import X.0mFc;
import X.12Vv;
import X.C0L0B;
import X.C0L1J;
import X.C79610L1g;
import X.EnumC79630L1i;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.data.AccountInfoData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccountStateControlMediaProtocol extends ProfilePlatformProtocol<AccountInfoData> {
    public boolean LLLFF = true;
    public String LLLFFI;
    public AccountInfoData LLLFZ;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        ProfileComponents profileComponents;
        List<Action> list;
        Action.RouterInfo router;
        String url;
        Fragment fragment;
        02LM activity;
        ProfileComponents profileComponents2;
        List<EventParams> list2;
        if (m.LJIIIZ().LIZJ(31744, "enable_about_this_account_client", true, false)) {
            C0L0B c0l0b = this.LLJJJJ;
            if (c0l0b != null && (profileComponents2 = c0l0b.LLJJIJI) != null && (list2 = profileComponents2.eventParams) != null) {
                ExecutorService executorService = C79610L1g.LIZ;
                C79610L1g.LIZ(EnumC79630L1i.TYPE_CLICK.getType(), list2, null, 12);
            }
            C0L0B c0l0b2 = this.LLJJJJ;
            if (c0l0b2 != null && (profileComponents = c0l0b2.LLJJIJI) != null && (list = profileComponents.actions) != null) {
                for (Action action : list) {
                    if (Intrinsics.LJI(action.getType(), "router") && (router = action.getRouter()) != null && (url = router.getUrl()) != null && (fragment = this.LLJJIJIL) != null && (activity = fragment.getActivity()) != null) {
                        SmartRouter.buildRoute(activity, url).open();
                        return true;
                    }
                }
            }
        }
        063X r1 = new 063X();
        String curUserId = 03j7.LJFF().getCurUserId();
        063z r7 = 063x.LIZ;
        r1.LJI("object_id", curUserId, r7);
        r1.LJI("country_code", 042B.LIZ(), r7);
        r1.LJI("enter_from", "account_profile_page", r7);
        047M.LJIIZILJ("scm_tag_click", r1.LIZ);
        Context context = getContext();
        if (context == null) {
            return true;
        }
        063X r12 = new 063X();
        r12.LJI("object_id", 03j7.LJFF().getCurUserId(), r7);
        r12.LJI("country_code", 042B.LIZ(), r7);
        r12.LJI("previous_page", "account_profile_page", r7);
        047M.LJIIZILJ("scm_description_pop", r12.LIZ);
        12Vv r4 = new 12Vv(context);
        r4.LJIIIIZZ(context.getString(2131850931));
        r4.LJIIIZ = new 0c1R(context, 2130774212, 2131100663, 8);
        r4.LJII(context.getString(2131850930));
        0czd.LIZ(r4, new 0mFc(context, this));
        r4.LIZLLL(new 0m4a());
        new 04Ai(r4).LIZLLL();
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final TextUtils.TruncateAt LJJJJJ() {
        if (0CkV.LJIILL()) {
            return TextUtils.TruncateAt.END;
        }
        return null;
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

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        TextView textView;
        Describe describe;
        View view = this.LLJJJIL;
        String text = null;
        if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
            T t = this.LLJL;
            if (t != 0 && (describe = t.getDescribe()) != null) {
                text = describe.getText();
            }
            textView.setText(text);
        }
        if (this.LLLFF) {
            063X r3 = new 063X();
            String curUserId = 03j7.LJFF().getCurUserId();
            063z r2 = 063x.LIZ;
            r3.LJI("object_id", curUserId, r2);
            r3.LJI("country_code", 042B.LIZ(), r2);
            r3.LJI("page_name", "user_profile_scm", r2);
            047M.LJIIZILJ("scm_page_view", r3.LIZ);
            this.LLLFF = false;
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        n nVar;
        Describe describe;
        n nVar2 = profileComponents.bizData;
        String string = nVar2 != null ? nVar2.toString() : null;
        if (!Intrinsics.LJI(string, this.LLLFFI) && (nVar = profileComponents.bizData) != null) {
            LJJLIIJ(nVar);
            T t = this.LLJL;
            AccountInfoData accountInfoData = this.LLLFZ;
            String text = (accountInfoData == null || (describe = accountInfoData.getDescribe()) == null) ? null : describe.getText();
            Describe describe2 = t.getDescribe();
            if (Intrinsics.LJI(text, describe2 != null ? describe2.getText() : null)) {
                return false;
            }
            LJJLL();
            this.LLLFZ = this.LLJL;
            this.LLLFFI = string;
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "user_account_state_control_media";
    }
}
