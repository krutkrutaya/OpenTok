package com.ss.android.ugc.aweme.services;

import X.057L;
import X.0H3S;
import X.0H3T;
import X.14GS;
import X.14Pj;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class BaseBindService implements IBindService, GenericLifecycleObserver {
    public boolean mKeepCallback;
    public LifecycleOwner mLifeOwner;
    public 14GS mResult;

    @Override // com.ss.android.ugc.aweme.IBindService
    public void bindEmail(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public abstract /* synthetic */ void bindEmail(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r6);

    @Override // com.ss.android.ugc.aweme.IBindService
    public void bindEmailFor3PWithCode(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public abstract /* synthetic */ void bindEmailFromSource(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    @Override // com.ss.android.ugc.aweme.IBindService
    public void bindEmailOrMobile(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void bindMobile(Activity activity, String str, Bundle bundle, 14GS r5) {
        this.mResult = r5;
        if (!this.mKeepCallback && (activity instanceof LifecycleOwner)) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) activity;
            this.mLifeOwner = lifecycleOwner;
            lifecycleOwner.getLifecycle().addObserver(this);
        }
        this.mKeepCallback = false;
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public abstract /* synthetic */ void bindMobile(Activity activity, String str, Bundle bundle, boolean z, 14GS r5);

    @Override // com.ss.android.ugc.aweme.IBindService
    public void bindMobile(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void bindMobile(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r7) {
        this.mResult = r7;
        if (!this.mKeepCallback && (activity instanceof LifecycleOwner)) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) activity;
            this.mLifeOwner = lifecycleOwner;
            057L.LIZJ(lifecycleOwner, this);
        }
        this.mKeepCallback = false;
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void bindMobileOrEmail(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r6) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void bindMobileOrEmailAndSetPwd(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void bindOrVerifyEmailWithCodeAndLogin(Activity activity, String str, String str2, Integer num, Bundle bundle, 14GS r6) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void bindOrVerifyPhoneWithCodeAndLogin(Activity activity, String str, String str2, Integer num, Bundle bundle, 14GS r6) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public abstract /* synthetic */ void bindPhoneFromSource(Activity activity, String str, String str2, Bundle bundle, 14GS r5);

    public void bindTOTP(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void changeEmail(Activity activity, String str, Bundle bundle, 14GS r4) {
    }

    public abstract /* synthetic */ void changeEmail(Activity activity, String str, Bundle bundle, boolean z, 14GS r5);

    public void changeEmailVerifyByPassword(Activity activity, String str, Bundle bundle, 14GS r4) {
    }

    public abstract /* synthetic */ void changeEmailVerifyByPassword(Activity activity, String str, Bundle bundle, boolean z, 14GS r5);

    public void changeEmailVerifyByPhone(Activity activity, String str, Bundle bundle, 14GS r4) {
    }

    public abstract /* synthetic */ void changeEmailVerifyByPhone(Activity activity, String str, Bundle bundle, boolean z, 14GS r5);

    @Override // com.ss.android.ugc.aweme.IBindService
    public abstract /* synthetic */ void changeEmailWithTypes(Activity activity, String str, ArrayList<VerificationMethodType> arrayList, Bundle bundle);

    @Override // com.ss.android.ugc.aweme.IBindService
    public abstract /* synthetic */ void changeMobileWithTypes(Activity activity, String str, ArrayList<VerificationMethodType> arrayList, Bundle bundle);

    public void changeUnverifiedEmail(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public abstract /* synthetic */ void changeUnverifiedEmail(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r6);

    @Override // com.ss.android.ugc.aweme.IBindService
    public Intent getAuthorizeActivityStartIntent(Context context) {
        return new Intent(context, (Class<?>) AuthorizeActivity.class);
    }

    public Map<String, 14Pj> getBoundSocialPlatforms() {
        HashMap map = new HashMap();
        for (0H3T r3 : 0H3S.LIZLLL.LIZIZ) {
            if (r3.LIZJ) {
                map.put(r3.LIZ, new 14Pj(r3.LIZLLL));
            }
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public List<String> getSocialPlatformNames() {
        0H3T[] r4 = 0H3S.LIZLLL.LIZIZ;
        if (r4 == null || r4.length == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (0H3T r0 : r4) {
            arrayList.add(r0.LIZ);
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public boolean isPlatformBound(String str) {
        return 0H3S.LIZLLL.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void modifyMobile(Activity activity, String str, Bundle bundle, 14GS r5) {
        this.mResult = r5;
        if (!this.mKeepCallback && (activity instanceof LifecycleOwner)) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) activity;
            this.mLifeOwner = lifecycleOwner;
            057L.LIZJ(lifecycleOwner, this);
        }
        this.mKeepCallback = false;
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public abstract /* synthetic */ void modifyMobile(Activity activity, String str, Bundle bundle, boolean z, 14GS r5);

    @Override // com.ss.android.ugc.aweme.IBindService
    public abstract /* synthetic */ void modifyMobileVerifyByEmail(Activity activity, String str, Bundle bundle, boolean z, 14GS r5);

    @Override // com.ss.android.ugc.aweme.IBindService
    public abstract /* synthetic */ void modifyMobileVerifyByPassword(Activity activity, String str, Bundle bundle, boolean z, 14GS r5);

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        LifecycleOwner lifecycleOwner = this.mLifeOwner;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
        this.mLifeOwner = null;
        this.mResult = null;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void returnResult(int i, int i2, Object obj) {
        14GS r0 = this.mResult;
        if (r0 != null) {
            r0.onResult(i, i2, obj);
        }
        this.mResult = null;
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void startBindEmailCodeVerify(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void startBindMobileSMSVerify(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    public void unbindEmail(Activity activity, boolean z, ArrayList<String> arrayList, String str) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void unbindEmailV2(Activity activity, boolean z, ArrayList<String> arrayList, String str, boolean z2, Bundle bundle) {
    }

    public void unbindPhone(Activity activity, ArrayList<String> arrayList, String str) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void unbindPhoneV2(Activity activity, ArrayList<String> arrayList, String str, boolean z, Bundle bundle) {
    }

    public void updateTOTP(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void verifyEmail(Activity activity, String str, Bundle bundle, 14GS r4) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void verifyEmailFor3P(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
        this.mResult = r5;
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void verifyEmailForTicket(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void verifyEmailMagicLinkOnly(Activity activity, String str, String str2, Integer num, Bundle bundle, 14GS r6) {
    }

    public void verifyEmailWithWorkflowTokenForTicket(Activity activity, String str, String str2, String str3, Bundle bundle, 14GS r6) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void verifyMobileForTicket(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    public void verifyMobileWithWorkflowTokenForTicket(Activity activity, String str, String str2, String str3, Bundle bundle, 14GS r6) {
    }

    @Override // com.ss.android.ugc.aweme.IBindService
    public void verifyNon1pMobile(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }

    public void verifyTOTP(Activity activity, String str, String str2, Bundle bundle, 14GS r5) {
    }
}
