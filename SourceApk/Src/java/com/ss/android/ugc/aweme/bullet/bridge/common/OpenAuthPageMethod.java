package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.00fM;
import X.018d;
import X.02LM;
import X.0305;
import X.0372;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03Tx;
import X.047M;
import X.04TG;
import X.063X;
import X.0Bvg;
import X.0FVC;
import X.0cxo;
import X.1RYk;
import X.C0GO6;
import X.C1S84;
import X.C1S8C;
import X.C1S8O;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import android.webkit.WebView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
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
public final class OpenAuthPageMethod extends BaseBridgeMethod {
    public static final C1S8O Companion = new Object() { // from class: X.1S8O
    };
    public long authInitTime;
    public String clientKey;
    public 0372 loadingView;
    public JSONObject params;
    public C0GO6 returnHandle;
    public String scopes;

    public OpenAuthPageMethod(0Bvg r3) {
        super(r3);
        this.authInitTime = Long.MIN_VALUE;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_OpenAuthPageMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOi9b5PLyHwDdlrQqGjrmno/MXbaoTFANy2mCfqW41l4DsVmuEzzqPzh1EefPuwgc36vXHVB89R2NVe4xqyBKXHDJjS2DE5yXVN5KqT7VYacTae7gSvqdtHX1Iwd2iXLBcWuhZku/4eX/rrP6nyuxmA10srdcJtW3zA2bxuN4pzEJm7F+rSPBWiPpGBkqNY8meUN/1jUhss5WmvFWwq0bpKIElX65Cwp8usK85+EBpnyy98n3Ih1D6LsbXJsx+DhTNAFyCyGJQ7ownDgnHYgEHOG/CRyadrkX6LzzZ1IzdQDxifS8vzvMptaVFlA", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_OpenAuthPageMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_OpenAuthPageMethod_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    private final 02LM asActivity(Context context) {
        if (context instanceof 02LM) {
            return (02LM) context;
        }
        if (context instanceof ContextWrapper) {
            return asActivity(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    private final void buildDurationParam(063X r6) {
        if (this.authInitTime > -9223372036854775807L) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.authInitTime;
            if (jCurrentTimeMillis <= 0) {
                jCurrentTimeMillis = 0;
            }
            r6.LIZLLL(jCurrentTimeMillis, "duration");
        }
    }

    private final void checkPageDetails(IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle, Function1<? super OAuthPage, Unit> function1) {
        String str;
        WebView webView;
        if (this.clientKey == null) {
            C0GO6 c0go6 = this.returnHandle;
            if (c0go6 != null) {
                c0go6.LIZ(1, "client key is null");
                return;
            }
            return;
        }
        if (this.scopes == null) {
            C0GO6 c0go62 = this.returnHandle;
            if (c0go62 != null) {
                c0go62.LIZ(1, "scope is null");
                return;
            }
            return;
        }
        IESJsBridge jsBridge = getJsBridge();
        String url = (jsBridge == null || (webView = jsBridge.LIZ) == null) ? null : webView.getUrl();
        String string = bundle.getString("_bytedance_params_type_caller_package");
        boolean z = bundle.getBoolean("_bytedance_params_auto_auth_disabled");
        String str2 = this.clientKey;
        if (str2 == null || (str = this.scopes) == null) {
            return;
        }
        iOpenPlatformService.LJIIJ(str2, str, c1s84.LIZIZ, string, z, url, c1s84.LIZ, false, new AwS561S0100000_40_I1(function1, (Function1<? super OAuthPage, Unit>) 72));
    }

    private final String extractField(String str) {
        JSONObject jSONObject = this.params;
        if (jSONObject == null) {
            jSONObject = null;
        }
        if (!jSONObject.has(str)) {
            return null;
        }
        JSONObject jSONObject2 = this.params;
        return JSONObjectProtectorUtils.getString(jSONObject2 != null ? jSONObject2 : null, str);
    }

    private final void logAuthInit(boolean z) {
        063X r2 = new 063X();
        r2.LJFF("channel", this.clientKey);
        r2.LJFF("enter_method", "iab_android");
        r2.LIZJ(z ? 1 : 0, "is_login");
        r2.LJFF("enter_source", "authorization_sdk");
        047M.LJIIZILJ("auth_init", r2.LIZ);
        this.authInitTime = System.currentTimeMillis();
    }

    private final void startLoading() {
        Context context = getContext();
        if (context != null) {
            if (this.loadingView == null) {
                this.loadingView = new 0372(context);
            }
            0372 r0 = this.loadingView;
            if (r0 != null) {
                0cxo.LIZJ(r0);
            }
        }
    }

    public final void autoAuth(IOpenPlatformService iOpenPlatformService, C1S84 c1s84, OAuthPage oAuthPage) {
        OAuthScopeStruct scopeListStruct;
        List<OAuthScope> list;
        WebView webView;
        IESJsBridge jsBridge = getJsBridge();
        String url = (jsBridge == null || (webView = jsBridge.LIZ) == null) ? null : webView.getUrl();
        String str = this.clientKey;
        String str2 = this.scopes;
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
        iOpenPlatformService.LJI(str, strLJJLIIIJLJLI, url, c1s84.LIZ, "", false, new AwS124S1100000_40_I1(this, str2, 0));
    }

    public final void endLoading() {
        0372 r0 = this.loadingView;
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
        this.loadingView = null;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return "jumpOpenAuthPage";
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void handle(JSONObject jSONObject, C0GO6 c0go6) throws JSONException {
        WebView webView;
        this.returnHandle = c0go6;
        this.params = jSONObject;
        IESJsBridge jsBridge = getJsBridge();
        String url = (jsBridge == null || (webView = jsBridge.LIZ) == null) ? null : webView.getUrl();
        Context context = getContext();
        if (context != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("type", "jsb");
            jSONObject2.put("bridge_name", "jumpOpenAuthPage");
            jSONObject2.put("bridge_access", "true");
            jSONObject2.put("stage", "open_jsb_auth");
            1RYk r5 = new 1RYk("jumpOpenAuthPage", "lynx", jSONObject2, 242);
            0FVC monitorService = getMonitorService();
            if (monitorService != null) {
                monitorService.LIZJ(r5);
            }
            this.clientKey = extractField("client_key");
            this.scopes = extractField("scope");
            String strExtractField = extractField("state");
            String strExtractField2 = extractField("redirect_uri");
            String strExtractField3 = extractField("package_name");
            boolean z = jSONObject.has("use_sheet") ? JSONObjectProtectorUtils.getBoolean(jSONObject, "use_sheet") : false;
            boolean z2 = jSONObject.has("disable_auto_auth") ? JSONObjectProtectorUtils.getBoolean(jSONObject, "disable_auto_auth") : false;
            boolean z3 = jSONObject.has("get_status_only") ? JSONObjectProtectorUtils.getBoolean(jSONObject, "get_status_only") : false;
            C1S84 c1s84 = new C1S84();
            c1s84.LJII = this.scopes;
            c1s84.LIZ = strExtractField;
            c1s84.LJFF = "wap_to_native";
            c1s84.LIZIZ = strExtractField2;
            Bundle bundle = new Bundle();
            c1s84.toBundle(bundle);
            00fM.LJJIL("_bytedance_params_client_key", this.clientKey, bundle);
            00fM.LJJIL("__bytedance_base_caller_version", "1", bundle);
            if (strExtractField3 == null) {
                strExtractField3 = context.getPackageName();
            }
            00fM.LJJIL("_bytedance_params_type_caller_package", strExtractField3, bundle);
            00fM.LJJIL("_aweme_params_enter_from_flag", "ENTER_FROM_INNER_WEB", bundle);
            if (z2) {
                bundle.putBoolean("_bytedance_params_auto_auth_disabled", z2);
            }
            00fM.LJJIL("_bytedance_params_initiate_url", url, bundle);
            00fM.LJJIL("_bytedance_params_source", "jsb", bundle);
            IOpenPlatformService iOpenPlatformService = (IOpenPlatformService) ServiceManager.get().getService(IOpenPlatformService.class);
            if (z3) {
                if (this.clientKey == null) {
                    C0GO6 c0go62 = this.returnHandle;
                    if (c0go62 != null) {
                        c0go62.LIZ(1, "client key is null");
                        return;
                    }
                    return;
                }
                if (this.scopes != null) {
                    checkPageDetails(iOpenPlatformService, c1s84, bundle, new AwS561S0100000_40_I1(this, 73));
                    return;
                }
                C0GO6 c0go63 = this.returnHandle;
                if (c0go63 != null) {
                    c0go63.LIZ(1, "scope is null");
                    return;
                }
                return;
            }
            String str = this.clientKey;
            if (str == null) {
                str = "";
            }
            iOpenPlatformService.LJII(str);
            if (!z) {
                EventBus.LIZLLL().LJIJJ(this);
                Intent intentLJIIIIZZ = iOpenPlatformService.LJIIIIZZ(context);
                if (intentLJIIIIZZ != null) {
                    intentLJIIIIZZ.addFlags(67108864);
                    intentLJIIIIZZ.putExtras(bundle);
                    INVOKEVIRTUAL_com_ss_android_ugc_aweme_bullet_bridge_common_OpenAuthPageMethod_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intentLJIIIIZZ);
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
            logAuthInit(zBooleanValue);
            if (zBooleanValue2) {
                C0GO6 c0go64 = this.returnHandle;
                if (c0go64 != null) {
                    c0go64.LIZ(1, "child_mode");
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
            Activity activity = (Activity) context;
            String str2 = this.clientKey;
            iOpenPlatformService.LJ(activity, str2 != null ? str2 : "", bundle2, new AwS170S0400000_40_I1(this, iOpenPlatformService, c1s84, bundle, 0));
        }
    }

    public final void onCancel(String str) {
        EventBus.LIZLLL().LJJI(this);
        063X r2 = new 063X();
        r2.LIZJ(1, "code");
        String str2 = this.clientKey;
        if (str2 != null) {
            r2.LJFF("channel", str2);
        }
        String str3 = this.scopes;
        if (str3 != null) {
            r2.LJFF("scopes", str3);
        }
        r2.LIZJ(0, "auto_auth");
        buildDurationParam(r2);
        047M.LJIIZILJ("jump_open_auth_page", r2.LIZ);
        C0GO6 c0go6 = this.returnHandle;
        if (c0go6 != null) {
            c0go6.LIZ(-2, str);
        }
    }

    @04TG
    public final void onEvent$crossplatform_from_main_release(C1S8C c1s8c) {
        EventBus.LIZLLL().LJJI(this);
        063X r6 = new 063X();
        String str = this.clientKey;
        if (str != null) {
            r6.LJFF("channel", str);
        }
        String str2 = this.scopes;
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
            buildDurationParam(r6);
            047M.LJIIZILJ("jump_open_auth_page", r6.LIZ);
            C0GO6 c0go6 = this.returnHandle;
            if (c0go6 != null) {
                Integer num2 = c1s8c.LIZJ;
                c0go6.LIZ(num2 != null ? num2.intValue() : 1, c1s8c.LIZLLL);
                return;
            }
            return;
        }
        if (03Tx.LIZ(c1s8c.LIZ)) {
            IOpenPlatformService iOpenPlatformService = (IOpenPlatformService) ServiceManager.get().getService(IOpenPlatformService.class);
            String str5 = this.clientKey;
            if (str5 == null) {
                str5 = "";
            }
            iOpenPlatformService.LJIIIZ(str5);
        }
        r6.LIZJ(0, "code");
        buildDurationParam(r6);
        047M.LJIIZILJ("jump_open_auth_page", r6.LIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("auth_code", c1s8c.LIZ);
        String str6 = c1s8c.LIZIZ;
        if (str6 != null) {
            jSONObject.put("scopes", str6);
        }
        C0GO6 c0go62 = this.returnHandle;
        if (c0go62 != null) {
            c0go62.LIZJ(0, null, jSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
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
            X.0GO6 r1 = r5.returnHandle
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.bullet.bridge.common.OpenAuthPageMethod.returnStatus(com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage):void");
    }

    public final void showAuthPage(IOpenPlatformService iOpenPlatformService, Bundle bundle, OAuthPage oAuthPage) {
        EventBus.LIZLLL().LJIJJ(this);
        if (oAuthPage != null) {
            00fM.LJJIJL(bundle, "auth_page_info", oAuthPage);
        }
        Context context = getContext();
        if (context != null) {
            iOpenPlatformService.LJIIL(context, bundle, new AwS561S0100000_40_I1(this, 74), (Function0) null, this.clientKey);
        }
    }

    public final void startAuth(IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle) {
        startLoading();
        checkPageDetails(iOpenPlatformService, c1s84, bundle, new AwS120S0400000_40_I1(this, iOpenPlatformService, c1s84, bundle, 0));
    }
}
