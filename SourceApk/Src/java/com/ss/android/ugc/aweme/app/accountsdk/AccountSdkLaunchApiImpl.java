package com.ss.android.ugc.aweme.app.accountsdk;

import X.C171303ly;
import X.C171903m4;
import X.InterfaceC170403lp;
import X.InterfaceC171203lx;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.account.launch.IAccountSdkLaunchApi;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.legoImpl.task.RegisterSessionReceiver;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AccountSdkLaunchApiImpl implements IAccountSdkLaunchApi {
    @Override // com.ss.android.ugc.aweme.account.launch.IAccountSdkLaunchApi
    public final RegisterSessionReceiver LIZ() {
        return new RegisterSessionReceiver();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.03m4] */
    @Override // com.ss.android.ugc.aweme.account.launch.IAccountSdkLaunchApi
    public final C171903m4 LIZIZ() {
        return new InterfaceC170403lp() { // from class: X.03m4
            public static String LIZ(User user) {
                return (user == null || user.getAvatarThumb() == null || 06Pa.LIZ(user.getAvatarThumb().getUrlList())) ? _UrlKt.FRAGMENT_ENCODE_SET : (String) ListProtector.get(user.getAvatarThumb().getUrlList(), 0);
            }

            @Override // X.InterfaceC170403lp
            public final void B0(int i, User user, User user2) throws JSONException {
                boolean z;
                IMUser iMUserLIZJ = null;
                if (i == 4) {
                    010Q.LIZIZ(new 0H3i(user2), 02yS.LIZLLL(), (010K) null);
                } else if (i == 5) {
                    07Az.LIZ(new 0APd(user2));
                } else if (i == 6) {
                    0GN0 imUserService = 0BOC.LIZ().getImUserService();
                    IMProxy.LIZ.getClass();
                    if (user2 != null) {
                        IMUser.Companion.getClass();
                        iMUserLIZJ = 0FAn.LIZJ(user2);
                    }
                    imUserService.LJIIZILJ(iMUserLIZJ);
                } else if (i == 10) {
                    07Az.LIZIZ(new 06QW());
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("code", 1);
                        jSONObject.put("user_id", user2.getUid());
                    } catch (JSONException unused) {
                    }
                    07Az.LIZIZ(new 1MCR("userLogin", jSONObject));
                }
                boolean z2 = false;
                List listAsList = Arrays.asList(6, 7);
                if (user == null || user2 == null) {
                    z = false;
                } else {
                    z2 = !TextUtils.equals(user.getNickname(), user2.getNickname());
                    z = !TextUtils.equals(LIZ(user), LIZ(user2));
                }
                if (listAsList.contains(Integer.valueOf(i)) || z2 || z) {
                    0H75 r1 = new 0H75();
                    if (z2) {
                        user2.getNickname();
                    }
                    if (z) {
                        LIZ(user2);
                    }
                    06uZ.LIZ(new 0H76(r1));
                }
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.03ly] */
    @Override // com.ss.android.ugc.aweme.account.launch.IAccountSdkLaunchApi
    public final C171303ly LIZJ() {
        return new InterfaceC171203lx() { // from class: X.03ly
            @Override // X.InterfaceC171203lx
            public final <T> T LIZ(String str, int i, String str2, Class<T> cls, String str3, List<? extends 0Gza> list) throws IOException {
                boolean zLIZIZ;
                if (list == null) {
                    String str4 = Api.LIZ;
                    return String.class.equals(cls) ? (T) Api.LJ(str, i, str2, 1X1m.LIZ, str3) : (T) Api.LJ(str, i, str2, new 0LhA(cls), str3);
                }
                String str5 = Api.LIZ;
                if (String.class.equals(cls)) {
                    return (T) Api.LJ(str, i, str2, 1X1m.LIZ, str3);
                }
                0LhA r1 = new 0LhA(cls);
                C030C.LIZ();
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                    zLIZIZ = false;
                }
                if (zLIZIZ) {
                    return (T) Api.LJI(NetworkUtils.postFile(i, str, "file", str2, list), r1, str3, str);
                }
                throw new IOException();
            }

            @Override // X.InterfaceC171203lx
            public final int LIZIZ(Throwable th) {
                if (th instanceof 0Abe) {
                    return ((0Abe) th).getStatusCode() == 503 ? -19 : -16;
                }
                return 0;
            }

            @Override // X.InterfaceC171203lx
            public final Gson getGson() {
                return ((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson();
            }
        };
    }
}
