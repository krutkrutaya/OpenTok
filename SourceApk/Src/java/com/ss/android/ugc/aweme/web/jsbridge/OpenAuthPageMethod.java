package com.ss.android.ugc.aweme.web.jsbridge;

import X.00fM;
import X.018d;
import X.0305;
import X.0372;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03Tx;
import X.047M;
import X.04TG;
import X.063X;
import X.0cxo;
import X.1QHW;
import X.1Qjb;
import X.1R6W;
import X.C1S84;
import X.C1S8C;
import X.C1S8Q;
import X.C1S8W;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageDetail;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS120S0400000_40_I1;
import kotlin.jvm.internal.AwS124S1100000_40_I1;
import kotlin.jvm.internal.AwS170S0400000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OpenAuthPageMethod extends BaseCommonJavaMethod implements C1S8W {
    public static final C1S8Q Companion = new Object() { // from class: X.1S8Q
    };
    public final IESJsBridge LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public JSONObject LLJJJIL;
    public 0372 LLJJJJ;
    public long LLJJJJJIL;
    public 1QHW mIReturn;

    public OpenAuthPageMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = iESJsBridge;
        this.LLJJJJJIL = Long.MIN_VALUE;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_jsbridge_OpenAuthPageMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHEzzAfthIz0NZE9sCPDGJ0yZJARxNrwPP8VSrY81eGv7OUGMJQ2YudWTbPPwg3CfdqNggHYCREyhVUZ2KqywCO5kuZ8Vu09g3tnYEje2URVk65z1cQ1teBZc++6klULZRu8406/qDU9lU+p/gcQneiGqGfkCjKaArKGHz4aV0+4PK0Es4ICOShoM3ZfhLNaOA/vqD2DdY8o4egjud/WWFWo8yERspxTp1RrczF4IePqzAFKvREGXskfvFdC7e2JGcBkwZI/nX8RWkMXnfMbwQr63LKMXfbA48=", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_jsbridge_OpenAuthPageMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_jsbridge_OpenAuthPageMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    public final void LIZIZ(063X r6) {
        if (this.LLJJJJJIL > -9223372036854775807L) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJJIL;
            if (jCurrentTimeMillis <= 0) {
                jCurrentTimeMillis = 0;
            }
            r6.LIZLLL(jCurrentTimeMillis, "duration");
        }
    }

    public final void LIZJ(IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle, Function1<? super OAuthPage, Unit> function1) {
        String str;
        if (this.LLJJIJIL == null) {
            1QHW r1 = this.mIReturn;
            if (r1 != null) {
                r1.LIZ(1, "client key is null");
                return;
            }
            return;
        }
        if (this.LLJJJ == null) {
            1QHW r12 = this.mIReturn;
            if (r12 != null) {
                r12.LIZ(1, "scope is null");
                return;
            }
            return;
        }
        String url = this.LLJJIJIIJIL.LIZ.getUrl();
        String string = bundle.getString("_bytedance_params_type_caller_package");
        boolean z = bundle.getBoolean("_bytedance_params_auto_auth_disabled");
        String str2 = this.LLJJIJIL;
        if (str2 == null || (str = this.LLJJJ) == null) {
            return;
        }
        iOpenPlatformService.LJIIJ(str2, str, c1s84.LIZIZ, string, z, url, c1s84.LIZ, false, new AwS561S0100000_40_I1(function1, (Function1<? super OAuthPage, Unit>) 572));
    }

    public final String LIZLLL(String str) {
        JSONObject jSONObject;
        JSONObject jSONObject2 = this.LLJJJIL;
        if (jSONObject2 == null || !jSONObject2.has(str) || (jSONObject = this.LLJJJIL) == null) {
            return null;
        }
        return JSONObjectProtectorUtils.getString(jSONObject, str);
    }

    public final void autoAuth(IOpenPlatformService iOpenPlatformService, C1S84 c1s84, OAuthPage oAuthPage) {
        OAuthScopeStruct scopeListStruct;
        List<OAuthScope> list;
        String url = this.LLJJIJIIJIL.LIZ.getUrl();
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String strLJJLIIIJLJLI = str2 == null ? "" : str2;
        OAuthPageDetail oAuthPageDetail = oAuthPage.pageDetail;
        if (oAuthPageDetail != null && (scopeListStruct = oAuthPageDetail.getScopeListStruct()) != null && (list = scopeListStruct.authorizedScopeList) != null) {
            HashSet hashSet = new HashSet();
            Iterator<OAuthScope> it = list.iterator();
            while (it.hasNext()) {
                String str3 = it.next().scopeName;
                if (str3 != null) {
                    hashSet.add(str3);
                }
            }
            if ((!hashSet.isEmpty()) && str2 != null) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
                while (it2.hasNext()) {
                    arrayList.add(c0.LJLJJI((String) it2.next()).toString());
                }
                hashSet.addAll(03SI.LLILII(arrayList));
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(hashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
        }
        if (str == null || strLJJLIIIJLJLI == null) {
            return;
        }
        iOpenPlatformService.LJI(str, strLJJLIIIJLJLI, url, c1s84.LIZ, "", false, new AwS124S1100000_40_I1(this, str2, 6));
    }

    public final void endLoading() {
        0372 r0 = this.LLJJJJ;
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
        this.LLJJJJ = null;
    }

    public void handle(JSONObject jSONObject, 1QHW r17) {
        Activity activity;
        this.mIReturn = r17;
        this.LLJJJIL = jSONObject;
        1Qjb r1 = LIZ();
        (r1 != null ? r1.LIZ(1R6W.class) : null).getClass();
        this.LLJJIJIL = LIZLLL("client_key");
        this.LLJJJ = LIZLLL("scope");
        String strLIZLLL = LIZLLL("state");
        String strLIZLLL2 = LIZLLL("redirect_uri");
        String strLIZLLL3 = LIZLLL("package_name");
        boolean z = false;
        boolean z2 = (jSONObject == null || !jSONObject.has("use_sheet")) ? false : JSONObjectProtectorUtils.getBoolean(jSONObject, "use_sheet");
        boolean z3 = (jSONObject == null || !jSONObject.has("disable_auto_auth")) ? false : JSONObjectProtectorUtils.getBoolean(jSONObject, "disable_auto_auth");
        if (jSONObject != null && jSONObject.has("get_status_only")) {
            z = JSONObjectProtectorUtils.getBoolean(jSONObject, "get_status_only");
        }
        C1S84 c1s84 = new C1S84();
        c1s84.LJII = this.LLJJJ;
        c1s84.LIZ = strLIZLLL;
        c1s84.LJFF = "wap_to_native";
        c1s84.LIZIZ = strLIZLLL2;
        Bundle bundle = new Bundle();
        c1s84.toBundle(bundle);
        00fM.LJJIL("_bytedance_params_client_key", this.LLJJIJIL, bundle);
        00fM.LJJIL("__bytedance_base_caller_version", "1", bundle);
        if (strLIZLLL3 == null) {
            strLIZLLL3 = getActContext().getPackageName();
        }
        00fM.LJJIL("_bytedance_params_type_caller_package", strLIZLLL3, bundle);
        00fM.LJJIL("_aweme_params_enter_from_flag", "ENTER_FROM_INNER_WEB", bundle);
        bundle.putBoolean("_bytedance_params_auto_auth_disabled", z3);
        00fM.LJJIL("_bytedance_params_initiate_url", this.LLJJIJIIJIL.LIZ.getUrl(), bundle);
        00fM.LJJIL("_bytedance_params_source", "jsb", bundle);
        IOpenPlatformService iOpenPlatformService = (IOpenPlatformService) ServiceManager.get().getService(IOpenPlatformService.class);
        if (z) {
            if (this.LLJJIJIL == null) {
                1QHW r12 = this.mIReturn;
                if (r12 != null) {
                    r12.LIZ(1, "client key is null");
                    return;
                }
                return;
            }
            if (this.LLJJJ != null) {
                LIZJ(iOpenPlatformService, c1s84, bundle, new AwS561S0100000_40_I1(this, 573));
                return;
            }
            1QHW r13 = this.mIReturn;
            if (r13 != null) {
                r13.LIZ(1, "scope is null");
                return;
            }
            return;
        }
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        iOpenPlatformService.LJII(str);
        if (!z2) {
            EventBus.LIZLLL().LJIJJ(this);
            Intent intentLJIIIIZZ = iOpenPlatformService.LJIIIIZZ(getActContext());
            if (intentLJIIIIZZ != null) {
                intentLJIIIIZZ.addFlags(67108864);
                intentLJIIIIZZ.putExtras(bundle);
                EventBus.LIZLLL().LJIJJ(this);
                INVOKEVIRTUAL_com_ss_android_ugc_aweme_web_jsbridge_OpenAuthPageMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(getActContext(), intentLJIIIIZZ);
                return;
            }
            return;
        }
        00fM.LJJIL("_bytedance_params_enter_source", "authorization_sdk", bundle);
        00fM.LJJIL("_bytedance_params_enter_method", "iab_android", bundle);
        00fM.LJJIL("_bytedance_params_enter_from", "authorization_sdk", bundle);
        Pair pairLIZJ = iOpenPlatformService.LIZJ();
        boolean zBooleanValue = ((Boolean) pairLIZJ.getFirst()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) pairLIZJ.getSecond()).booleanValue();
        063X r8 = new 063X();
        r8.LJFF("channel", this.LLJJIJIL);
        r8.LJFF("enter_method", "iab_android");
        r8.LIZJ(zBooleanValue ? 1 : 0, "is_login");
        r8.LJFF("enter_source", "authorization_sdk");
        047M.LJIIZILJ("auth_init", r8.LIZ);
        this.LLJJJJJIL = System.currentTimeMillis();
        if (zBooleanValue2) {
            1QHW r14 = this.mIReturn;
            if (r14 != null) {
                r14.LIZ(1, "child_mode");
                return;
            }
            return;
        }
        if (zBooleanValue) {
            startAuth(iOpenPlatformService, c1s84, bundle);
            return;
        }
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("enter_method", "iab_android", bundle2);
        00fM.LJJIL("enter_from", "authorization_sdk", bundle2);
        Context actContext = getActContext();
        if (!(actContext instanceof Activity) || (activity = (Activity) actContext) == null) {
            return;
        }
        String str2 = this.LLJJIJIL;
        iOpenPlatformService.LJ(activity, str2 != null ? str2 : "", bundle2, new AwS170S0400000_40_I1(this, iOpenPlatformService, c1s84, bundle, 1));
    }

    public final void onCancel(String str) {
        EventBus.LIZLLL().LJJI(this);
        063X r2 = new 063X();
        r2.LIZJ(1, "code");
        String str2 = this.LLJJIJIL;
        if (str2 != null) {
            r2.LJFF("channel", str2);
        }
        String str3 = this.LLJJJ;
        if (str3 != null) {
            r2.LJFF("scopes", str3);
        }
        LIZIZ(r2);
        047M.LJIIZILJ("jump_open_auth_page", r2.LIZ);
        1QHW r1 = this.mIReturn;
        if (r1 != null) {
            r1.LIZ(-2, str);
        }
    }

    @Override // X.C1S8W
    public void onClick(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("ticket", str);
        jSONObject.put("code", 1);
        jSONObject.put("response", jSONObject2);
        1QHW r0 = this.mIReturn;
        if (r0 != null) {
            r0.LIZIZ(jSONObject);
        }
    }

    @Override // X.C1S8W
    public void onError(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", 0);
        jSONObject.put("errorCode", str);
        jSONObject.put("errorMsg", str2);
        1QHW r0 = this.mIReturn;
        if (r0 != null) {
            r0.LIZIZ(jSONObject);
        }
    }

    @04TG
    public final void onEvent$crossplatform_from_main_release(C1S8C c1s8c) {
        EventBus.LIZLLL().LJJI(this);
        063X r6 = new 063X();
        String str = this.LLJJIJIL;
        if (str != null) {
            r6.LJFF("channel", str);
        }
        String str2 = this.LLJJJ;
        if (str2 != null) {
            r6.LJFF("scopes", str2);
        }
        String str3 = c1s8c.LIZ;
        if (str3 == null || str3.length() == 0) {
            String str4 = c1s8c.LIZLLL;
            if (str4 != null) {
                r6.LJFF("msg", str4);
            }
            Integer num = c1s8c.LIZJ;
            r6.LIZJ(num != null ? num.intValue() : 1, "code");
            LIZIZ(r6);
            047M.LJIIZILJ("jump_open_auth_page", r6.LIZ);
            1QHW r1 = this.mIReturn;
            if (r1 != null) {
                Integer num2 = c1s8c.LIZJ;
                r1.LIZ(num2 != null ? num2.intValue() : 1, c1s8c.LIZLLL);
                return;
            }
            return;
        }
        if (03Tx.LIZ(c1s8c.LIZ)) {
            IOpenPlatformService iOpenPlatformService = (IOpenPlatformService) ServiceManager.get().getService(IOpenPlatformService.class);
            String str5 = this.LLJJIJIL;
            if (str5 == null) {
                str5 = "";
            }
            iOpenPlatformService.LJIIIZ(str5);
        }
        r6.LIZJ(0, "code");
        LIZIZ(r6);
        047M.LJIIZILJ("jump_open_auth_page", r6.LIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("auth_code", c1s8c.LIZ);
        String str6 = c1s8c.LIZIZ;
        if (str6 != null) {
            jSONObject.put("scopes", str6);
        }
        1QHW r12 = this.mIReturn;
        if (r12 != null) {
            r12.LIZJ(0, (String) null, jSONObject);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void returnStatus(com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage r6) {
        /*
            r5 = this;
            r3 = 0
            java.lang.String r4 = "not_login"
            if (r6 == 0) goto L13
            com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageDetail r0 = r6.pageDetail
            if (r0 == 0) goto L39
            com.ss.android.ugc.aweme.openauthorize.entity.CheckResultInfo r0 = r0.getCheckResultInfo()
            if (r0 == 0) goto L39
            java.lang.String r0 = r0.messageStarlingKey
            if (r0 == 0) goto L39
        L13:
            java.lang.String r0 = "get_status_failed"
            kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r6 == 0) goto L26
        L1a:
            java.lang.Boolean r0 = r6.canSkipConfirm
            if (r0 == 0) goto L26
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L26
            java.lang.String r4 = "authorized"
        L26:
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r0 = "status"
            r2.put(r0, r4)
            X.1QHW r1 = r5.mIReturn
            if (r1 == 0) goto L38
            r0 = 0
            r1.LIZJ(r0, r3, r2)
        L38:
            return
        L39:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto L1a
            java.lang.String r4 = "unauthorized"
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod.returnStatus(com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage):void");
    }

    public final void showAuthPage(IOpenPlatformService iOpenPlatformService, Bundle bundle, OAuthPage oAuthPage) {
        EventBus.LIZLLL().LJIJJ(this);
        if (oAuthPage != null) {
            00fM.LJJIJL(bundle, "auth_page_info", oAuthPage);
        }
        iOpenPlatformService.LJIIL(getActContext(), bundle, new AwS561S0100000_40_I1(this, 574), (Function0) null, this.LLJJIJIL);
    }

    public final void startAuth(IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle) {
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new 0372(getActContext());
        }
        0372 r0 = this.LLJJJJ;
        if (r0 != null) {
            0cxo.LIZJ(r0);
        }
        LIZJ(iOpenPlatformService, c1s84, bundle, new AwS120S0400000_40_I1(this, iOpenPlatformService, c1s84, bundle, 3));
    }
}
