package com.ss.android.ugc.profile.business.ur.edit;

import X.02LM;
import X.04kL;
import X.063X;
import X.063x;
import X.063z;
import X.06qn;
import X.06ts;
import X.06uZ;
import X.06vA;
import X.06vN;
import X.07Az;
import X.0KOY;
import X.C047M;
import X.C14WS;
import X.C153603j7;
import X.C15L6;
import X.C15L7;
import X.C1904015Kv;
import X.C1904115Kw;
import X.C1904215Kx;
import X.EnumC1705714ck;
import X.EnumC1904415Kz;
import X.InterfaceC1669614Sr;
import Y.ARunnableS19S1100000_29_I1;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.lobby.auth.AuthResult;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.UserResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InstagramPresenter implements WeakHandler.IHandler, InterfaceC1669614Sr {
    public static final String LLJJJJ = Api.LIZ + "/aweme/v1/instagram/bind/";
    public C15L6 LL;
    public 02LM LLJJIJI;
    public boolean LLJJJIL;
    public final InstagramApi LLJJJ = (InstagramApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(InstagramApi.class);
    public final WeakHandler LLJJIJIIJIL = new WeakHandler(this);
    public final IAccountUserService LLJJIJIL = C153603j7.LJFF();

    public interface InstagramApi {
        @06qn
        @06ts
        ListenableFuture<String> doPost(@06vA String str, @06vN Map<String, String> map);
    }

    public final void LIZ(String str, String str2) {
        String string;
        String str3 = C15L7.LIZ;
        02LM r2 = this.LLJJIJI;
        if (c0.LJJIJIIJI(str, "Login flow cancelled", false)) {
            string = r2.getString(2131854410, C15L7.LIZIZ);
        } else if (c0.LJJIJIIJI(str, "No intent data received", false)) {
            String str4 = C15L7.LIZIZ;
            string = r2.getString(2131854411, str4, str4);
        } else {
            string = c0.LJJIJIIJI(str, "network not available", false) ? r2.getString(2131830452) : r2.getString(2131854412, C15L7.LIZIZ);
        }
        C15L6 c15l6 = this.LL;
        if (c15l6 != null) {
            c15l6.DJ2(string);
        }
        if (this.LLJJJIL) {
            063X r3 = new 063X();
            063z r22 = 063x.LIZ;
            r3.LJI("platform", "instagram", r22);
            r3.LJI("error_desc", str, r22);
            r3.LJI("error_code", str2, r22);
            C047M.LJIIZILJ("social_account_bind_failure", r3.LIZ);
        }
    }

    @Override // X.InterfaceC1669614Sr
    public final void LLLLLLIL(AuthResult authResult) {
        String message;
        C15L6 c15l6 = this.LL;
        if (c15l6 == null) {
            return;
        }
        String errorStage = "redirect_and_get_token";
        if (authResult.mIsSuccessful) {
            String string = authResult.mBundle.getString("code");
            if (!TextUtils.isEmpty(string)) {
                06uZ.LIZ(new ARunnableS19S1100000_29_I1(this, string, 21));
                return;
            } else {
                this.LL.J80(null);
                LIZ("Authorization code is missing", "redirect_and_get_token");
                return;
            }
        }
        c15l6.J80(null);
        C14WS c14ws = authResult.mErrorCause;
        if (c14ws != null) {
            message = c14ws.getMessage();
            errorStage = c14ws.getErrorStage();
        } else {
            message = "Lobby failed and no error info available";
        }
        LIZ(message, errorStage);
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public final void handleMsg(Message message) {
        if (this.LL == null) {
            return;
        }
        if (!(HandlerHook.getMessageObj(message.obj) instanceof Exception) && HandlerHook.getMessageObj(message.obj) != null) {
            User user = HandlerHook.getMessageObj(message.obj) instanceof UserResponse ? ((UserResponse) HandlerHook.getMessageObj(message.obj)).getUser() : (User) HandlerHook.getMessageObj(message.obj);
            this.LL.J80(user.getInsId());
            int i = message.what;
            if (i == 6) {
                this.LLJJIJIL.LJIIZILJ(user.getInsId());
                07Az.LIZ(new 0KOY(false));
                063X r1 = new 063X();
                r1.LJI("platform", "instagram", 063x.LIZ);
                C047M.LJIIZILJ("social_account_unbind_success", r1.LIZ);
                C1904015Kv c1904015Kv = new C1904015Kv("click_save", EnumC1705714ck.SOCIAL_ACCOUNT_UNBIND);
                c1904015Kv.LJIIIIZZ = EnumC1904415Kz.INSTAGRAM;
                C1904215Kx.LJFF(new C1904115Kw(c1904015Kv));
                return;
            }
            if (i == 112) {
                this.LLJJIJIL.LJJIIZ(user);
                07Az.LIZ(new 0KOY(false));
                063X r12 = new 063X();
                r12.LJI("platform", "instagram", 063x.LIZ);
                C047M.LJIIZILJ("social_account_bind_success", r12.LIZ);
                C1904015Kv c1904015Kv2 = new C1904015Kv("click_save", EnumC1705714ck.SOCIAL_ACCOUNT_BIND);
                c1904015Kv2.LJIIIIZZ = EnumC1904415Kz.INSTAGRAM;
                C1904215Kx.LJFF(new C1904115Kw(c1904015Kv2));
                return;
            }
        }
        if (message.what == 6) {
            this.LL.x70();
        } else {
            LIZ("Failed to retrieve data from TikTok server", "sycn_user_info");
            this.LL.J80(null);
        }
    }
}
