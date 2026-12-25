package com.facebook.login;

import X.00fM;
import X.0115;
import X.0117;
import X.01sa;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03GS;
import X.03Iq;
import X.03Ir;
import X.05w0;
import X.C237081Prw;
import X.C237281PsG;
import X.EnumC237111Prz;
import X.EnumC237521Pse;
import X.InterfaceC237391PsR;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.facebook.AccessToken;
import com.facebook.FacebookSdk;
import com.facebook.login.LoginClient;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS380S0200000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class LoginFragment extends Fragment {
    public static final String _pnsPageId = "KyohZykyKyAuJiA4ZikjLiHELIOSY9ZgkjLiY9DjctLiI2JjE=";
    public String LL;
    public LoginClient.Request LLJJIJI;
    public LoginClient LLJJIJIIJIL;
    public 0117<Intent> LLJJIJIL;
    public View LLJJJ;

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        LoginClient loginClient = this.LLJJIJIIJIL;
        loginClient.getClass();
        loginClient.LJIIIZ(i, i2, intent);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public final void onCreate(Bundle bundle) throws 03GS {
        LoginClient loginClient;
        Bundle bundleB3;
        super.onCreate(bundle);
        if (bundle == null || (loginClient = (LoginClient) bundle.getParcelable("loginClient")) == null) {
            loginClient = new LoginClient(this);
        } else {
            if (loginClient.fragment != null) {
                throw new 03GS("Can't set fragment once it is already set.");
            }
            loginClient.fragment = this;
        }
        this.LLJJIJIIJIL = loginClient;
        loginClient.onCompletedListener = new C237081Prw(this);
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        ComponentName callingActivity = activity.getCallingActivity();
        if (callingActivity != null) {
            this.LL = 03Ir.LJJII(callingActivity, new 03Iq("dzBzEgQ7XM/eWlgqCx6LYVXDpcl0e9WVWkZ1lZfQd0KyxzmK6VCu+pZvhCmW5H95JN2XnAQ774YSa61Mgko8p0pe6jf2u49UeaJssZm1bcZwoHo=", new String[]{"019e5"}));
        }
        Intent intent = activity.getIntent();
        if (intent != null && (bundleB3 = 00fM.b3(intent, "com.facebook.LoginFragment:Request")) != null) {
            this.LLJJIJI = (LoginClient.Request) bundleB3.getParcelable("request");
        }
        01sa r2 = new 01sa();
        final AwS380S0200000_39_I1 awS380S0200000_39_I1 = new AwS380S0200000_39_I1(this, activity, 67);
        this.LLJJIJIL = registerForActivityResult(r2, new 0115() { // from class: X.1Ps1
            public final void LIZ(Object obj) {
                awS380S0200000_39_I1.invoke(obj);
            }
        });
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559660, layoutInflater, viewGroup, false);
        this.LLJJJ = viewXe.findViewById(2131367973);
        LoginClient loginClient = this.LLJJIJIIJIL;
        loginClient.getClass();
        loginClient.backgroundProcessingListener = new InterfaceC237391PsR() { // from class: X.1Ps0
            @Override // X.InterfaceC237391PsR
            public final void LIZ() {
                View view = this.LIZ.LLJJJ;
                view.getClass();
                00fM.LJLLILLLL(8, view);
            }

            @Override // X.InterfaceC237391PsR
            public final void LIZIZ() {
                View view = this.LIZ.LLJJJ;
                view.getClass();
                00fM.LJLLILLLL(0, view);
            }
        };
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        LoginClient loginClient = this.LLJJIJIIJIL;
        loginClient.getClass();
        LoginMethodHandler loginMethodHandlerLJI = loginClient.LJI();
        if (loginMethodHandlerLJI != null) {
            loginMethodHandlerLJI.LIZIZ();
        }
        super.onDestroy();
    }

    public final void onPause() {
        View viewFindViewById;
        super.onPause();
        View view = getView();
        if (view == null || (viewFindViewById = view.findViewById(2131367973)) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public final void onResume() throws 03GS {
        super.onResume();
        if (this.LL == null) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        LoginClient loginClient = this.LLJJIJIIJIL;
        loginClient.getClass();
        LoginClient.Request request = this.LLJJIJI;
        LoginClient.Request request2 = loginClient.pendingRequest;
        if ((request2 == null || loginClient.currentHandler < 0) && request != null) {
            if (request2 != null) {
                throw new 03GS("Attempted to authorize while a request is pending.");
            }
            AccessToken.Companion.getClass();
            if (!C237281PsG.LIZJ() || loginClient.LIZJ()) {
                loginClient.pendingRequest = request;
                ArrayList arrayList = new ArrayList();
                EnumC237111Prz enumC237111Prz = request.loginBehavior;
                EnumC237521Pse enumC237521Pse = request.loginTargetApp;
                EnumC237521Pse enumC237521Pse2 = EnumC237521Pse.INSTAGRAM;
                if (enumC237521Pse != enumC237521Pse2) {
                    if (enumC237111Prz.allowsGetTokenAuth()) {
                        arrayList.add(new GetTokenLoginMethodHandler(loginClient));
                    }
                    if (!FacebookSdk.LJIILIIL && enumC237111Prz.allowsKatanaAuth()) {
                        arrayList.add(new KatanaProxyLoginMethodHandler(loginClient));
                    }
                } else if (!FacebookSdk.LJIILIIL && enumC237111Prz.allowsInstagramAppAuth()) {
                    arrayList.add(new InstagramAppLoginMethodHandler(loginClient));
                }
                if (enumC237111Prz.allowsCustomTabAuth()) {
                    arrayList.add(new CustomTabLoginMethodHandler(loginClient));
                }
                if (enumC237111Prz.allowsWebViewAuth()) {
                    arrayList.add(new WebViewLoginMethodHandler(loginClient));
                }
                if (request.loginTargetApp != enumC237521Pse2 && enumC237111Prz.allowsDeviceAuth()) {
                    arrayList.add(new DeviceAuthMethodHandler(loginClient));
                }
                Object[] array = arrayList.toArray(new LoginMethodHandler[0]);
                if (array == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
                }
                loginClient.handlersToTry = (LoginMethodHandler[]) array;
                loginClient.LJIIJ();
            }
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        LoginClient loginClient = this.LLJJIJIIJIL;
        loginClient.getClass();
        00fM.LJJIJIIJI(bundle, "loginClient", loginClient);
    }
}
