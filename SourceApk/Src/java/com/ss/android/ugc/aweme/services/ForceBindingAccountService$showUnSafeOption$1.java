package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.02xm;
import X.C031L;
import X.C149303iQ;
import X.C14LE;
import X.C14O5;
import X.C624108pR;
import android.app.Activity;
import android.content.DialogInterface;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.IForceBindingAccountService$BindPromptButtonConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ForceBindingAccountService$showUnSafeOption$1 implements Runnable {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ C031L $btn;
    public final /* synthetic */ C14LE $callback;
    public final /* synthetic */ int $configKey;
    public final /* synthetic */ DialogInterface $dialog;
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ boolean $isSkippable;
    public final /* synthetic */ String $maskedAccount;
    public final /* synthetic */ String $projectTag;
    public final /* synthetic */ ForceBindingAccountService this$0;

    public ForceBindingAccountService$showUnSafeOption$1(ForceBindingAccountService forceBindingAccountService, C031L c031l, Activity activity, DialogInterface dialogInterface, boolean z, String str, String str2, int i, String str3, C14LE c14le, String str4) {
        this.this$0 = forceBindingAccountService;
        this.$btn = c031l;
        this.$activity = activity;
        this.$dialog = dialogInterface;
        this.$isSkippable = z;
        this.$enterFrom = str;
        this.$enterMethod = str2;
        this.$configKey = i;
        this.$maskedAccount = str3;
        this.$callback = c14le;
        this.$projectTag = str4;
    }

    public static void com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnSafeOption$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(ForceBindingAccountService$showUnSafeOption$1 forceBindingAccountService$showUnSafeOption$1) {
        try {
            forceBindingAccountService$showUnSafeOption$1.com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnSafeOption$1__run$___twin___();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnSafeOption$1__run$___twin___() {
        User userLIZJ = C149303iQ.LIZJ();
        if (userLIZJ != null && userLIZJ.isPhoneBinded()) {
            this.this$0.safeEnvCheckButtonStatus = C14O5.HIDDEN;
            C031L c031l = this.$btn;
            if (c031l != null) {
                00fM.LLLLLILLIL(c031l, 8);
                return;
            }
            return;
        }
        this.this$0.safeEnvCheckButtonStatus = C14O5.ADD_PHONE;
        AppCompatTextView appCompatTextView = this.$btn;
        if (appCompatTextView != null) {
            appCompatTextView.setText(this.$activity.getString(2131854473));
        }
        C031L c031l2 = this.$btn;
        if (c031l2 != null) {
            c031l2.setLoading(false);
        }
        C031L c031l3 = this.$btn;
        if (c031l3 != null) {
            final ForceBindingAccountService forceBindingAccountService = this.this$0;
            final Activity activity = this.$activity;
            final DialogInterface dialogInterface = this.$dialog;
            final boolean z = this.$isSkippable;
            final String str = this.$enterFrom;
            final String str2 = this.$enterMethod;
            final int i = this.$configKey;
            final String str3 = this.$maskedAccount;
            final C14LE c14le = this.$callback;
            final String str4 = this.$projectTag;
            00fM.d9(c031l3, new View.OnClickListener() { // from class: com.ss.android.ugc.aweme.services.ForceBindingAccountService$showUnSafeOption$1.1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ForceBindingAccountService.buttonOnClickBasedOnActionType$default(forceBindingAccountService, activity, dialogInterface, z, new IForceBindingAccountService$BindPromptButtonConfig(_UrlKt.FRAGMENT_ENCODE_SET, "phone_binding_unsafe", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null), str, str2, i, str3, (Integer) null, c14le, (String) null, str4, (Integer) null, 5376, (Object) null);
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ForceBindingAccountService@57d.showUnSafeOption$1");
        com_ss_android_ugc_aweme_services_ForceBindingAccountService$showUnSafeOption$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("ForceBindingAccountService@57d.showUnSafeOption$1");
    }
}
