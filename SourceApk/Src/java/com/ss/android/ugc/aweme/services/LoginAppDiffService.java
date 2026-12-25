package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.030A;
import X.14GS;
import android.app.Activity;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ILoginServiceAppDiff;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LoginAppDiffService implements ILoginServiceAppDiff {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.ILoginServiceAppDiff
    public void attachActivity(02LM r1) {
    }

    public 030A getM2ReadContentProviderTask() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ILoginServiceAppDiff
    public Fragment getMu2LoginWrapFragment(14GS r2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ILoginServiceAppDiff
    public 030A getOneTapLoginPreloadTask() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ILoginServiceAppDiff
    public void handleLoginSuccess(Activity activity) {
    }

    @Override // com.ss.android.ugc.aweme.ILoginServiceAppDiff
    public boolean isGlobalForceLogin(String str, String str2) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ILoginServiceAppDiff
    public void setM2HeaderInfo() {
    }

    @Override // com.ss.android.ugc.aweme.ILoginServiceAppDiff
    public void startM2LoginActivity(ComponentActivity componentActivity) {
    }
}
