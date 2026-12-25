package com.ss.android.ugc.aweme;

import X.0DmX;
import X.14Vp;
import androidx.lifecycle.LiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IAutoLoginService {
    void cancelTimeoutFor2SVOrIDVScene();

    LiveData<14Vp> getAutoLoginResult();

    LiveData<0DmX> getAutoLoginState();

    long getAutoLoginTimeoutMs();

    void handleLoadingDialogForAutoLogin(0DmX r1, Function1<? super Boolean, Unit> function1);

    void initOCLDataBeforeAutoLogin();
}
