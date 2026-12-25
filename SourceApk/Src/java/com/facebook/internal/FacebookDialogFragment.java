package com.facebook.internal;

import X.00fM;
import X.02LM;
import X.036A;
import X.03GS;
import X.03Iq;
import X.03Ir;
import X.0QY7;
import X.C062304Vg;
import X.C237451PsX;
import X.C237511Psd;
import X.C238011PtR;
import X.EnumC237521Pse;
import X.InterfaceC238541PuI;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import com.facebook.AccessToken;
import com.facebook.FacebookSdk;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FacebookDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZykyKyAuJiA4ZiwiPSohJiQgZwHELIOSkyKyAuJiA4DCwtJSA0DjctLiI2JjE=";
    public WebDialog LL;

    public final void LY(Bundle bundle, 03GS r8) {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        C237451PsX c237451PsX = C237451PsX.LIZ;
        03Ir.LLJILJILJ(r8 == null ? -1 : 0, C237451PsX.LJ(activity.getIntent(), bundle, r8), activity, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXilpWY7mSkI3SA4UB3o89nPsjhGAY7tMlHCL7MR82huAZXxF3xvPtpXLQeEy/0UQlhmpnQWXca7j5Ch6AeobF5mHGhJMJDB7wd/n1qyXJhNOEFWE45P3sgXolQ44l79W96z/Y=", new String[]{"019e5"}));
        activity.finish();
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if ((this.LL instanceof WebDialog) && isResumed()) {
            WebDialog webDialog = this.LL;
            if (webDialog == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.facebook.internal.WebDialog");
            }
            webDialog.LJJLIIIJLLLLLLLZ();
        }
    }

    public final void onCreate(Bundle bundle) {
        02LM activity;
        WebDialog c238011PtR;
        String string;
        Bundle bundle2;
        super.onCreate(bundle);
        if (this.LL != null || (activity = getActivity()) == null) {
            return;
        }
        Bundle bundleLJII = C237451PsX.LJII(activity.getIntent());
        if (bundleLJII == null ? false : bundleLJII.getBoolean("is_fallback", false)) {
            String string2 = bundleLJII != null ? bundleLJII.getString("url") : null;
            if (0QY7.LJIILJJIL(string2)) {
                activity.finish();
                return;
            }
            String strK4 = 00fM.k4("fb%s://bridge/", Arrays.copyOf(new Object[]{FacebookSdk.LIZLLL()}, 1));
            if (string2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
            }
            WebDialog.LJJLIIIJL(activity);
            c238011PtR = new C238011PtR(activity, string2, strK4);
            c238011PtR.LLJJIJIIJIL = new InterfaceC238541PuI() { // from class: X.1PgC
                @Override // X.InterfaceC238541PuI
                public final void LIZ(Bundle bundle3, 03GS r7) {
                    02LM activity2 = this.LIZ.getActivity();
                    if (activity2 != null) {
                        Intent intent = new Intent();
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        intent.putExtras(bundle3);
                        03Ir.LLJILJILJ(-1, intent, activity2, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXilpWY7mSkI3SA4UB3o89nPsjhGAY7tMlHCL7MR82huAZXxF3xvPlhUbQTFUOU+iRem4jJm1+IpEeOqHhw0TCEGAeK30azMjl5gg8=", new String[]{"019e5"}));
                        activity2.finish();
                    }
                }
            };
        } else {
            if (bundleLJII == null) {
                string = null;
                bundle2 = null;
            } else {
                string = bundleLJII.getString("action");
                bundle2 = bundleLJII.getBundle("params");
            }
            if (0QY7.LJIILJJIL(string)) {
                activity.finish();
                return;
            }
            if (string == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
            }
            C237511Psd c237511Psd = new C237511Psd(activity, string, bundle2);
            c237511Psd.LIZLLL = new InterfaceC238541PuI() { // from class: X.1Pso
                @Override // X.InterfaceC238541PuI
                public final void LIZ(Bundle bundle3, 03GS r3) {
                    this.LIZ.LY(bundle3, r3);
                }
            };
            AccessToken accessToken = c237511Psd.LJFF;
            if (accessToken != null) {
                Bundle bundle3 = c237511Psd.LJ;
                if (bundle3 != null) {
                    00fM.LJJIL("app_id", accessToken.applicationId, bundle3);
                }
                Bundle bundle4 = c237511Psd.LJ;
                if (bundle4 != null) {
                    AccessToken accessToken2 = c237511Psd.LJFF;
                    00fM.LJJIL("access_token", accessToken2 != null ? accessToken2.token : null, bundle4);
                }
            } else {
                Bundle bundle5 = c237511Psd.LJ;
                if (bundle5 != null) {
                    00fM.LJJIL("app_id", c237511Psd.LIZIZ, bundle5);
                }
            }
            Context context = c237511Psd.LIZ;
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            String str = c237511Psd.LIZJ;
            Bundle bundle6 = c237511Psd.LJ;
            InterfaceC238541PuI interfaceC238541PuI = c237511Psd.LIZLLL;
            WebDialog.LJJLIIIJL(context);
            c238011PtR = new WebDialog(context, str, bundle6, EnumC237521Pse.FACEBOOK, interfaceC238541PuI);
        }
        this.LL = c238011PtR;
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        036A r2 = this.LL;
        if (r2 == null) {
            LY(null, null);
            ((DialogFragment) this).mShowsDialog = false;
            r2 = super.onCreateDialog(bundle);
        }
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        C062304Vg.LIZJ(r2);
        return r2;
    }

    public final void onDestroyView() {
        Dialog dialog = getDialog();
        if (dialog != null && getRetainInstance()) {
            dialog.setDismissMessage(null);
        }
        super.onDestroyView();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        WebDialog webDialog = this.LL;
        if (webDialog instanceof WebDialog) {
            if (webDialog == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.facebook.internal.WebDialog");
            }
            webDialog.LJJLIIIJLLLLLLLZ();
        }
    }
}
