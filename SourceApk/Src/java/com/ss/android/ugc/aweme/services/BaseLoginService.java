package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.02yS;
import X.04Ba;
import X.04VA;
import X.0CnW;
import X.0yfb;
import X.105t;
import X.1EzI;
import X.1S8f;
import X.1Sui;
import X.C038D;
import X.C03C4;
import X.C149303iQ;
import X.C14E6;
import X.C14F7;
import X.C14FC;
import X.C14GS;
import X.C14MJ;
import X.C14QD;
import X.C14R2;
import X.C1527413p5;
import X.C182503nm;
import X.C379807r8;
import X.C380807rI;
import X.InterfaceC1522513oI;
import X.InterfaceC380207rC;
import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseLoginService implements ILoginService, GenericLifecycleObserver {
    public C1527413p5 mLoginParam;
    public C1527413p5 mPlatformParam;
    public Map<String, String> displayedLoginScreens = new ConcurrentHashMap();
    public volatile boolean postRegistrationOptionalFlowDisplayed = false;

    private void computeNumOfUidsOnDevice() {
        02yS.LIZIZ().execute(new Runnable() { // from class: X.143V
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$computeNumOfUidsOnDevice$1();
            }
        });
    }

    private boolean containsInArray(String[] strArr, int i, String str) {
        for (int i2 = 0; i2 < i; i2++) {
            if (TextUtils.equals(strArr[i2], str)) {
                return true;
            }
        }
        return false;
    }

    private boolean isDebug() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$computeNumOfUidsOnDevice$1() {
        02xm.LIZ("BaseLoginService@2a7a.computeNumOfUidsOnDevice$1L");
        Keva repo = KevaImpl.getRepo("uid_recorder", 0);
        String[] stringArray = repo.getStringArray("logged_in_uids", new String[20]);
        int i = repo.getInt("num_of_logged_in_uids", 0);
        try {
            String secUid = C149303iQ.LIZJ().getSecUid();
            if (!TextUtils.isEmpty(secUid) && !containsInArray(stringArray, Math.min(i, 20), secUid)) {
                stringArray[i % 20] = secUid;
                repo.storeStringArray("logged_in_uids", stringArray);
                repo.storeInt("num_of_logged_in_uids", i + 1);
            }
        } catch (NullPointerException unused) {
        }
        02xm.LIZIZ("BaseLoginService@2a7a.computeNumOfUidsOnDevice$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$showLoginAndRegisterView$0(Lifecycle lifecycle) {
        lifecycle.addObserver(this);
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public List<1S8f> getAllSupportedLoginPlatform() {
        return Collections.singletonList(new 1S8f("mobile"));
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public String getLoginMobEnterMethod() {
        return C14MJ.LIZ;
    }

    public C1527413p5 getLoginParam() {
        return this.mLoginParam;
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public InterfaceC380207rC getLogoutProcess() {
        if (C379807r8.LIZ()) {
            return new InterfaceC380207rC() { // from class: X.07rE
            };
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public abstract /* synthetic */ Class<? extends Activity> getPushLoginActivityClass();

    @Override // com.ss.android.ugc.aweme.ILoginService
    public abstract /* synthetic */ boolean isEnableMultiAccountLogin();

    @Override // com.ss.android.ugc.aweme.ILoginService
    public abstract /* synthetic */ boolean isLoginActivity(Activity activity);

    @Override // com.ss.android.ugc.aweme.ILoginService
    public boolean isLoginPanelDisplayed() {
        isDebug();
        return !this.displayedLoginScreens.isEmpty();
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public boolean isPostRegistrationOptionalFlowDisplayed() {
        return this.postRegistrationOptionalFlowDisplayed;
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public abstract /* synthetic */ boolean isReactivePageShowing();

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void loginByPlatform(C1527413p5 c1527413p5, 1S8f r5) {
        this.mPlatformParam = c1527413p5;
        C14MJ.LIZ = c1527413p5.LIZJ.getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET);
        C14MJ.LIZIZ = c1527413p5.LIZJ.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
        C14MJ.LIZJ = c1527413p5.LIZJ.getString("login_panel_type", _UrlKt.FRAGMENT_ENCODE_SET);
        LifecycleOwner lifecycleOwner = c1527413p5.LIZ;
        if (lifecycleOwner instanceof LifecycleOwner) {
            lifecycleOwner.getLifecycle().addObserver(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void loginPanelDisplayedUpdate(boolean z, String str) {
        if (z) {
            this.displayedLoginScreens.put(str, str);
        } else {
            this.displayedLoginScreens.remove(str);
        }
        isDebug();
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void logout(String str, String str2) {
        logout(str, str2, null);
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void logout(String str, String str2, C14FC c14fc) {
        logout(str, str2, null, c14fc);
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void logout(String str, String str2, Bundle bundle, C14FC c14fc) {
        this.displayedLoginScreens.clear();
        computeNumOfUidsOnDevice();
        if (C14F7.LIZLLL == null) {
            synchronized (C14F7.class) {
                if (C14F7.LIZLLL == null) {
                    C14F7.LIZLLL = new C14F7();
                }
            }
        }
        C14F7 c14f7 = C14F7.LIZLLL;
        c14f7.getClass();
        boolean zPush = MethodIDManager.push(202311);
        if (TextUtils.equals("user_logout", str2)) {
            ComplianceServiceProvider.LJJIFFI().LJJJJ(C03C4.LIZIZ() != null ? C03C4.LIZIZ().LIZIZ() : null, new 0yfb(c14f7, str, str2, bundle, c14fc), "logout");
        } else {
            c14f7.LIZIZ(str, str2, bundle, c14fc);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void logoutWithLoadingIndicator(String str, String str2, Bundle bundle, C14FC c14fc) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putBoolean("should_show_loading_dialog", true);
        logout(str, str2, bundle, c14fc);
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public abstract /* synthetic */ boolean needRedirectToMainAfterLogin();

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void notifyProgress(int i, int i2, String str) {
        105t r0;
        C1527413p5 c1527413p5 = this.mLoginParam;
        if (c1527413p5 == null || (r0 = c1527413p5.LJFF) == null) {
            return;
        }
        r0.LIZ(i, i2);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.displayedLoginScreens.clear();
        this.postRegistrationOptionalFlowDisplayed = false;
        C1527413p5 c1527413p5 = this.mLoginParam;
        if (c1527413p5 != null) {
            LifecycleOwner lifecycleOwner = c1527413p5.LIZ;
            if (lifecycleOwner instanceof LifecycleOwner) {
                lifecycleOwner.getLifecycle().removeObserver(this);
            }
        }
        this.mLoginParam = null;
        this.mPlatformParam = null;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public abstract /* synthetic */ void openCountryListActivity(Activity activity, 1Sui r2);

    public abstract /* synthetic */ void openPrivacyPolicy(Activity activity);

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void returnResult(int i, int i2, Object obj) {
        C14GS c14gs;
        this.displayedLoginScreens.clear();
        C1527413p5 c1527413p5 = this.mLoginParam;
        if (c1527413p5 != null) {
            if (i == 19) {
                InterfaceC1522513oI interfaceC1522513oI = c1527413p5.LJ;
                if (interfaceC1522513oI == null) {
                    return;
                } else {
                    interfaceC1522513oI.LIZ(i, i2);
                }
            }
            C14GS c14gs2 = this.mLoginParam.LIZLLL;
            if (c14gs2 != null) {
                c14gs2.onResult(i, i2, obj);
                if (this.mLoginParam.LJ == null) {
                    this.mLoginParam = null;
                }
            }
        }
        C1527413p5 c1527413p52 = this.mPlatformParam;
        if (c1527413p52 == null || (c14gs = c1527413p52.LIZLLL) == null) {
            return;
        }
        c14gs.onResult(i, i2, obj);
        this.mPlatformParam = null;
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void setPostRegistrationOptionalFlowDisplayed(boolean z) {
        this.postRegistrationOptionalFlowDisplayed = z;
        isDebug();
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public abstract /* synthetic */ boolean shouldIgnoreStaleCancelledUser(String str);

    @Override // com.ss.android.ugc.aweme.ILoginService
    public abstract /* synthetic */ void showFTCCreateAccountView(Activity activity, boolean z);

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void showLoginAndRegisterView(C1527413p5 c1527413p5) {
        final Lifecycle lifecycle;
        C1527413p5 c1527413p52;
        notifyProgress(10, 6, _UrlKt.FRAGMENT_ENCODE_SET);
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi(IDeepLinkService.class);
        if (iDeepLinkService != null && iDeepLinkService.LJJJJLL() && (c1527413p52 = this.mLoginParam) != null) {
            String str = I18nSignUpActivity._pnsPageId;
            if (C14R2.LIZ(c1527413p52.LIZIZ) && "cold_launch".equals(c1527413p5.LIZIZ)) {
                return;
            }
        }
        this.mLoginParam = c1527413p5;
        ComponentCallbacks2 componentCallbacks2 = c1527413p5.LIZ;
        if (componentCallbacks2 instanceof LifecycleOwner) {
            if (!(componentCallbacks2 instanceof C038D) || !((C038D) componentCallbacks2).getEnableSAF() || (!SAFHelper.LJJJJJ(c1527413p5.LIZ) || !0CnW.LIZ() ? (lifecycle = IMainSAFLifecycleKt.findTopSAFExpLifecycle(c1527413p5.LIZ)) == null : (lifecycle = SAFExtensionKt.LJ(c1527413p5.LIZ)) == null)) {
                lifecycle = c1527413p5.LIZ.getLifecycle();
            }
            if (((Boolean) 1EzI.LIZ.getValue()).booleanValue()) {
                lifecycle.addObserver(this);
            } else {
                04VA.LIZ(c1527413p5.LIZ, 04Ba.ADD_OBSERVER, new Function0() { // from class: X.143Z
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return this.LL.lambda$showLoginAndRegisterView$0(lifecycle);
                    }
                });
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void showLoginView(C1527413p5 c1527413p5) {
        notifyProgress(10, 6, _UrlKt.FRAGMENT_ENCODE_SET);
        this.mLoginParam = c1527413p5;
        C14MJ.LIZ = c1527413p5.LIZJ.getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET);
        C14MJ.LIZIZ = c1527413p5.LIZJ.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
        C14MJ.LIZJ = c1527413p5.LIZJ.getString("login_panel_type", _UrlKt.FRAGMENT_ENCODE_SET);
        LifecycleOwner lifecycleOwner = c1527413p5.LIZ;
        if (lifecycleOwner instanceof LifecycleOwner) {
            lifecycleOwner.getLifecycle().addObserver(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public abstract /* synthetic */ void switchAccount(SignificantUserInfo significantUserInfo, Bundle bundle, C14E6 c14e6);

    @Override // com.ss.android.ugc.aweme.ILoginService
    public abstract /* synthetic */ boolean toRecoverDeletedAccount(String str);

    @Override // com.ss.android.ugc.aweme.ILoginService
    public void updateTokenForSessionExpired(String str, String str2, String str3, String str4, C14QD c14qd) {
        if (C182503nm.LIZ) {
            C380807rI.LLLFF.LJIIJ(false, "session_expired", str, str2, str3, str4, c14qd);
        }
    }

    @Override // com.ss.android.ugc.aweme.ILoginService
    public abstract /* synthetic */ void uploadAccountNum(boolean z);
}
